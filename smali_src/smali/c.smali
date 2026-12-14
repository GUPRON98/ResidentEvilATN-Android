.class public abstract Lc;
.super Lcom/nokia/mid/ui/FullCanvas;
.source "DashOC7489"


# static fields
.field public static a:Ljavax/microedition/lcdui/Font;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:Z

.field public static i:I

.field public static q:Ljavax/microedition/lcdui/Image;


# instance fields
.field public aa:[I

.field public ab:I

.field public j:Ljavax/microedition/lcdui/Command;

.field public k:Ljavax/microedition/lcdui/Command;

.field public l:I

.field public m:Ljavax/microedition/lcdui/CommandListener;

.field public n:Z

.field public o:[I

.field public p:Z

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:[I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    sput v0, Lc;->b:I

    invoke-static {v2, v2, v2}, Lc;->a(III)I

    move-result v0

    sput v0, Lc;->c:I

    const/16 v0, 0xff

    invoke-static {v0, v0, v0}, Lc;->a(III)I

    move-result v0

    sput v0, Lc;->d:I

    invoke-static {v2, v2, v2}, Lc;->a(III)I

    move-result v0

    sput v0, Lc;->e:I

    sget v0, Lc;->d:I

    sput v0, Lc;->f:I

    const/16 v0, 0x1388

    sput v0, Lc;->g:I

    const/4 v0, 0x1

    sput-boolean v0, Lc;->h:Z

    sget v0, Lc;->b:I

    sput v0, Lc;->i:I

    const/4 v0, 0x0

    sput-object v0, Lc;->q:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/nokia/mid/ui/FullCanvas;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    iput-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    iput-object v0, p0, Lc;->m:Ljavax/microedition/lcdui/CommandListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->n:Z

    const/16 v1, 0x14

    new-array v1, v1, [I

    iput-object v1, p0, Lc;->o:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc;->p:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lc;->s:J

    iput v0, p0, Lc;->t:I

    iput v1, p0, Lc;->u:I

    const/4 v0, 0x2

    iput v0, p0, Lc;->v:I

    iput v0, p0, Lc;->w:I

    iput-boolean v1, p0, Lc;->x:Z

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lc;->y:[I

    iput v1, p0, Lc;->z:I

    const/16 v0, 0x36

    const/16 v2, 0x2a

    const/16 v3, 0x23

    const/16 v4, 0x35

    filled-new-array {v3, v4, v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lc;->aa:[I

    iput v1, p0, Lc;->ab:I

    sget-object v0, Lc;->q:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lc;->q:Ljavax/microedition/lcdui/Image;

    :cond_0
    return-void
.end method

.method public static a(III)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    sget-boolean p1, Lc;->h:Z

    if-eqz p1, :cond_0

    sget p1, Lc;->g:I

    int-to-long p1, p1

    sget v1, Lc;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lc;->a(JI)V

    :cond_0
    iput-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    goto/16 :goto_1

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Ljavax/microedition/lcdui/Command;

    invoke-direct {p1, p2, v1, v1}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    sget-boolean p1, Lc;->h:Z

    if-eqz p1, :cond_7

    :goto_0
    sget p1, Lc;->g:I

    int-to-long p1, p1

    sget v0, Lc;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lc;->a(JI)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljavax/microedition/lcdui/Command;

    invoke-direct {p1, p2, v1, v1}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    sget-boolean p1, Lc;->h:Z

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    sget-boolean p1, Lc;->h:Z

    if-eqz p1, :cond_4

    sget p1, Lc;->g:I

    int-to-long p1, p1

    sget v1, Lc;->i:I

    invoke-virtual {p0, p1, p2, v1}, Lc;->a(JI)V

    :cond_4
    iput-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-nez p1, :cond_6

    new-instance p1, Ljavax/microedition/lcdui/Command;

    invoke-direct {p1, p2, v1, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    sget-boolean p1, Lc;->h:Z

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljavax/microedition/lcdui/Command;

    invoke-direct {p1, p2, v1, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    sget-boolean p1, Lc;->h:Z

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method

.method public a(JI)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lc;->s:J

    if-lez p3, :cond_0

    iput p3, p0, Lc;->t:I

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lc;->u:I

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lc;->a(ILjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lc;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget-wide v0, p0, Lc;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lc;->s:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget v0, p0, Lc;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc;->u:I

    iget v0, p0, Lc;->u:I

    iget v1, p0, Lc;->t:I

    if-le v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v0

    sget v1, Lc;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->u:I

    sget v2, Lc;->b:I

    mul-int v1, v1, v2

    iget v2, p0, Lc;->t:I

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    sget v1, Lc;->d:I

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    sget v2, Lc;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lc;->c:I

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1, v3, v0, v1, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, p1, v0}, Lc;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_2
    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 4

    sget v0, Lc;->e:I

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lc;->v:I

    add-int/lit8 v2, p2, 0x2

    const/16 v3, 0x14

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_0
    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    iget v2, p0, Lc;->w:I

    sub-int/2addr v1, v2

    add-int/lit8 p2, p2, 0x2

    const/16 v2, 0x18

    invoke-virtual {p1, v0, v1, p2, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_1
    return-void
.end method

.method public addCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getCommandType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iput-object p1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public removeCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    :cond_0
    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    :cond_1
    return-void
.end method

.method public setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V
    .locals 0

    iput-object p1, p0, Lc;->m:Ljavax/microedition/lcdui/CommandListener;

    return-void
.end method
