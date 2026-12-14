.class public LR;
.super Ljavax/microedition/midlet/MIDlet;
.source "DashOC7489"


# static fields
.field public static a:Ljavax/microedition/lcdui/Display;

.field public static b:Lb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyApp(Z)V
    .locals 0

    return-void
.end method

.method public pauseApp()V
    .locals 0

    return-void
.end method

.method public startApp()V
    .locals 2

    sget-object v0, LR;->a:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, LR;->a:Ljavax/microedition/lcdui/Display;

    new-instance v0, Lb;

    invoke-direct {v0, p0}, Lb;-><init>(LR;)V

    sput-object v0, LR;->b:Lb;

    sget-object v0, LR;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, LR;->b:Lb;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, LR;->b:Lb;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
