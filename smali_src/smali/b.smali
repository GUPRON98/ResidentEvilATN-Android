.class public Lb;
.super Lc;
.source "DashOC7489"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a0:I

.field public static a1:I

.field public static a2:I

.field public static a3:Ljava/lang/String;

.field public static a4:Ljava/lang/String;

.field public static a5:I

.field public static a6:I

.field public static a7:I

.field public static a8:I

.field public static a9:Ljava/util/Random;

.field public static aa:I

.field public static ab:I

.field public static ac:I

.field public static ad:I

.field public static ae:I

.field public static af:I

.field public static ag:I

.field public static ah:I

.field public static ai:I

.field public static aj:I

.field public static ak:I

.field public static al:I

.field public static am:I

.field public static an:[Ljavax/microedition/lcdui/Image;

.field public static ao:[Ljavax/microedition/lcdui/Image;

.field public static ap:[Ljavax/microedition/lcdui/Image;

.field public static aq:I

.field public static ar:I

.field public static as:I

.field public static ax:I

.field public static ay:I

.field public static az:I

.field public static b:I

.field public static b0:Le;

.field public static b1:[Lg;

.field public static b2:[Li;

.field public static b3:Lj;

.field public static b4:[Ld;

.field public static b5:[I

.field public static b6:I

.field public static b7:[I

.field public static b8:[I

.field public static b9:I

.field public static ba:I

.field public static bb:I

.field public static bc:I

.field public static bd:I

.field public static be:I

.field public static bf:I

.field private static bg:I

.field private static bh:I

.field private static bi:I

.field private static bj:I

.field private static bk:I

.field private static bl:I

.field public static bm:I

.field public static bn:I

.field public static bo:I

.field public static bp:I

.field public static bq:I

.field public static br:I

.field public static bs:I

.field public static bt:I

.field public static bu:I

.field public static bv:I

.field public static bw:I

.field public static bx:I

.field public static by:I

.field public static bz:[I

.field public static c:I

.field public static c5:Ljavax/microedition/lcdui/Image;

.field public static c6:Ljavax/microedition/lcdui/Graphics;

.field public static final ca:[I

.field public static final cb:[I

.field public static final cc:[[I

.field public static final cd:[I

.field public static final ce:[I

.field public static final cf:[I

.field public static final cg:[I

.field public static final ch:[I

.field public static final ci:[I

.field public static final cj:[I

.field public static final ck:[I

.field public static final cl:[I

.field public static final cm:[I

.field public static final cn:[I

.field public static final co:[I

.field public static final cp:[[I

.field public static final cq:[I

.field public static final cr:[I

.field public static final cs:[[I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:LR;

.field public static p:I

.field public static q:J

.field public static s:I

.field public static t:I

.field public static u:I

.field public static v:Z

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# instance fields
.field public a:[Ljavax/microedition/media/Player;

.field public at:I

.field public au:I

.field public av:I

.field public aw:I

.field public c0:I

.field public c1:I

.field public c2:[Ljava/lang/String;

.field public c3:I

.field public c4:I

.field public c7:Z

.field public ct:Lk;

.field public cu:Z

.field public cv:Z

.field public cw:I

.field public final cx:I

.field public cy:I

.field public cz:I

.field private final i:I

.field private j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/16 v0, 0x64

    sput v0, Lb;->b:I

    sput v0, Lb;->c:I

    const/4 v0, 0x3

    sput v0, Lb;->d:I

    const/4 v1, 0x0

    sput v1, Lb;->e:I

    const/4 v2, 0x1

    sput v2, Lb;->f:I

    const/4 v3, 0x2

    sput v3, Lb;->g:I

    sput v0, Lb;->h:I

    sput v1, Lb;->k:I

    sput v1, Lb;->t:I

    sput v1, Lb;->u:I

    sput-boolean v1, Lb;->v:Z

    sput v1, Lb;->w:I

    sput v1, Lb;->x:I

    sput v1, Lb;->y:I

    sput v1, Lb;->z:I

    sput v1, Lb;->aa:I

    sput v1, Lb;->ab:I

    sput v1, Lb;->ac:I

    const/16 v4, 0x78

    sput v4, Lb;->ah:I

    sput v4, Lb;->ai:I

    const/16 v4, 0x57

    new-array v4, v4, [Ljavax/microedition/lcdui/Image;

    sput-object v4, Lb;->an:[Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x44

    new-array v4, v4, [Ljavax/microedition/lcdui/Image;

    sput-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    new-array v4, v3, [Ljavax/microedition/lcdui/Image;

    sput-object v4, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    const/16 v4, -0xa

    sput v4, Lb;->aq:I

    sput v1, Lb;->ar:I

    sput v1, Lb;->as:I

    const/16 v4, 0x270f

    sput v4, Lb;->a8:I

    new-array v4, v0, [I

    sput-object v4, Lb;->bz:[I

    new-array v4, v0, [Lg;

    sput-object v4, Lb;->b1:[Lg;

    const/16 v4, 0x28

    new-array v4, v4, [Li;

    sput-object v4, Lb;->b2:[Li;

    const/4 v4, 0x4

    new-array v5, v4, [I

    sput-object v5, Lb;->b5:[I

    const/4 v5, 0x5

    new-array v6, v5, [I

    sput-object v6, Lb;->b7:[I

    new-array v6, v0, [I

    sput-object v6, Lb;->b8:[I

    const/16 v6, 0x96

    const/16 v7, 0xc8

    const/16 v8, 0xc8

    const/16 v9, 0xfa

    filled-new-array {v8, v9, v6, v7}, [I

    move-result-object v6

    sput-object v6, Lb;->ca:[I

    const/16 v6, 0x12

    new-array v7, v6, [I

    fill-array-data v7, :array_0

    sput-object v7, Lb;->cb:[I

    new-array v7, v0, [[I

    filled-new-array {v1, v3}, [I

    move-result-object v8

    aput-object v8, v7, v1

    filled-new-array {v1, v0}, [I

    move-result-object v8

    aput-object v8, v7, v2

    filled-new-array {v1, v4, v1, v5}, [I

    move-result-object v8

    aput-object v8, v7, v3

    sput-object v7, Lb;->cc:[[I

    const/16 v7, 0x8

    new-array v8, v7, [I

    fill-array-data v8, :array_1

    sput-object v8, Lb;->cd:[I

    const/16 v8, 0x20

    new-array v8, v8, [I

    fill-array-data v8, :array_2

    sput-object v8, Lb;->ce:[I

    const/16 v8, 0xc

    const/16 v9, 0xe

    const/16 v10, 0x10

    filled-new-array {v8, v9, v10, v10}, [I

    move-result-object v8

    sput-object v8, Lb;->cf:[I

    const/16 v8, 0x1c

    new-array v8, v8, [I

    fill-array-data v8, :array_3

    sput-object v8, Lb;->cg:[I

    const/4 v8, 0x7

    const/16 v9, 0xa

    const/16 v11, 0x9

    filled-new-array {v9, v11, v11, v8}, [I

    move-result-object v8

    sput-object v8, Lb;->ch:[I

    const/16 v8, 0xe

    const/16 v12, 0xe

    filled-new-array {v8, v10, v12, v10}, [I

    move-result-object v8

    sput-object v8, Lb;->ci:[I

    const/16 v8, 0x14

    new-array v12, v8, [I

    fill-array-data v12, :array_4

    sput-object v12, Lb;->cj:[I

    new-array v12, v8, [I

    fill-array-data v12, :array_5

    sput-object v12, Lb;->ck:[I

    const/16 v12, 0x50

    new-array v12, v12, [I

    fill-array-data v12, :array_6

    sput-object v12, Lb;->cl:[I

    const/16 v12, 0x40

    new-array v12, v12, [I

    fill-array-data v12, :array_7

    sput-object v12, Lb;->cm:[I

    new-array v12, v6, [I

    fill-array-data v12, :array_8

    sput-object v12, Lb;->cn:[I

    new-array v12, v6, [I

    fill-array-data v12, :array_9

    sput-object v12, Lb;->co:[I

    const/16 v12, 0x1e

    new-array v13, v12, [I

    fill-array-data v13, :array_a

    new-array v14, v12, [I

    fill-array-data v14, :array_b

    new-array v12, v12, [I

    fill-array-data v12, :array_c

    new-array v15, v0, [[I

    aput-object v13, v15, v1

    aput-object v14, v15, v2

    aput-object v12, v15, v3

    sput-object v15, Lb;->cp:[[I

    const/16 v12, 0x1a

    const/16 v13, 0x5e

    const/16 v14, 0x3c

    filled-new-array {v12, v14, v13}, [I

    move-result-object v12

    sput-object v12, Lb;->cq:[I

    new-array v12, v9, [I

    fill-array-data v12, :array_d

    sput-object v12, Lb;->cr:[I

    const/4 v12, 0x6

    new-array v12, v12, [I

    fill-array-data v12, :array_e

    const/16 v13, 0x16

    new-array v13, v13, [[I

    const/16 v14, 0x1ff

    filled-new-array {v1, v14}, [I

    move-result-object v15

    aput-object v15, v13, v1

    const/16 v15, 0x204

    filled-new-array {v2, v4, v3, v15}, [I

    move-result-object v15

    aput-object v15, v13, v2

    const/16 v15, 0x204

    filled-new-array {v0, v4, v4, v15}, [I

    move-result-object v15

    aput-object v15, v13, v3

    filled-new-array {v5, v14}, [I

    move-result-object v15

    aput-object v15, v13, v0

    const/4 v15, 0x6

    filled-new-array {v15, v14}, [I

    move-result-object v15

    aput-object v15, v13, v4

    const/16 v15, 0x203

    filled-new-array {v1, v0, v2, v15}, [I

    move-result-object v15

    aput-object v15, v13, v5

    filled-new-array {v3, v14}, [I

    move-result-object v15

    const/16 v16, 0x6

    aput-object v15, v13, v16

    const/16 v15, 0x203

    filled-new-array {v0, v0, v4, v15}, [I

    move-result-object v15

    const/16 v16, 0x7

    aput-object v15, v13, v16

    filled-new-array {v5, v14}, [I

    move-result-object v15

    aput-object v15, v13, v7

    const/4 v15, 0x7

    const/16 v16, 0x12

    const/16 v6, 0x202

    const/16 v17, 0x14

    const/4 v8, 0x6

    filled-new-array {v8, v3, v15, v6}, [I

    move-result-object v6

    aput-object v6, v13, v11

    const/16 v6, 0x201

    filled-new-array {v7, v2, v11, v6}, [I

    move-result-object v6

    aput-object v6, v13, v9

    const/16 v6, 0x102

    filled-new-array {v1, v2, v2, v6}, [I

    move-result-object v6

    const/16 v8, 0xb

    aput-object v6, v13, v8

    const/16 v6, 0x202

    filled-new-array {v3, v3, v0, v6}, [I

    move-result-object v0

    const/16 v6, 0xc

    aput-object v0, v13, v6

    const/16 v0, 0x202

    filled-new-array {v4, v3, v5, v0}, [I

    move-result-object v0

    const/16 v4, 0xd

    aput-object v0, v13, v4

    const/4 v0, 0x6

    filled-new-array {v0, v14}, [I

    move-result-object v0

    const/16 v4, 0xe

    aput-object v0, v13, v4

    const/4 v0, 0x7

    filled-new-array {v0, v14}, [I

    move-result-object v0

    const/16 v4, 0xf

    aput-object v0, v13, v4

    filled-new-array {v7, v14}, [I

    move-result-object v0

    aput-object v0, v13, v10

    filled-new-array {v11, v14}, [I

    move-result-object v0

    const/16 v4, 0x11

    aput-object v0, v13, v4

    const/16 v0, 0x101

    filled-new-array {v2, v3, v1, v0}, [I

    move-result-object v0

    aput-object v0, v13, v16

    const/16 v0, 0x102

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/16 v3, 0x13

    aput-object v0, v13, v3

    const/16 v0, 0x101

    filled-new-array {v1, v2, v2, v0}, [I

    move-result-object v0

    aput-object v0, v13, v17

    const/16 v0, 0x15

    aput-object v12, v13, v0

    sput-object v13, Lb;->cs:[[I

    const/4 v0, 0x0

    sput-object v0, Lb;->c5:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        0x2
        0x1
        0x1
        0x0
        0x2
        0x1
        0x2
        0x0
        0x2
        0x0
        0x1
        0x2
        0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7cc523
        0x17424
        0xe6651a
        0xbb6afb
        0x1e2a61
        0x1b1ea
        0xd61060
        0x72c5cd
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x4
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x5
        0x4
        0x3
        0x3
        0x2
        0x2
        0x1
        0x1
        0x5
        0x4
        0x3
        0x3
        0x2
        0x2
        0x1
        0x1
    .end array-data

    :array_3
    .array-data 4
        0xc
        0x12
        0x28
        0x10
        0xc
        0x28
        0x50
        0x1e
        0x1
        0x3
        0x0
        0x8
        0xa
        0x1e
        0x9
        0x28
        0x54
        0x5c
        0x64
        0x64
        0x5c
        0x60
        0x64
        0x64
        0x64
        0x64
        0x64
        0x64
    .end array-data

    :array_4
    .array-data 4
        0x9
        0x12
        0x5
        0x1e
        0xa
        0x8
        0x1a
        0x5
        0xf
        0x8
        0xa
        0x14
        0x5
        0xa
        0x8
        0x4
        0xc
        0x5
        0x190
        0xa
    .end array-data

    :array_5
    .array-data 4
        0xa
        0xa
        0xa
        0xa
        0xa
        0x9
        0x9
        0xa
        0xa
        0xb
        0x8
        0x9
        0xa
        0xa
        0xb
        0x8
        0x9
        0xb
        0xc
        0xd
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x2
        0x3
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x4
        0x4
        0x4
        0x4
        0x4
    .end array-data

    :array_7
    .array-data 4
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x11
        0x0
        0x0
        0x0
        0x20
        0x20
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x11
        0x0
        0x0
        0x0
        0x0
        0x1
        0x20
        0x20
        0x20
        0x20
        0x10
        0x10
        0x10
        0x10
        0x11
        0x11
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x20
        0x20
        0x20
        0x20
        0x10
        0x10
        0x11
        0x11
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x20
        0x20
        0x20
        0x20
    .end array-data

    :array_8
    .array-data 4
        0x20
        0x44
        0x3c
        0x44
        0x5c
        0x44
        0x20
        0x53
        0x3c
        0x53
        0x5c
        0x53
        0x20
        0x67
        0x3c
        0x67
        0x5c
        0x67
    .end array-data

    :array_9
    .array-data 4
        0x20
        0x1c
        0x3c
        0x1c
        0x5c
        0x1c
        0x20
        0x30
        0x3c
        0x30
        0x5c
        0x30
        0x20
        0x48
        0x3c
        0x48
        0x5c
        0x48
    .end array-data

    :array_a
    .array-data 4
        0x28
        0x3a
        0x24
        0x3b
        0x18
        0x3d
        0x14
        0x37
        0x12
        0x37
        0x3c
        0x3a
        0x3c
        0x3b
        0x3c
        0x3d
        0x3c
        0x37
        0x3c
        0x37
        0x50
        0x3a
        0x54
        0x3b
        0x60
        0x3d
        0x64
        0x37
        0x66
        0x37
    .end array-data

    :array_b
    .array-data 4
        0x1e
        0x30
        0x1e
        0x30
        0x18
        0x30
        0x14
        0x30
        0x12
        0x30
        0x3c
        0x30
        0x3c
        0x30
        0x3c
        0x30
        0x3c
        0x30
        0x3c
        0x30
        0x5a
        0x30
        0x5a
        0x30
        0x60
        0x30
        0x64
        0x30
        0x66
        0x30
    .end array-data

    :array_c
    .array-data 4
        0x28
        0x3a
        0x24
        0x13
        0x18
        0x3d
        0x14
        0x37
        0x12
        0x37
        0x3c
        0x3a
        0x3c
        0x13
        0x3c
        0x3d
        0x3c
        0x37
        0x3c
        0x37
        0x50
        0x3a
        0x54
        0x13
        0x60
        0x3d
        0x64
        0x37
        0x66
        0x37
    .end array-data

    :array_d
    .array-data 4
        0x2
        -0x6
        0x8
        0x0
        0x2
        0x6
        -0x4
        0x4
        -0x4
        -0x4
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x1
        0x2
        0x101
    .end array-data
.end method

.method public constructor <init>(LR;)V
    .locals 6

    invoke-direct {p0}, Lc;-><init>()V

    const/16 v0, 0x13

    new-array v1, v0, [Ljavax/microedition/media/Player;

    iput-object v1, p0, Lb;->a:[Ljavax/microedition/media/Player;

    const/16 v1, 0x32

    iput v1, p0, Lb;->i:I

    const/4 v1, 0x0

    iput v1, p0, Lb;->j:I

    iput v1, p0, Lb;->at:I

    iput v1, p0, Lb;->au:I

    iput v1, p0, Lb;->av:I

    iput v1, p0, Lb;->aw:I

    iput-boolean v1, p0, Lb;->cu:Z

    iput-boolean v1, p0, Lb;->cv:Z

    const/4 v2, -0x1

    iput v2, p0, Lb;->cw:I

    const/4 v3, 0x5

    iput v3, p0, Lb;->cx:I

    iput v2, p0, Lb;->cy:I

    iput v1, p0, Lb;->cz:I

    iput v1, p0, Lb;->c0:I

    iput v2, p0, Lb;->c1:I

    const/4 v3, 0x0

    iput-object v3, p0, Lb;->c2:[Ljava/lang/String;

    iput v1, p0, Lb;->c3:I

    iput-boolean v1, p0, Lb;->c7:Z

    sput-object p1, Lb;->o:LR;

    sput v1, Lb;->m:I

    const/16 p1, 0xc8

    sput p1, Lb;->n:I

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    sput-object p1, Lb;->a9:Ljava/util/Random;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result p1

    sput p1, Lb;->aj:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result p1

    sput p1, Lb;->ak:I

    sget p1, Lb;->aj:I

    const/16 v3, 0x78

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x2

    sput p1, Lb;->al:I

    sget p1, Lb;->ak:I

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x2

    sput p1, Lb;->am:I

    new-array p1, v0, [Ld;

    sput-object p1, Lb;->b4:[Ld;

    const/4 p1, 0x0

    :goto_0
    if-lt p1, v0, :cond_2

    new-instance p1, Le;

    invoke-direct {p1}, Le;-><init>()V

    sput-object p1, Lb;->b0:Le;

    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x3

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    new-instance p1, Lj;

    invoke-direct {p1}, Lj;-><init>()V

    sput-object p1, Lb;->b3:Lj;

    invoke-direct {p0}, Lb;->o()V

    invoke-virtual {p0}, Lb;->g()V

    sget-object p1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    sget-object p1, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v3, v3}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lb;->c5:Ljavax/microedition/lcdui/Image;

    sget-object p1, Lb;->c5:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    sput-object p1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object p1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0x79

    invoke-virtual {p1, v1, v1, v0, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0}, Lb;->f()V

    nop

    return-void

    :cond_0
    sget-object v0, Lb;->b2:[Li;

    new-instance v2, Li;

    invoke-direct {v2}, Li;-><init>()V

    aput-object v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Lb;->b1:[Lg;

    new-instance v2, Lg;

    invoke-direct {v2}, Lg;-><init>()V

    aput-object v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, Lb;->b4:[Ld;

    new-instance v5, Ld;

    invoke-direct {v5}, Ld;-><init>()V

    aput-object v5, v4, p1

    sget-object v4, Lb;->b4:[Ld;

    aget-object v4, v4, p1

    iput v1, v4, Ld;->a:I

    sget-object v4, Lb;->b4:[Ld;

    aget-object v4, v4, p1

    iput v2, v4, Ld;->b:I

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0
.end method

.method private a(II)V
    .locals 4

    sget p2, Lb;->t:I

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    sget p2, Lb;->t:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget p2, Lb;->t:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-nez p2, :cond_8

    if-eqz p1, :cond_7

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    const/4 v0, 0x2

    aget-object p2, p2, v0

    const/16 v3, 0x190

    if-eqz p2, :cond_2

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, v0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->getState()I

    move-result p2

    if-eq p2, v3, :cond_4

    :cond_2
    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    const/4 v0, 0x3

    aget-object p2, p2, v0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, v0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->getState()I

    move-result p2

    if-eq p2, v3, :cond_4

    :cond_3
    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, v2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, v2

    invoke-interface {p2}, Ljavax/microedition/media/Player;->getState()I

    move-result p2

    if-ne p2, v3, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lb;->u()V

    iput v1, p0, Lb;->c1:I

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    if-nez p2, :cond_6

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    invoke-virtual {p0, p1}, Lb;->b(I)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p1

    :cond_6
    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p1, p2, p1

    goto :goto_3

    :cond_7
    :goto_0
    return-void

    :cond_8
    if-gt p1, v2, :cond_c

    invoke-direct {p0}, Lb;->t()V

    invoke-direct {p0}, Lb;->u()V

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    if-nez p2, :cond_9

    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    invoke-virtual {p0, p1}, Lb;->b(I)Ljavax/microedition/media/Player;

    move-result-object v2

    aput-object v2, p2, p1

    :cond_9
    if-eqz p1, :cond_b

    if-ne p1, v0, :cond_a

    goto :goto_1

    :cond_a
    iput v1, p0, Lb;->c1:I

    goto :goto_2

    :cond_b
    :goto_1
    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    invoke-interface {p2, v1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    iput p1, p0, Lb;->c1:I

    :goto_2
    iget-object p2, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object p1, p2, p1

    :goto_3
    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V

    invoke-direct {p0}, Lb;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    :cond_c
    :goto_4
    return-void
.end method

.method private a(IZ)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_0

    or-int/lit16 v0, v0, 0x200

    goto/16 :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x201

    goto/16 :goto_0

    :sswitch_1
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_1

    or-int/lit16 v0, v0, 0x100

    goto/16 :goto_0

    :cond_1
    and-int/lit16 v0, v0, -0x101

    goto/16 :goto_0

    :sswitch_2
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_2

    or-int/lit16 v0, v0, 0x80

    goto/16 :goto_0

    :cond_2
    and-int/lit16 v0, v0, -0x81

    goto/16 :goto_0

    :sswitch_3
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_3

    or-int/lit8 v0, v0, 0x40

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, -0x41

    goto :goto_0

    :sswitch_4
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_4

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v0, -0x21

    goto :goto_0

    :sswitch_5
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_5

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v0, -0x11

    goto :goto_0

    :sswitch_6
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_6

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v0, -0x9

    goto :goto_0

    :sswitch_7
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_7

    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_7
    and-int/lit8 v0, v0, -0x5

    goto :goto_0

    :sswitch_8
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_8

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_8
    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    :sswitch_9
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_9

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    and-int/lit8 v0, v0, -0x2

    goto :goto_0

    :sswitch_a
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_a

    or-int/lit16 v0, v0, 0x400

    goto :goto_0

    :cond_a
    and-int/lit16 v0, v0, -0x401

    goto :goto_0

    :sswitch_b
    iget v0, p0, Lc;->l:I

    if-eqz p2, :cond_b

    or-int/lit16 v0, v0, 0x800

    goto :goto_0

    :cond_b
    and-int/lit16 v0, v0, -0x801

    :goto_0
    iput v0, p0, Lc;->l:I

    goto :goto_3

    :sswitch_c
    iget p1, p0, Lc;->l:I

    if-eqz p2, :cond_c

    const/high16 p2, 0x20000

    or-int/2addr p1, p2

    goto :goto_1

    :cond_c
    const p2, -0x20001

    and-int/2addr p1, p2

    :goto_1
    iput p1, p0, Lc;->l:I

    return-void

    :sswitch_d
    iget p1, p0, Lc;->l:I

    if-eqz p2, :cond_d

    const/high16 p2, 0x40000

    or-int/2addr p1, p2

    goto :goto_2

    :cond_d
    const p2, -0x40001

    and-int/2addr p1, p2

    :goto_2
    iput p1, p0, Lc;->l:I

    return-void

    :goto_3
    :try_start_0
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    if-eqz p2, :cond_e

    iget p1, p0, Lc;->l:I

    const/high16 p2, 0x10000

    or-int/2addr p1, p2

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :cond_e
    iget p1, p0, Lc;->l:I

    const p2, -0x10001

    and-int/2addr p1, p2

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :pswitch_2
    if-eqz p2, :cond_f

    iget p1, p0, Lc;->l:I

    const p2, 0x8000

    or-int/2addr p1, p2

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :cond_f
    iget p1, p0, Lc;->l:I

    const p2, -0x8001

    and-int/2addr p1, p2

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :pswitch_3
    if-eqz p2, :cond_10

    iget p1, p0, Lc;->l:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :cond_10
    iget p1, p0, Lc;->l:I

    and-int/lit16 p1, p1, -0x4001

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :pswitch_4
    if-eqz p2, :cond_11

    iget p1, p0, Lc;->l:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :cond_11
    iget p1, p0, Lc;->l:I

    and-int/lit16 p1, p1, -0x2001

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :pswitch_5
    if-eqz p2, :cond_12

    iget p1, p0, Lc;->l:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lc;->l:I

    goto :goto_4

    :cond_12
    iget p1, p0, Lc;->l:I

    and-int/lit16 p1, p1, -0x1001

    iput p1, p0, Lc;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7 -> :sswitch_d
        -0x6 -> :sswitch_c
        0x23 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0x34 -> :sswitch_5
        0x35 -> :sswitch_4
        0x36 -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private c(I)V
    .locals 19

    invoke-direct/range {p0 .. p0}, Lb;->k()V

    const-string v6, "locale"

    const/high16 v8, 0xff0000

    const/16 v7, 0xf

    const v9, 0xffffff

    const/16 v10, 0xa

    const-string v11, " >>"

    const-string v12, "<< "

    const/16 v13, 0xff

    const/4 v15, 0x3

    const/16 v0, 0x60

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x2

    move-object/from16 v0, p0

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lb;->s:I

    and-int/2addr v1, v8

    if-nez v1, :cond_24

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/high16 v2, 0xff0000

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto/16 :goto_18

    :pswitch_0
    sget v5, Lb;->bp:I

    if-eqz v5, :cond_1

    sget v5, Lb;->bp:I

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v6, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v2

    const/4 v11, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x5

    const/16 v5, 0x14

    const/4 v13, 0x1

    const/4 v3, 0x0

    move-object v2, v6

    const/4 v6, 0x1

    const/16 v11, 0x60

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x4

    :goto_0
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v6, 0x1

    const/16 v11, 0x60

    const/4 v12, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x4

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->l:I

    if-nez v0, :cond_2

    sput v13, Lb;->a1:I

    goto :goto_2

    :cond_2
    sget v0, Lb;->s:I

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    sget v0, Lb;->a1:I

    add-int/2addr v0, v6

    sput v0, Lb;->a1:I

    and-int/2addr v0, v6

    sput v0, Lb;->a1:I

    :cond_3
    :goto_2
    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->a1:I

    aget-object v2, v0, v2

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    sget v0, Lb;->bu:I

    and-int/lit16 v0, v0, 0xf0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->a2:I

    add-int/lit8 v2, v2, 0x16

    aget-object v2, v0, v2

    const/16 v4, 0x28

    const/16 v5, 0x14

    const/16 v3, 0x34

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    :cond_4
    const/4 v0, 0x0

    :goto_4
    sget v1, Lb;->b6:I

    if-lt v0, v1, :cond_15

    sput v13, Lb;->b6:I

    const/4 v7, 0x0

    :goto_5
    const/16 v0, 0x28

    if-lt v7, v0, :cond_12

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->a:I

    const v1, 0xffff00

    if-eqz v0, :cond_a

    sget v0, Lb;->bu:I

    if-ge v0, v14, :cond_7

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->f:I

    if-eqz v0, :cond_7

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->h:I

    if-nez v0, :cond_5

    sget-object v0, Lb;->b0:Le;

    iget v2, v0, Le;->g:I

    add-int/2addr v2, v6

    iput v2, v0, Le;->g:I

    const/4 v0, 0x6

    if-le v2, v0, :cond_6

    sget-object v0, Lb;->b0:Le;

    iput v6, v0, Le;->h:I

    goto :goto_6

    :cond_5
    sget-object v0, Lb;->b0:Le;

    iget v2, v0, Le;->g:I

    sub-int/2addr v2, v6

    iput v2, v0, Le;->g:I

    if-ge v2, v6, :cond_6

    sget-object v0, Lb;->b0:Le;

    iput v13, v0, Le;->h:I

    :cond_6
    :goto_6
    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    shr-int/2addr v0, v6

    rem-int/2addr v0, v15

    sget-object v2, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    shr-int/2addr v2, v6

    rem-int/2addr v2, v15

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const v3, 0xffff00

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->j:I

    sub-int/2addr v4, v14

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->g:I

    div-int/2addr v5, v14

    sub-int/2addr v4, v5

    add-int/2addr v4, v0

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->k:I

    sub-int/2addr v0, v14

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->g:I

    div-int/2addr v5, v14

    sub-int/2addr v0, v5

    add-int/2addr v0, v2

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->g:I

    add-int/lit8 v2, v2, 0x4

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->g:I

    add-int/lit8 v5, v5, 0x4

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v17, 0x1

    const/16 v7, 0x168

    move/from16 p1, v4

    move v4, v2

    move/from16 v2, p1

    move v3, v0

    const/16 p1, 0x5

    const v12, 0xffff00

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_7

    :cond_7
    const/16 p1, 0x5

    const v12, 0xffff00

    :goto_7
    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->v:I

    aget-object v2, v0, v2

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->e:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->v:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    div-int/2addr v3, v14

    sub-int v3, v0, v3

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->f:I

    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->v:I

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    div-int/2addr v4, v14

    sub-int v4, v0, v4

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x40

    aget-object v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "[ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v2, Lb;->bd:I

    invoke-static {v2, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " ]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v6, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lb;->b0:Le;

    iget-object v2, v2, Le;->o:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lb;->b0:Le;

    iget-object v2, v2, Le;->p:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v2, Lb;->bd:I

    invoke-static {v2, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v7, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    const/16 v7, 0x14

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->u:I

    if-nez v0, :cond_8

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->o:[I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    aget v0, v0, v1

    if-nez v0, :cond_8

    sget v0, Lb;->s:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_8

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x15

    aget-object v2, v0, v2

    const/16 v4, 0xc

    const/16 v5, 0x18

    const/16 v3, 0x77

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    :cond_8
    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->a:I

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    if-lt v0, v10, :cond_9

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x42

    aget-object v2, v0, v2

    const/16 v3, 0x6c

    const/4 v4, 0x1

    const/16 v5, 0x18

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    goto :goto_8

    :cond_9
    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x43

    aget-object v2, v0, v2

    const/16 v3, 0x6c

    const/4 v4, 0x1

    const/16 v5, 0x18

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x77

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v0, Lb;->bc:I

    if-eqz v0, :cond_b

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x41

    aget-object v2, v0, v2

    const/16 v3, 0x52

    const/4 v4, 0x1

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto :goto_9

    :cond_a
    const/16 p1, 0x5

    const v12, 0xffff00

    :cond_b
    :goto_9
    sget v0, Lb;->bv:I

    if-ne v0, v14, :cond_e

    const/4 v2, 0x0

    :goto_a
    if-lt v2, v15, :cond_c

    goto :goto_b

    :cond_c
    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, v2

    iget v0, v0, Lf;->a:I

    if-eqz v0, :cond_d

    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, v2

    iget v0, v0, Lf;->g:I

    if-ne v0, v15, :cond_d

    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, v2

    iget v0, v0, Lg;->a:I

    div-int/lit8 v6, v0, 0x5

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lb;->bw:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v4, v0, 0x2

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x5a

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lb;->bw:I

    div-int/lit8 v4, v0, 0x5

    const/4 v5, 0x2

    const/4 v2, 0x2

    const/16 v3, 0x5b

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    move-object/from16 v0, p0

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_c

    :cond_d
    move-object/from16 v0, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    move-object/from16 v0, p0

    :goto_c
    sget v1, Lb;->bu:I

    and-int/lit16 v1, v1, 0xf0

    const/16 v2, 0x10

    if-ne v1, v2, :cond_f

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const v2, 0xffff

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lb;->ct:Lk;

    const-string v2, "game.clear"

    invoke-virtual {v1, v2}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v5, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/16 v4, 0x28

    const/16 v5, 0x14

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :cond_f
    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v4, Lb;->ah:I

    sget v0, Lb;->ak:I

    add-int/lit8 v5, v0, -0x60

    const/4 v2, 0x0

    const/16 v3, 0x60

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v6, 0x0

    :goto_d
    const/4 v0, 0x4

    if-lt v6, v0, :cond_10

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->m:I

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v2, v0, 0x0

    const/16 v4, 0x1d

    const/16 v5, 0x17

    const/16 v3, 0x60

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->m:I

    mul-int/lit8 v0, v0, 0x1e

    const/16 v17, 0x1

    add-int/lit8 v2, v0, 0x1

    const/16 v4, 0x1b

    const/16 v5, 0x15

    const/16 v3, 0x61

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_19

    :cond_10
    const/16 v17, 0x1

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->n:[I

    aget v0, v0, v6

    if-ltz v0, :cond_11

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lb;->b0:Le;

    iget-object v2, v2, Le;->n:[I

    aget v2, v2, v6

    add-int/lit8 v2, v2, 0x5

    aget-object v2, v0, v2

    mul-int/lit8 v0, v6, 0x1e

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x62

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_12
    const/16 p1, 0x5

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v0, v0, Lf;->a:I

    if-eqz v0, :cond_14

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v0, v0, Lf;->g:I

    if-eq v0, v6, :cond_13

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, v7

    iget v2, v2, Lh;->a:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v7

    iget v3, v3, Lh;->c:I

    add-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v0, v0, Lf;->e:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v7

    iget v4, v4, Lh;->a:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v7

    iget v5, v5, Lh;->c:I

    add-int/2addr v4, v5

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    div-int/2addr v3, v14

    sub-int v3, v0, v3

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v0, v0, Lf;->f:I

    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v7

    iget v5, v5, Lh;->a:I

    sget-object v12, Lb;->b2:[Li;

    aget-object v12, v12, v7

    iget v12, v12, Lh;->c:I

    add-int/2addr v5, v12

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    div-int/2addr v4, v14

    sub-int v4, v0, v4

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto :goto_e

    :cond_13
    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v1, Lb;->b2:[Li;

    aget-object v1, v1, v7

    iget v1, v1, Li;->c:I

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v0, v0, Lf;->e:I

    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, v7

    iget v2, v2, Lf;->l:I

    div-int/2addr v2, v14

    sub-int v2, v0, v2

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v0, v0, Lf;->f:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v7

    iget v3, v3, Lf;->l:I

    div-int/2addr v3, v14

    sub-int v3, v0, v3

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v4, v0, Lf;->l:I

    sget-object v0, Lb;->b2:[Li;

    aget-object v0, v0, v7

    iget v5, v0, Lf;->l:I

    const/16 v17, 0x1

    const/4 v6, 0x0

    move v0, v7

    const/16 v7, 0x168

    const/4 v8, 0x1

    move v12, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_f

    :cond_14
    :goto_e
    move v12, v7

    const/4 v8, 0x1

    :goto_f
    add-int/lit8 v7, v12, 0x1

    const/4 v6, 0x1

    const/high16 v8, 0xff0000

    const/4 v12, 0x5

    const/16 v16, 0x4

    goto/16 :goto_5

    :cond_15
    const/16 p1, 0x5

    const/4 v8, 0x1

    sget-object v1, Lb;->b5:[I

    aget v1, v1, v0

    and-int/2addr v1, v7

    if-eq v1, v7, :cond_17

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iget v2, v2, Lf;->a:I

    if-ne v2, v15, :cond_16

    sget v2, Lb;->s:I

    and-int/2addr v2, v8

    if-nez v2, :cond_16

    move v6, v0

    goto/16 :goto_11

    :cond_16
    move v2, v1

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lb;->b1:[Lg;

    aget-object v4, v4, v2

    iget v4, v4, Lh;->a:I

    sget-object v5, Lb;->b1:[Lg;

    aget-object v5, v5, v2

    iget v5, v5, Lh;->c:I

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1e

    aget-object v3, v3, v4

    sget-object v4, Lb;->b1:[Lg;

    aget-object v4, v4, v2

    iget v4, v4, Lf;->e:I

    sget-object v5, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v2

    iget v6, v6, Lh;->a:I

    sget-object v12, Lb;->b1:[Lg;

    aget-object v12, v12, v2

    iget v12, v12, Lh;->c:I

    add-int/2addr v6, v12

    add-int/lit8 v6, v6, 0x1e

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    mul-int/lit8 v5, v5, 0x78

    div-int/lit8 v5, v5, 0x78

    div-int/2addr v5, v14

    sub-int/2addr v4, v5

    sget-object v5, Lb;->b1:[Lg;

    aget-object v5, v5, v2

    iget v5, v5, Lf;->f:I

    sget-object v6, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v12, Lb;->b1:[Lg;

    aget-object v12, v12, v2

    iget v12, v12, Lh;->a:I

    sget-object v18, Lb;->b1:[Lg;

    aget-object v2, v18, v2

    iget v2, v2, Lh;->c:I

    add-int/2addr v12, v2

    add-int/lit8 v12, v12, 0x1e

    aget-object v2, v6, v12

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x78

    div-int/lit8 v2, v2, 0x78

    div-int/2addr v2, v14

    sub-int/2addr v5, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    const/16 v5, 0x14

    move v6, v0

    goto :goto_10

    :cond_17
    move v6, v0

    sget-object v0, Lb;->b3:Lj;

    iget v0, v0, Lf;->a:I

    if-ne v0, v15, :cond_18

    sget v0, Lb;->s:I

    and-int/2addr v0, v14

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lb;->b3:Lj;

    iget v2, v2, Lj;->a:I

    add-int/lit8 v2, v2, 0x5

    aget-object v2, v0, v2

    sget-object v0, Lb;->b3:Lj;

    iget v0, v0, Lf;->e:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lb;->b3:Lj;

    iget v4, v4, Lj;->a:I

    add-int/lit8 v4, v4, 0x5

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    div-int/2addr v3, v14

    sub-int v3, v0, v3

    sget-object v0, Lb;->b3:Lj;

    iget v0, v0, Lf;->f:I

    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v5, Lb;->b3:Lj;

    iget v5, v5, Lj;->a:I

    add-int/lit8 v5, v5, 0x5

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    div-int/2addr v4, v14

    sub-int v4, v0, v4

    const/16 v5, 0x14

    :goto_10
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    :goto_11
    add-int/lit8 v0, v6, 0x1

    const/4 v6, 0x1

    const/high16 v8, 0xff0000

    const/4 v12, 0x5

    const/16 v16, 0x4

    goto/16 :goto_4

    :pswitch_1
    const/4 v8, 0x1

    const/16 v11, 0x60

    const/4 v13, 0x0

    const/4 v14, 0x2

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v0, v13

    sget v0, Lb;->ai:I

    sub-int/2addr v0, v11

    div-int/lit8 v4, v0, 0x2

    const/4 v3, 0x0

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->by:I

    add-int/2addr v2, v13

    aget-object v2, v0, v2

    sget v0, Lb;->ai:I

    sub-int/2addr v0, v11

    div-int/lit8 v4, v0, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget v0, Lb;->ar:I

    if-lt v0, v10, :cond_1a

    sget v0, Lb;->az:I

    add-int/2addr v0, v8

    sput v0, Lb;->az:I

    if-le v0, v14, :cond_19

    sput v13, Lb;->az:I

    :cond_19
    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->az:I

    add-int/2addr v2, v15

    aget-object v2, v0, v2

    sget v0, Lb;->l:I

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, 0x1e

    const/16 v16, 0x4

    add-int/lit8 v3, v0, -0x4

    const/16 v4, 0x41

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    :cond_1a
    sget v0, Lb;->bc:I

    if-eqz v0, :cond_25

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x41

    aget-object v2, v0, v2

    const/16 v3, 0x52

    const/4 v4, 0x0

    goto/16 :goto_15

    :pswitch_2
    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v13

    sget v3, Lb;->ai:I

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    const/4 v3, 0x0

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lb;->ct:Lk;

    const-string v2, "game.score"

    invoke-virtual {v1, v2}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v7, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/16 v4, 0x46

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v1, Lb;->a8:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v7, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/16 v4, 0x52

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v1, Lb;->l:I

    sget v2, Lb;->e:I

    if-ne v1, v2, :cond_1b

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    const-string v3, "game.start"

    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    :cond_1b
    sget v1, Lb;->l:I

    sget v2, Lb;->f:I

    if-ne v1, v2, :cond_1e

    sget v1, Lb;->t:I

    if-nez v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    const-string v3, "game.effect"

    :goto_12
    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    goto :goto_13

    :cond_1c
    sget v1, Lb;->t:I

    if-ne v1, v8, :cond_1d

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    const-string v3, "game.bgm"

    goto :goto_12

    :cond_1d
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    const-string v3, "game.nosound"

    goto :goto_12

    :cond_1e
    :goto_13
    sget v1, Lb;->l:I

    sget v2, Lb;->h:I

    if-ne v1, v2, :cond_1f

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    const-string v3, "game.help"

    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    :cond_1f
    sget v1, Lb;->l:I

    sget v2, Lb;->g:I

    if-ne v1, v2, :cond_20

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    iget v3, v0, Lb;->cw:I

    invoke-virtual {v2, v6, v3}, Lk;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    :cond_20
    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v5, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/16 v4, 0x6c

    const/16 v5, 0x24

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v0, v8

    sget v0, Lb;->ah:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v8

    goto :goto_14

    :pswitch_3
    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v13

    sget v3, Lb;->ai:I

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    const/16 v5, 0x14

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, v0, Lb;->ct:Lk;

    iget v3, v0, Lb;->cw:I

    invoke-virtual {v2, v6, v3}, Lk;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v5, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    const/16 v4, 0x6c

    const/16 v5, 0x24

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v0, v8

    sget v0, Lb;->ah:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v8

    :goto_14
    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    sub-int/2addr v0, v3

    div-int/lit8 v3, v0, 0x2

    sget v0, Lb;->ai:I

    add-int/lit8 v4, v0, -0x2

    :goto_15
    move-object/from16 v0, p0

    goto :goto_16

    :pswitch_4
    const/16 p1, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x2

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v6

    sget v3, Lb;->ai:I

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    const/16 v5, 0x14

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v13, v13, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v2, 0x5a

    const/16 v3, 0x62

    const/4 v12, 0x5

    invoke-virtual {v1, v7, v3, v2, v12}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Lb;->cz:I

    invoke-virtual {v1, v7, v3, v2, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v8

    sget v3, Lb;->ah:I

    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    sget v4, Lb;->ai:I

    sub-int/2addr v4, v14

    const/16 v5, 0x24

    :goto_16
    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_19

    :pswitch_5
    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x2

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v6

    sget v3, Lb;->ai:I

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    const/16 v5, 0x14

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v0, v8

    sget v0, Lb;->ah:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    sub-int/2addr v0, v3

    div-int/lit8 v3, v0, 0x2

    sget v0, Lb;->ai:I

    add-int/lit8 v4, v0, -0x2

    const/16 v5, 0x24

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    sget v1, Lc;->b:I

    rsub-int/lit8 v1, v1, 0x78

    const/16 v2, 0x14

    sub-int/2addr v1, v2

    sub-int/2addr v1, v2

    sget-object v3, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    add-int/2addr v3, v14

    div-int/2addr v1, v3

    iput v1, v0, Lb;->c4:I

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x78

    div-int/lit8 v1, v1, 0x78

    add-int/2addr v1, v14

    iget v3, v0, Lb;->c4:I

    mul-int v1, v1, v3

    add-int/2addr v1, v2

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v6, v6, v6}, Lc;->a(III)I

    move-result v4

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v4, v1, 0x4

    const/16 v5, 0x8

    const/16 v7, 0x68

    invoke-virtual {v3, v5, v5, v7, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v13, v13, v13}, Lc;->a(III)I

    move-result v4

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v4, v1, 0x2

    const/16 v5, 0x9

    const/16 v7, 0x66

    invoke-virtual {v3, v5, v5, v7, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0xd7

    invoke-static {v13, v4, v6}, Lc;->a(III)I

    move-result v4

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0x64

    invoke-virtual {v3, v10, v10, v4, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v6, v6, v6}, Lc;->a(III)I

    move-result v4

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_17
    iget v3, v0, Lb;->c4:I

    iget v4, v0, Lb;->c3:I

    const/16 v5, 0x3c

    if-lt v6, v3, :cond_22

    if-eqz v4, :cond_21

    iget-object v2, v0, Lb;->c2:[Ljava/lang/String;

    array-length v2, v2

    sub-int/2addr v2, v8

    iget v3, v0, Lb;->c4:I

    if-le v2, v3, :cond_21

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v3, 0xd

    const/16 v4, 0x3f

    const/16 v6, 0x3a

    invoke-virtual {v2, v6, v3, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v3, 0xc

    const/16 v4, 0x3e

    const/16 v6, 0x3b

    invoke-virtual {v2, v6, v3, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v3, 0xb

    const/16 v4, 0x3d

    invoke-virtual {v2, v5, v3, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_21
    iget v2, v0, Lb;->c3:I

    iget-object v3, v0, Lb;->c2:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v8

    iget v4, v0, Lb;->c4:I

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_25

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    add-int/2addr v10, v1

    const/4 v12, 0x5

    sub-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v10, 0x2

    const/16 v3, 0x3f

    const/16 v4, 0x3a

    invoke-virtual {v2, v4, v1, v3, v1}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v2, v10, 0x3

    const/16 v3, 0x3e

    const/16 v4, 0x3b

    invoke-virtual {v1, v4, v2, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v16, 0x4

    add-int/lit8 v10, v10, 0x4

    const/16 v2, 0x3d

    invoke-virtual {v1, v5, v10, v2, v10}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_19

    :cond_22
    const/4 v12, 0x5

    const/16 v16, 0x4

    add-int/2addr v4, v6

    iget-object v3, v0, Lb;->c2:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v8

    if-ge v4, v3, :cond_23

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    iget-object v4, v0, Lb;->c2:[Ljava/lang/String;

    iget v7, v0, Lb;->c3:I

    add-int/2addr v7, v6

    aget-object v4, v4, v7

    sget-object v7, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v7

    mul-int/lit8 v7, v7, 0x78

    div-int/lit8 v7, v7, 0x78

    add-int/2addr v7, v14

    mul-int v7, v7, v6

    add-int/2addr v7, v2

    add-int/2addr v7, v8

    const/16 v9, 0x11

    invoke-virtual {v3, v4, v5, v7, v9}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_17

    :cond_24
    :goto_18
    iget-object v1, v0, Lb;->ct:Lk;

    const-string v2, "game.congrat"

    invoke-virtual {v1, v2}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->a3:Ljava/lang/String;

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v5, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    sget v4, Lb;->a6:I

    add-int/2addr v4, v6

    add-int/2addr v4, v6

    add-int/2addr v4, v6

    const/16 v5, 0x14

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lb;->a3:Ljava/lang/String;

    sget v3, Lb;->ah:I

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v7, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    sget v4, Lb;->a6:I

    add-int/2addr v4, v6

    add-int/2addr v4, v6

    add-int/2addr v4, v6

    add-int/2addr v4, v8

    invoke-virtual/range {v0 .. v5}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :cond_25
    :goto_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(I)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sput v1, Lb;->l:I

    sput v1, Lb;->bo:I

    sget-object p1, Lb;->b0:Le;

    const/16 v2, 0x32

    iput v2, p1, Le;->a:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Le;->m:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Le;->u:I

    sget-object p1, Lb;->b0:Le;

    const/4 v2, 0x1

    iput v2, p1, Le;->t:I

    sget-object p1, Lb;->b0:Le;

    iget-object p1, p1, Le;->n:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    aput v3, p1, v1

    :goto_0
    if-lt v2, v0, :cond_1

    :pswitch_1
    sput v1, Lb;->bp:I

    sput v1, Lb;->bt:I

    :pswitch_2
    sput v1, Lb;->as:I

    sput v1, Lb;->az:I

    sput v1, Lb;->a0:I

    sput v1, Lb;->a1:I

    sput v1, Lb;->a2:I

    sput v1, Lb;->br:I

    sput v1, Lb;->bv:I

    sput v1, Lb;->bq:I

    sput v1, Lb;->bu:I

    sget-object p1, Lb;->ca:[I

    sget v2, Lb;->bn:I

    aget p1, p1, v2

    sput p1, Lb;->bx:I

    const/16 p1, 0xa

    sput p1, Lb;->b9:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Lf;->a:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Lf;->b:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Lf;->c:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Le;->l:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Le;->c:I

    sget-object p1, Lb;->b0:Le;

    iget p1, p1, Le;->u:I

    if-nez p1, :cond_0

    sget-object p1, Lb;->b0:Le;

    iget-object p1, p1, Le;->o:[I

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->u:I

    sget-object v3, Lb;->cg:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    aget v3, v3, v4

    aput v3, p1, v2

    :cond_0
    sget-object p1, Lb;->b0:Le;

    iget-object p1, p1, Le;->p:[I

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->u:I

    sget-object v3, Lb;->cg:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    add-int/2addr v4, v0

    aget v3, v3, v4

    aput v3, p1, v2

    sget-object p1, Lb;->b0:Le;

    iget-object p1, p1, Le;->q:[I

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->u:I

    sget-object v3, Lb;->cg:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    add-int/lit8 v4, v4, 0x8

    aget v3, v3, v4

    aput v3, p1, v2

    sget-object p1, Lb;->b0:Le;

    sget-object v2, Lb;->cg:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    add-int/lit8 v3, v3, 0xc

    aget v2, v2, v3

    iput v2, p1, Le;->b:I

    sget-object p1, Lb;->b0:Le;

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->u:I

    add-int/2addr v2, v1

    iput v2, p1, Le;->v:I

    sget-object p1, Lb;->b0:Le;

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->v:I

    iput v2, p1, Le;->w:I

    sget-object p1, Lb;->b0:Le;

    iput v1, p1, Le;->s:I

    goto :goto_1

    :cond_1
    sget-object p1, Lb;->b0:Le;

    iget-object p1, p1, Le;->n:[I

    const/4 v3, -0x1

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_1
    sput v1, Lb;->b6:I

    const/4 p1, 0x0

    :goto_2
    if-lt p1, v0, :cond_5

    const/4 p1, 0x0

    :goto_3
    const/4 v0, 0x3

    if-lt p1, v0, :cond_4

    const/4 p1, 0x0

    :goto_4
    const/16 v2, 0x28

    if-lt p1, v2, :cond_3

    sget-object p1, Lb;->b3:Lj;

    iput v1, p1, Lf;->a:I

    sget-object p1, Lb;->b3:Lj;

    iput v1, p1, Lf;->b:I

    sget-object p1, Lb;->b3:Lj;

    iput v1, p1, Lf;->c:I

    const/4 p1, 0x0

    :goto_5
    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lb;->b8:[I

    aput v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_3
    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, p1

    iput v1, v2, Lf;->a:I

    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, p1

    iput v1, v2, Lf;->b:I

    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, p1

    iput v1, v2, Lf;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, p1

    iput v1, v0, Lf;->a:I

    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, p1

    iput v1, v0, Lf;->b:I

    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, p1

    iput v1, v0, Lf;->c:I

    sget-object v0, Lb;->b1:[Lg;

    aget-object v0, v0, p1

    iput v1, v0, Lg;->d:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, Lb;->b5:[I

    aput v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private e(I)Z
    .locals 10

    iput p1, p0, Lb;->cy:I

    sget v1, Lb;->ai:I

    const/4 v6, 0x2

    div-int/lit8 v7, v1, 0x2

    sget v1, Lb;->ai:I

    div-int/2addr v1, v6

    div-int/lit8 v8, v1, 0x2

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v4, Lb;->ai:I

    sget v5, Lb;->ba:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lb;->bb:I

    sub-int v0, v7, v0

    add-int v3, v7, v0

    sget v4, Lb;->ai:I

    sget v5, Lb;->bb:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    sget v1, Lb;->ba:I

    if-ge v1, v7, :cond_0

    :goto_0
    sget v0, Lb;->ba:I

    add-int/lit8 v0, v0, 0xc

    sput v0, Lb;->ba:I

    sget v0, Lb;->bb:I

    add-int/lit8 v0, v0, 0xc

    :goto_1
    sput v0, Lb;->bb:I

    return v9

    :cond_0
    sput v7, Lb;->ba:I

    sput v7, Lb;->bb:I

    return v0

    :cond_1
    if-ne p1, v0, :cond_3

    sget v1, Lb;->ba:I

    if-ge v1, v8, :cond_2

    goto :goto_0

    :cond_2
    sput v8, Lb;->ba:I

    sput v8, Lb;->bb:I

    return v0

    :cond_3
    if-ne p1, v6, :cond_5

    sget v1, Lb;->ba:I

    if-lez v1, :cond_4

    :goto_2
    sget v0, Lb;->ba:I

    add-int/lit8 v0, v0, -0xc

    sput v0, Lb;->ba:I

    sget v0, Lb;->bb:I

    add-int/lit8 v0, v0, -0xc

    goto :goto_1

    :cond_4
    sput v9, Lb;->ba:I

    sput v9, Lb;->bb:I

    return v0

    :cond_5
    const/4 v1, 0x3

    if-ne p1, v1, :cond_7

    sget v1, Lb;->ba:I

    if-le v1, v8, :cond_6

    goto :goto_2

    :cond_6
    sput v8, Lb;->ba:I

    sput v8, Lb;->bb:I

    :cond_7
    return v0
.end method

.method private f(I)Ljavax/microedition/lcdui/Image;
    .locals 5

    :try_start_0
    sget-object v0, Lb;->an:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ".png"

    const-string v2, "/"

    if-nez v0, :cond_0

    :try_start_1
    sget-object v0, Lb;->an:[Ljavax/microedition/lcdui/Image;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, p1

    :cond_0
    const/4 v0, 0x2

    const/16 v3, 0x28

    if-ne p1, v3, :cond_1

    iget v4, p0, Lb;->cw:I

    if-ne v4, v0, :cond_1

    iget-boolean v4, p0, Lb;->c7:Z

    if-nez v4, :cond_1

    sget-object v0, Lb;->an:[Ljavax/microedition/lcdui/Image;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "_fr.png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb;->c7:Z

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    iget v3, p0, Lb;->cw:I

    if-eq v3, v0, :cond_2

    iget-boolean v0, p0, Lb;->c7:Z

    if-eqz v0, :cond_2

    sget-object v0, Lb;->an:[Ljavax/microedition/lcdui/Image;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb;->c7:Z

    :cond_2
    :goto_0
    sget-object v0, Lb;->an:[Ljavax/microedition/lcdui/Image;

    aget-object p1, v0, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    return-object p1
.end method

.method private j()V
    .locals 24

    move-object/from16 v1, p0

    sget v0, Lb;->aq:I

    const v7, 0x10020

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/high16 v11, 0x20000

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3e

    :pswitch_1
    sget v0, Lb;->af:I

    and-int/2addr v0, v7

    const/4 v14, 0x5

    const/16 v15, 0x40

    const/4 v2, 0x2

    if-nez v0, :cond_0

    sget v0, Lb;->af:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    :cond_0
    sget v0, Lb;->br:I

    if-eq v0, v13, :cond_1

    sget v0, Lb;->br:I

    if-ne v0, v2, :cond_2

    :cond_1
    sget v0, Lb;->br:I

    if-ne v0, v2, :cond_3

    sget v0, Lb;->bu:I

    if-lt v0, v2, :cond_3

    :cond_2
    invoke-direct {v1, v14, v15}, Lb;->a(II)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    sget v3, Lb;->ar:I

    const/4 v4, 0x6

    const/16 v16, 0xa

    const-string v6, "softkeys.ok"

    const/high16 v17, 0x40000

    const v18, 0x10020

    const/16 v7, 0x10

    const/high16 v19, 0x20000

    const/16 v20, 0x78

    const/16 v21, 0x8

    const/4 v11, 0x3

    packed-switch v3, :pswitch_data_1

    :pswitch_2
    move-object v14, v6

    const v2, 0xffffff

    const/4 v7, 0x2

    const/16 v22, 0x5

    iget-object v3, v1, Lb;->ct:Lk;

    invoke-virtual {v3, v14}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lb;->as:I

    packed-switch v3, :pswitch_data_2

    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sput v7, Lb;->aq:I

    sput v12, Lb;->ar:I

    goto/16 :goto_35

    :pswitch_3
    iget-object v0, v1, Lb;->ct:Lk;

    invoke-virtual {v0, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    invoke-direct {v1, v0}, Lb;->c(I)V

    sget v0, Lb;->af:I

    and-int v0, v0, v18

    if-nez v0, :cond_6

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget v0, Lb;->af:I

    and-int/lit16 v0, v0, 0x1004

    if-eqz v0, :cond_5

    iget v0, v1, Lb;->c3:I

    sub-int/2addr v0, v13

    iput v0, v1, Lb;->c3:I

    iget v0, v1, Lb;->c3:I

    if-gez v0, :cond_89

    iput v12, v1, Lb;->c3:I

    goto/16 :goto_3d

    :cond_5
    sget v0, Lb;->af:I

    const v2, 0x8100

    and-int/2addr v0, v2

    if-eqz v0, :cond_89

    iget v0, v1, Lb;->c3:I

    add-int/2addr v0, v13

    iput v0, v1, Lb;->c3:I

    iget v0, v1, Lb;->c3:I

    iget-object v2, v1, Lb;->c2:[Ljava/lang/String;

    array-length v2, v2

    sub-int/2addr v2, v13

    iget v3, v1, Lb;->c4:I

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_89

    iget-object v0, v1, Lb;->c2:[Ljava/lang/String;

    array-length v0, v0

    sub-int/2addr v0, v13

    iget v2, v1, Lb;->c4:I

    sub-int/2addr v0, v2

    iput v0, v1, Lb;->c3:I

    goto/16 :goto_3d

    :cond_6
    :goto_1
    invoke-direct {v1}, Lb;->m()V

    goto/16 :goto_3d

    :pswitch_4
    invoke-virtual {v1}, Lb;->a()V

    sput v12, Lb;->b6:I

    const/4 v3, 0x0

    :goto_2
    if-lt v3, v11, :cond_3f

    sget-object v3, Lb;->b3:Lj;

    iget v3, v3, Lf;->a:I

    if-eqz v3, :cond_7

    sget-object v3, Lb;->b3:Lj;

    invoke-virtual {v1, v3}, Lb;->a(Lj;)V

    sget-object v3, Lb;->b3:Lj;

    iget v3, v3, Lf;->a:I

    if-eqz v3, :cond_7

    sget-object v3, Lb;->b5:[I

    sget v17, Lb;->b6:I

    add-int/lit8 v20, v17, 0x1

    sput v20, Lb;->b6:I

    const/16 v20, 0xf

    sget-object v5, Lb;->b3:Lj;

    iget v5, v5, Lj;->c:I

    shl-int/2addr v5, v10

    or-int/lit8 v5, v5, 0xf

    aput v5, v3, v17

    goto :goto_3

    :cond_7
    const/16 v20, 0xf

    :goto_3
    const/4 v5, 0x0

    :goto_4
    sget v3, Lb;->b6:I

    if-lt v5, v3, :cond_35

    const/4 v3, 0x0

    :goto_5
    const/16 v5, 0x28

    if-lt v3, v5, :cond_33

    invoke-direct {v1, v2}, Lb;->c(I)V

    sget v3, Lb;->br:I

    packed-switch v3, :pswitch_data_3

    sget v3, Lb;->as:I

    if-eq v3, v10, :cond_27

    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_5
    sget v3, Lb;->as:I

    packed-switch v3, :pswitch_data_4

    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget v0, Lb;->bv:I

    if-eq v0, v11, :cond_1d

    :try_start_0
    sget v0, Lb;->bp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :pswitch_6
    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    goto/16 :goto_36

    :pswitch_7
    invoke-direct {v1, v12}, Lb;->e(I)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v0, :cond_89

    :cond_8
    sget v0, Lb;->ai:I

    div-int/2addr v0, v2

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v2

    sput v0, Lb;->bb:I

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sput v10, Lb;->ax:I

    goto/16 :goto_3d

    :pswitch_8
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    :pswitch_9
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    goto/16 :goto_2e

    :pswitch_a
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sput v2, Lb;->ax:I

    sget v0, Lb;->a2:I

    add-int/2addr v0, v13

    sput v0, Lb;->a2:I

    if-le v0, v2, :cond_89

    goto/16 :goto_36

    :pswitch_b
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sget v0, Lb;->bu:I

    or-int/lit8 v0, v0, 0x20

    sput v0, Lb;->bu:I

    sput v12, Lb;->a2:I

    sput v10, Lb;->ax:I

    goto/16 :goto_1b

    :pswitch_c
    sget v0, Lb;->ax:I

    if-eqz v0, :cond_a

    sget v0, Lb;->t:I

    if-eqz v0, :cond_9

    :goto_6
    sget v0, Lb;->t:I

    :cond_9
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    :goto_7
    sput v0, Lb;->ax:I

    goto/16 :goto_3d

    :cond_a
    sget v0, Lb;->bv:I

    if-eq v0, v11, :cond_b

    sget v0, Lb;->bu:I

    and-int/lit8 v0, v0, 0xf

    sput v0, Lb;->bu:I

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    goto :goto_8

    :cond_b
    sget v0, Lb;->as:I

    add-int/2addr v0, v11

    :goto_8
    sput v0, Lb;->as:I

    sput v14, Lb;->ax:I

    goto/16 :goto_3d

    :pswitch_d
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sget v0, Lb;->bv:I

    if-eq v0, v11, :cond_d

    sget v0, Lb;->bp:I

    if-eqz v0, :cond_c

    sget v0, Lb;->bp:I

    if-ne v0, v2, :cond_d

    :cond_c
    sget v0, Lb;->bq:I

    if-nez v0, :cond_d

    invoke-direct {v1, v11}, Lb;->d(I)V

    sget v0, Lb;->bq:I

    add-int/2addr v0, v13

    sput v0, Lb;->bq:I

    sput v12, Lb;->bu:I

    sput v12, Lb;->br:I

    sget-object v0, Lb;->b0:Le;

    iput v12, v0, Lf;->b:I

    sget-object v0, Lb;->ca:[I

    sget v2, Lb;->bn:I

    aget v0, v0, v2

    sput v0, Lb;->bx:I

    sput v16, Lb;->b9:I

    goto/16 :goto_3d

    :cond_d
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sget v0, Lb;->bu:I

    or-int/2addr v0, v7

    sput v0, Lb;->bu:I

    sput v16, Lb;->ax:I

    sget v0, Lb;->t:I

    if-eqz v0, :cond_e

    sget v0, Lb;->t:I

    if-ne v0, v13, :cond_89

    :cond_e
    invoke-direct {v1, v2, v15}, Lb;->a(II)V

    const/16 v0, 0x14

    goto :goto_7

    :pswitch_e
    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->c:I

    if-nez v0, :cond_89

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->c:I

    if-nez v0, :cond_89

    sput v2, Lb;->bu:I

    sput v10, Lb;->ax:I

    goto/16 :goto_36

    :pswitch_f
    sget-object v0, Lb;->b3:Lj;

    iget v0, v0, Lf;->a:I

    if-nez v0, :cond_89

    goto/16 :goto_36

    :pswitch_10
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sget v0, Lb;->bo:I

    if-eq v0, v2, :cond_11

    sget v0, Lb;->bp:I

    add-int/2addr v0, v13

    sget-object v3, Lb;->cc:[[I

    sget v5, Lb;->bo:I

    aget-object v3, v3, v5

    array-length v3, v3

    if-ne v0, v3, :cond_11

    sget v0, Lb;->bo:I

    if-nez v0, :cond_f

    sget v0, Lb;->bc:I

    if-nez v0, :cond_f

    invoke-virtual {v1, v2, v4, v13, v2}, Lb;->a(IIII)V

    goto/16 :goto_36

    :cond_f
    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v13

    rem-int/2addr v0, v7

    sget-object v3, Lb;->cf:[I

    sget v4, Lb;->bn:I

    aget v3, v3, v4

    if-ge v0, v3, :cond_10

    goto :goto_9

    :cond_10
    const/4 v11, 0x1

    :goto_9
    invoke-virtual {v1, v2, v11, v13, v2}, Lb;->a(IIII)V

    goto/16 :goto_36

    :cond_11
    sget v0, Lb;->as:I

    add-int/2addr v0, v2

    goto/16 :goto_37

    :pswitch_11
    sput v13, Lb;->ax:I

    goto/16 :goto_36

    :pswitch_12
    const/4 v0, 0x0

    :goto_a
    if-lt v0, v11, :cond_16

    sget-object v0, Lb;->b3:Lj;

    iget v0, v0, Lf;->a:I

    if-nez v0, :cond_17

    sput v13, Lb;->bu:I

    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lb;->t:I

    if-eqz v0, :cond_12

    sget v0, Lb;->t:I

    if-ne v0, v13, :cond_15

    :cond_12
    sget v0, Lb;->bp:I

    if-eqz v0, :cond_13

    sget v0, Lb;->bp:I

    if-ne v0, v2, :cond_14

    :cond_13
    sget v0, Lb;->bq:I

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, Lb;->b4:[Ld;

    aget-object v0, v0, v12

    iput v2, v0, Ld;->a:I

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    goto :goto_b

    :cond_15
    sput v2, Lb;->ax:I

    sget v0, Lb;->as:I

    add-int/2addr v0, v2

    :goto_b
    sput v0, Lb;->as:I

    goto :goto_c

    :cond_16
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->a:I

    if-eqz v3, :cond_18

    :cond_17
    :goto_c
    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    sput-boolean v13, Lb;->v:Z

    invoke-direct {v1}, Lb;->u()V

    iget-object v0, v1, Lb;->ct:Lk;

    const-string v2, "softkeys.continue"

    invoke-virtual {v0, v2}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lb;->ct:Lk;

    const-string v3, "softkeys.title"

    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :goto_d
    add-int/2addr v0, v13

    :try_start_1
    sput v0, Lb;->bp:I

    sget-object v3, Lb;->cc:[[I

    sget v4, Lb;->bo:I

    aget-object v3, v3, v4

    array-length v3, v3

    if-lt v0, v3, :cond_1a

    sput v13, Lb;->bt:I

    sget v0, Lb;->bn:I

    add-int/2addr v0, v13

    sput v0, Lb;->bn:I

    if-le v0, v11, :cond_19

    sput v11, Lb;->bn:I

    :cond_19
    sput v14, Lb;->ar:I

    goto/16 :goto_3d

    :cond_1a
    sget-object v0, Lb;->cc:[[I

    sget v3, Lb;->bo:I

    aget-object v0, v0, v3

    sget v3, Lb;->bp:I

    aget v0, v0, v3

    sget-object v3, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v0}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, v3, v12

    sget v0, Lb;->bp:I

    if-eqz v0, :cond_1b

    sget v0, Lb;->bp:I

    if-ne v0, v2, :cond_1c

    :cond_1b
    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v13}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, v13

    :cond_1c
    sget v0, Lb;->ar:I

    sub-int/2addr v0, v2

    sput v0, Lb;->ar:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3d

    :catch_0
    move-exception v0

    sput v13, Lb;->bt:I

    sput v14, Lb;->ar:I

    goto/16 :goto_3d

    :cond_1d
    sget v0, Lb;->bd:I

    const/16 v3, 0xc8

    if-ge v0, v3, :cond_1e

    sput v12, Lb;->be:I

    goto :goto_e

    :cond_1e
    sget v0, Lb;->bd:I

    const/16 v3, 0x12c

    if-ge v0, v3, :cond_1f

    sput v13, Lb;->be:I

    goto :goto_e

    :cond_1f
    sget v0, Lb;->bd:I

    const/16 v3, 0x190

    if-ge v0, v3, :cond_20

    sput v2, Lb;->be:I

    goto :goto_e

    :cond_20
    sput v11, Lb;->be:I

    :goto_e
    sget v0, Lb;->bd:I

    sget v2, Lb;->a8:I

    if-ge v0, v2, :cond_21

    sget v0, Lb;->bd:I

    sput v0, Lb;->a8:I

    invoke-direct {v1}, Lb;->p()V

    :cond_21
    invoke-direct {v1}, Lb;->l()V

    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->be:I

    add-int/lit8 v2, v2, 0xf

    invoke-direct {v1, v2}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v12

    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    goto :goto_10

    :pswitch_13
    iget-object v0, v1, Lb;->ct:Lk;

    const-string v3, "softkeys.pause"

    invoke-virtual {v0, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_22

    sput-boolean v13, Lb;->v:Z

    invoke-direct {v1}, Lb;->u()V

    iget-object v0, v1, Lb;->ct:Lk;

    const-string v3, "softkeys.continue"

    invoke-virtual {v0, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "softkeys.title"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget v0, Lb;->bv:I

    if-nez v0, :cond_24

    sget v0, Lb;->bx:I

    sub-int/2addr v0, v13

    sput v0, Lb;->bx:I

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lb;->b()V

    goto/16 :goto_3d

    :cond_23
    :goto_f
    sget v0, Lb;->br:I

    add-int/2addr v0, v13

    sput v0, Lb;->br:I

    :goto_10
    sput v12, Lb;->as:I

    goto/16 :goto_3d

    :cond_24
    sget v0, Lb;->bv:I

    if-ne v0, v13, :cond_26

    invoke-virtual {v1}, Lb;->c()I

    move-result v0

    if-ltz v0, :cond_25

    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v0

    iput v2, v3, Lf;->a:I

    sget-object v3, Lb;->b1:[Lg;

    aget-object v0, v3, v0

    iput v11, v0, Lf;->g:I

    :cond_25
    sput v2, Lb;->bv:I

    goto/16 :goto_3d

    :cond_26
    sget v0, Lb;->bv:I

    if-ne v0, v11, :cond_89

    goto :goto_f

    :cond_27
    :goto_11
    sget v3, Lb;->as:I

    packed-switch v3, :pswitch_data_5

    iget-object v0, v1, Lb;->ct:Lk;

    invoke-virtual {v0, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/high16 v2, 0xbf0000

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0x50

    const/16 v6, 0x3c

    const/16 v3, 0x14

    const/16 v4, 0x1e

    const v0, 0xffffff

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, v1, Lb;->ct:Lk;

    const-string v3, "game.continue"

    invoke-virtual {v0, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2a

    const/16 v5, 0x2d

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, v1, Lb;->ct:Lk;

    const-string v3, "game.title"

    invoke-virtual {v0, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x41

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lb;->l:I

    if-nez v0, :cond_2c

    const/16 v0, 0x2d

    const/16 v5, 0x2d

    goto/16 :goto_13

    :pswitch_14
    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sput v12, Lb;->l:I

    goto/16 :goto_3d

    :pswitch_15
    iget-object v3, v1, Lb;->ct:Lk;

    invoke-virtual {v3, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0xbf

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v3, 0x2

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v5, Lb;->ah:I

    const/16 v6, 0x1e

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/16 v4, 0x19

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/high16 v3, 0xff0000

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "game.gameover"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lb;->ah:I

    div-int/2addr v4, v7

    const/16 v5, 0x22

    const/16 v6, 0x11

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v2, Lb;->ax:I

    if-eqz v2, :cond_28

    sget v0, Lb;->t:I

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_28
    invoke-direct {v1, v12}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_29

    if-nez v0, :cond_29

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_29
    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v11}, Lb;->d(I)V

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sput v7, Lb;->ax:I

    goto/16 :goto_3d

    :pswitch_16
    sget v0, Lb;->t:I

    if-eqz v0, :cond_2b

    sget v0, Lb;->t:I

    if-ne v0, v13, :cond_2a

    goto :goto_12

    :cond_2a
    sput v7, Lb;->ax:I

    goto/16 :goto_36

    :cond_2b
    :goto_12
    invoke-direct {v1, v11, v15}, Lb;->a(II)V

    const/16 v0, 0x20

    sput v0, Lb;->ax:I

    goto/16 :goto_36

    :cond_2c
    const/16 v0, 0x41

    const/16 v5, 0x41

    :goto_13
    const-string v3, "->"

    const/16 v4, 0x1b

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v0, Lb;->af:I

    and-int/lit16 v0, v0, 0x1004

    if-eqz v0, :cond_2e

    sget v0, Lb;->l:I

    sub-int/2addr v0, v13

    sput v0, Lb;->l:I

    if-gez v0, :cond_2d

    sput v13, Lb;->l:I

    :cond_2d
    invoke-direct {v1, v7, v15}, Lb;->a(II)V

    :cond_2e
    sget v0, Lb;->af:I

    const v2, 0x8100

    and-int/2addr v0, v2

    if-eqz v0, :cond_30

    sget v0, Lb;->l:I

    add-int/2addr v0, v13

    sput v0, Lb;->l:I

    if-le v0, v13, :cond_2f

    sput v12, Lb;->l:I

    :cond_2f
    invoke-direct {v1, v7, v15}, Lb;->a(II)V

    :cond_30
    sget v0, Lb;->af:I

    and-int v0, v0, v18

    if-nez v0, :cond_31

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_31
    sget v0, Lb;->l:I

    if-nez v0, :cond_32

    invoke-direct {v1, v12}, Lb;->d(I)V

    sput v14, Lb;->ar:I

    sget v0, Lb;->bf:I

    add-int/2addr v0, v13

    sput v0, Lb;->bf:I

    goto :goto_14

    :cond_32
    invoke-direct {v1}, Lb;->m()V

    :goto_14
    invoke-direct {v1, v14, v15}, Lb;->a(II)V

    goto/16 :goto_3d

    :cond_33
    const v2, 0xffffff

    const/4 v5, 0x2

    sget-object v17, Lb;->b2:[Li;

    aget-object v5, v17, v3

    iget v5, v5, Lf;->a:I

    if-eqz v5, :cond_34

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    invoke-virtual {v1, v5}, Lb;->a(Li;)V

    :cond_34
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    goto/16 :goto_5

    :cond_35
    const v2, 0xffffff

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/16 v22, 0x5

    :goto_15
    sget v14, Lb;->b6:I

    if-lt v3, v14, :cond_36

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x2

    const/4 v14, 0x5

    goto/16 :goto_4

    :cond_36
    if-ne v5, v3, :cond_38

    :cond_37
    const/16 v14, 0xf

    goto :goto_17

    :cond_38
    if-ge v5, v3, :cond_39

    sget-object v14, Lb;->b5:[I

    aget v14, v14, v5

    and-int/lit16 v14, v14, 0xf0

    sget-object v17, Lb;->b5:[I

    aget v4, v17, v3

    and-int/lit16 v4, v4, 0xf0

    if-gt v14, v4, :cond_3a

    :cond_39
    if-ge v3, v5, :cond_3b

    sget-object v4, Lb;->b5:[I

    aget v4, v4, v3

    and-int/lit16 v4, v4, 0xf0

    sget-object v14, Lb;->b5:[I

    aget v14, v14, v5

    and-int/lit16 v14, v14, 0xf0

    if-le v4, v14, :cond_3b

    :cond_3a
    sget-object v4, Lb;->b5:[I

    aget v4, v4, v5

    sget-object v14, Lb;->b5:[I

    sget-object v17, Lb;->b5:[I

    aget v17, v17, v3

    aput v17, v14, v5

    sget-object v14, Lb;->b5:[I

    aput v4, v14, v3

    :cond_3b
    sget-object v4, Lb;->b5:[I

    aget v4, v4, v5

    and-int/lit16 v4, v4, 0xf0

    sget-object v14, Lb;->b5:[I

    aget v14, v14, v3

    and-int/lit16 v14, v14, 0xf0

    if-ne v4, v14, :cond_37

    if-le v5, v3, :cond_3c

    sget-object v4, Lb;->b5:[I

    aget v4, v4, v5

    and-int/lit8 v4, v4, 0xf

    const/16 v14, 0xf

    if-eq v4, v14, :cond_3d

    goto :goto_16

    :cond_3c
    const/16 v14, 0xf

    :goto_16
    if-le v3, v5, :cond_3e

    sget-object v4, Lb;->b5:[I

    aget v4, v4, v3

    and-int/2addr v4, v14

    if-ne v4, v14, :cond_3e

    :cond_3d
    sget-object v4, Lb;->b5:[I

    aget v4, v4, v5

    sget-object v17, Lb;->b5:[I

    sget-object v20, Lb;->b5:[I

    aget v20, v20, v3

    aput v20, v17, v5

    sget-object v17, Lb;->b5:[I

    aput v4, v17, v3

    :cond_3e
    :goto_17
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x6

    const/16 v20, 0xf

    goto :goto_15

    :cond_3f
    const v2, 0xffffff

    const/4 v4, 0x2

    const/16 v22, 0x5

    sget-object v5, Lb;->b1:[Lg;

    aget-object v5, v5, v3

    iget v5, v5, Lf;->a:I

    if-eqz v5, :cond_40

    sget-object v5, Lb;->b1:[Lg;

    aget-object v5, v5, v3

    invoke-virtual {v1, v5}, Lb;->a(Lg;)V

    sget-object v5, Lb;->b1:[Lg;

    aget-object v5, v5, v3

    iget v5, v5, Lf;->a:I

    if-eqz v5, :cond_40

    sget-object v5, Lb;->b5:[I

    sget v14, Lb;->b6:I

    add-int/lit8 v17, v14, 0x1

    sput v17, Lb;->b6:I

    sget-object v17, Lb;->b1:[Lg;

    aget-object v7, v17, v3

    iget v7, v7, Lg;->h:I

    shl-int/2addr v7, v10

    or-int/2addr v7, v3

    aput v7, v5, v14

    :cond_40
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x6

    const/16 v7, 0x10

    const/4 v14, 0x5

    goto/16 :goto_2

    :pswitch_17
    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lb;->c(I)V

    invoke-direct {v1, v4}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_41

    if-eqz v0, :cond_89

    :cond_41
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sput v12, Lb;->ba:I

    sput v12, Lb;->bb:I

    sget v0, Lb;->bo:I

    if-ne v0, v4, :cond_42

    sget v0, Lb;->bp:I

    if-ne v0, v11, :cond_42

    sput v13, Lb;->bv:I

    invoke-direct {v1, v13, v15}, Lb;->a(II)V

    goto/16 :goto_3d

    :cond_42
    sput v12, Lb;->bv:I

    invoke-direct {v1, v12, v15}, Lb;->a(II)V

    goto/16 :goto_3d

    :pswitch_18
    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lb;->c(I)V

    invoke-direct {v1, v8}, Lb;->e(I)Z

    invoke-direct {v1, v4}, Lb;->d(I)V

    :cond_43
    :goto_18
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    :goto_19
    sput v0, Lb;->ar:I

    goto/16 :goto_3d

    :pswitch_19
    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lb;->c(I)V

    sget v0, Lb;->a0:I

    if-ge v0, v10, :cond_44

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v3, Lb;->a0:I

    add-int/lit8 v3, v3, 0x1a

    aget-object v3, v0, v3

    const/16 v5, 0x22

    const/16 v6, 0x14

    const/4 v7, 0x2

    const/16 v4, 0x2c

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto :goto_1a

    :cond_44
    const/4 v7, 0x2

    :goto_1a
    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/high16 v1, 0x400000

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v5, Lb;->bg:I

    const/16 v6, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v3, Lb;->bh:I

    sget v0, Lb;->bi:I

    add-int/lit8 v5, v0, 0x2

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/16 v5, 0x78

    sget v6, Lb;->bj:I

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v4, Lb;->bk:I

    sget v0, Lb;->bl:I

    add-int/lit8 v6, v0, 0x2

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lb;->a0:I

    if-ge v0, v10, :cond_45

    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    sput v7, Lb;->ax:I

    sget v0, Lb;->a0:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lb;->a0:I

    if-nez v0, :cond_89

    :goto_1b
    const/16 v0, 0xb

    :goto_1c
    invoke-direct {v1, v0, v15}, Lb;->a(II)V

    goto/16 :goto_3d

    :cond_45
    sget v0, Lb;->bg:I

    add-int/lit8 v0, v0, -0x8

    sput v0, Lb;->bg:I

    sget v0, Lb;->bh:I

    add-int/lit8 v0, v0, 0x8

    sput v0, Lb;->bh:I

    sget v0, Lb;->bi:I

    add-int/lit8 v0, v0, -0x8

    sput v0, Lb;->bi:I

    sget v0, Lb;->bj:I

    add-int/lit8 v0, v0, -0x8

    sput v0, Lb;->bj:I

    sget v0, Lb;->bk:I

    add-int/lit8 v0, v0, 0x8

    sput v0, Lb;->bk:I

    sget v0, Lb;->bl:I

    add-int/lit8 v0, v0, -0x8

    sput v0, Lb;->bl:I

    sget v0, Lb;->bg:I

    if-gtz v0, :cond_89

    sput v12, Lb;->bg:I

    sput v12, Lb;->bh:I

    sput v12, Lb;->bi:I

    sput v12, Lb;->bj:I

    sput v20, Lb;->bk:I

    sput v12, Lb;->bl:I

    sput v12, Lb;->ba:I

    sput v12, Lb;->bb:I

    goto/16 :goto_18

    :pswitch_1a
    const/4 v7, 0x2

    const/16 v22, 0x5

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "control"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lb;->e(I)Z

    invoke-direct {v1}, Lb;->l()V

    const/4 v0, 0x0

    :cond_46
    :goto_1d
    if-eqz v0, :cond_49

    if-eqz v0, :cond_89

    nop

    sget-object v0, Lb;->cc:[[I

    sget v2, Lb;->bo:I

    aget-object v0, v0, v2

    sget v2, Lb;->bp:I

    aget v0, v0, v2

    sget-object v2, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v0}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, v2, v12

    sget v0, Lb;->bp:I

    if-eqz v0, :cond_47

    sget v0, Lb;->bp:I

    if-ne v0, v7, :cond_48

    :cond_47
    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v13}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v13

    :cond_48
    const/16 v0, 0x2c

    sput v0, Lb;->bg:I

    const/16 v0, 0x4c

    sput v0, Lb;->bh:I

    const/16 v0, 0x2c

    sput v0, Lb;->bi:I

    const/16 v0, 0x22

    sput v0, Lb;->bj:I

    const/16 v0, 0x56

    sput v0, Lb;->bk:I

    const/16 v0, 0x22

    sput v0, Lb;->bl:I

    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sput v12, Lb;->az:I

    sput v12, Lb;->a0:I

    sput v12, Lb;->a1:I

    sput v12, Lb;->a2:I

    :goto_1e
    sput v22, Lb;->ax:I

    goto/16 :goto_3d

    :cond_49
    sget-object v2, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v3, Lb;->az:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lb;->az:I

    sget v4, Lb;->a1:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lb;->a1:I

    invoke-direct {v1, v4}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    aput-object v4, v2, v3

    sget v2, Lb;->ay:I

    add-int/2addr v2, v13

    sput v2, Lb;->ay:I

    sget v2, Lb;->a1:I

    const/16 v3, 0x57

    if-ne v2, v3, :cond_46

    const/4 v0, 0x1

    goto :goto_1d

    :pswitch_1b
    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sput v12, Lb;->az:I

    sput v13, Lb;->a0:I

    const/16 v0, 0x13

    sput v0, Lb;->a1:I

    const/16 v0, 0x43

    sput v0, Lb;->ax:I

    sput v12, Lb;->ay:I

    invoke-direct {v1}, Lb;->l()V

    goto/16 :goto_3d

    :pswitch_1c
    const/4 v7, 0x2

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v12}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_4a

    if-nez v0, :cond_4a

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_4a
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    invoke-direct {v1, v8}, Lb;->e(I)Z

    goto/16 :goto_3d

    :pswitch_1d
    const/4 v7, 0x2

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-direct {v1, v7}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_4c

    if-nez v0, :cond_4c

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_4b

    goto :goto_1f

    :cond_4b
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :cond_4c
    :goto_1f
    sput v12, Lb;->ba:I

    sput v12, Lb;->bb:I

    sget v0, Lb;->bc:I

    if-nez v0, :cond_43

    sput v16, Lb;->ar:I

    goto/16 :goto_3d

    :pswitch_1e
    const v2, 0xffffff

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    sget v4, Lb;->a5:I

    sget v5, Lb;->ai:I

    add-int/lit8 v5, v5, -0x8

    const/16 v6, 0x24

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v2, Lb;->a5:I

    sget v3, Lb;->a7:I

    neg-int v3, v3

    if-le v2, v3, :cond_4d

    sget v2, Lb;->a5:I

    sub-int/2addr v2, v10

    sput v2, Lb;->a5:I

    goto :goto_20

    :cond_4d
    sget v2, Lb;->ar:I

    add-int/2addr v2, v13

    sput v2, Lb;->ar:I

    :goto_20
    if-nez v0, :cond_73

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_4e

    goto/16 :goto_2d

    :cond_4e
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :pswitch_1f
    const/4 v7, 0x2

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-direct {v1, v13}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_50

    if-nez v0, :cond_50

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_4f

    goto :goto_21

    :cond_4f
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :cond_50
    :goto_21
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    sget v0, Lb;->bc:I

    iget-object v2, v1, Lb;->ct:Lk;

    if-nez v0, :cond_51

    const-string v0, "text.6"

    goto :goto_22

    :cond_51
    const-string v0, "text.7"

    :goto_22
    invoke-virtual {v2, v0}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_20
    const/4 v7, 0x2

    sget v2, Lb;->af:I

    and-int/lit16 v2, v2, 0x2010

    if-eqz v2, :cond_53

    sget v2, Lb;->l:I

    sub-int/2addr v2, v13

    sput v2, Lb;->l:I

    if-gez v2, :cond_52

    sput v7, Lb;->l:I

    :cond_52
    const/16 v2, 0x10

    invoke-direct {v1, v2, v15}, Lb;->a(II)V

    :cond_53
    sget v2, Lb;->af:I

    and-int/lit16 v2, v2, 0x4040

    if-eqz v2, :cond_55

    sget v2, Lb;->l:I

    add-int/2addr v2, v13

    sput v2, Lb;->l:I

    if-le v2, v7, :cond_54

    sput v12, Lb;->l:I

    :cond_54
    const/16 v2, 0x10

    invoke-direct {v1, v2, v15}, Lb;->a(II)V

    :cond_55
    invoke-direct {v1, v13}, Lb;->c(I)V

    if-nez v0, :cond_57

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_56

    goto :goto_23

    :cond_56
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :cond_57
    :goto_23
    sget-object v0, Lb;->bz:[I

    sget v2, Lb;->l:I

    aget v0, v0, v2

    sput v0, Lb;->bo:I

    sput v12, Lb;->bp:I

    sput v12, Lb;->bq:I

    sget v0, Lb;->l:I

    sget v2, Lb;->by:I

    if-ne v0, v2, :cond_58

    goto/16 :goto_18

    :cond_58
    const/16 v0, 0xe

    goto/16 :goto_19

    :pswitch_21
    const/4 v7, 0x2

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-direct {v1, v7}, Lb;->e(I)Z

    move-result v2

    if-eqz v2, :cond_59

    sget v2, Lb;->ar:I

    add-int/2addr v2, v13

    sput v2, Lb;->ar:I

    :cond_59
    if-nez v0, :cond_5f

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_5a

    goto/16 :goto_25

    :cond_5a
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :pswitch_22
    const v2, 0xffffff

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    sget v4, Lb;->a5:I

    sget v5, Lb;->ai:I

    add-int/lit8 v5, v5, -0x8

    const/16 v6, 0x24

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v2, Lb;->a5:I

    sget v3, Lb;->a7:I

    neg-int v3, v3

    if-le v2, v3, :cond_5b

    sget v2, Lb;->a5:I

    sub-int/2addr v2, v10

    sput v2, Lb;->a5:I

    goto :goto_24

    :cond_5b
    sget v2, Lb;->ar:I

    add-int/2addr v2, v13

    sput v2, Lb;->ar:I

    :goto_24
    if-nez v0, :cond_5f

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_5c

    goto/16 :goto_25

    :cond_5c
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :pswitch_23
    const/4 v7, 0x2

    iget-object v2, v1, Lb;->ct:Lk;

    invoke-virtual {v2, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "softkeys.title"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lb;->ct:Lk;

    const-string v3, "text.2"

    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "text.3"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lb;->ct:Lk;

    const-string v5, "text.4"

    invoke-virtual {v4, v5}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lb;->ct:Lk;

    const-string v6, "text.5"

    invoke-virtual {v5, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/String;

    aput-object v2, v6, v12

    aput-object v3, v6, v13

    aput-object v4, v6, v7

    aput-object v5, v6, v11

    invoke-direct {v1, v13}, Lb;->c(I)V

    invoke-direct {v1, v11}, Lb;->e(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    sget v2, Lb;->ar:I

    add-int/2addr v2, v13

    sput v2, Lb;->ar:I

    sget v2, Lb;->bn:I

    aget-object v2, v6, v2

    sput-object v2, Lb;->a4:Ljava/lang/String;

    sget-object v2, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v2

    sput v2, Lb;->a7:I

    sget v2, Lb;->ah:I

    sput v2, Lb;->a5:I

    :cond_5d
    if-nez v0, :cond_5f

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_5e

    goto :goto_25

    :cond_5e
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    goto/16 :goto_1

    :cond_5f
    :goto_25
    sput v16, Lb;->ar:I

    goto/16 :goto_2e

    :pswitch_24
    invoke-direct {v1, v8}, Lb;->e(I)Z

    invoke-direct {v1}, Lb;->l()V

    :goto_26
    sget v0, Lb;->ar:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_60

    goto/16 :goto_3d

    :cond_60
    sget v0, Lb;->az:I

    if-ge v0, v2, :cond_61

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->az:I

    sget v3, Lb;->az:I

    add-int/lit8 v3, v3, 0x9

    invoke-direct {v1, v3}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, v2

    goto :goto_27

    :cond_61
    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, v12

    :goto_27
    sget v0, Lb;->az:I

    add-int/2addr v0, v13

    sput v0, Lb;->az:I

    const/4 v2, 0x6

    if-le v0, v2, :cond_62

    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    :cond_62
    const/16 v21, 0x8

    goto :goto_26

    :pswitch_25
    invoke-direct {v1, v8}, Lb;->e(I)Z

    invoke-direct {v1, v13}, Lb;->d(I)V

    sput v12, Lb;->l:I

    sget v0, Lb;->l:I

    sget v2, Lb;->by:I

    if-ne v0, v2, :cond_63

    sget v0, Lb;->bc:I

    if-nez v0, :cond_63

    sget v0, Lb;->l:I

    add-int/2addr v0, v13

    sput v0, Lb;->l:I

    :cond_63
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    nop

    goto/16 :goto_3d

    :pswitch_26
    const/4 v7, 0x2

    invoke-direct {v1, v12}, Lb;->c(I)V

    invoke-direct {v1, v12}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_64

    if-nez v0, :cond_64

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_64
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v13

    const/16 v23, 0x6

    rem-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x3

    sget-object v2, Lb;->bz:[I

    sget-object v3, Lb;->cb:[I

    add-int/lit8 v4, v0, 0x0

    aget v3, v3, v4

    aput v3, v2, v12

    sget-object v2, Lb;->bz:[I

    sget-object v3, Lb;->cb:[I

    add-int/lit8 v4, v0, 0x1

    aget v3, v3, v4

    aput v3, v2, v13

    sget-object v2, Lb;->bz:[I

    sget-object v3, Lb;->cb:[I

    add-int/2addr v0, v7

    aget v0, v3, v0

    aput v0, v2, v7

    :goto_28
    if-lt v12, v11, :cond_65

    goto/16 :goto_3d

    :cond_65
    sget-object v0, Lb;->bz:[I

    aget v0, v0, v12

    if-ne v0, v7, :cond_66

    sput v12, Lb;->by:I

    :cond_66
    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :pswitch_27
    const/4 v7, 0x2

    invoke-direct {v1, v12}, Lb;->c(I)V

    iget-object v0, v1, Lb;->ct:Lk;

    invoke-virtual {v0, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lb;->ct:Lk;

    const-string v3, "softkeys.exit"

    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lb;->af:I

    and-int/lit16 v0, v0, 0x2010

    if-eqz v0, :cond_68

    sget v0, Lb;->l:I

    sub-int/2addr v0, v13

    sput v0, Lb;->l:I

    if-gez v0, :cond_67

    sget v0, Lb;->d:I

    sput v0, Lb;->l:I

    :cond_67
    const/16 v2, 0x10

    invoke-direct {v1, v2, v15}, Lb;->a(II)V

    :cond_68
    sget v0, Lb;->af:I

    and-int/lit16 v0, v0, 0x4040

    if-eqz v0, :cond_6a

    sget v0, Lb;->l:I

    add-int/2addr v0, v13

    sput v0, Lb;->l:I

    sget v2, Lb;->d:I

    if-le v0, v2, :cond_69

    sput v12, Lb;->l:I

    :cond_69
    const/16 v2, 0x10

    invoke-direct {v1, v2, v15}, Lb;->a(II)V

    :cond_6a
    sget v0, Lb;->af:I

    and-int v0, v0, v18

    if-nez v0, :cond_6d

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_6b

    goto :goto_2b

    :cond_6b
    sget v0, Lb;->af:I

    and-int v0, v0, v17

    if-eqz v0, :cond_89

    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v1, Lb;->cv:Z

    :goto_29
    invoke-direct {v1, v12}, Lb;->e(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-direct {v1}, Lb;->k()V

    invoke-virtual {v1}, Lb;->i()V

    :try_start_2
    sget v0, Lb;->c:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2a

    :catch_1
    move-exception v0

    :goto_2a
    invoke-virtual {v1}, Lb;->e()V

    return-void

    :cond_6c
    invoke-virtual {v1}, Lb;->i()V

    :try_start_3
    sget v0, Lb;->c:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_29

    :catch_2
    move-exception v0

    goto :goto_29

    :cond_6d
    :goto_2b
    sget v0, Lb;->l:I

    sget v2, Lb;->e:I

    if-ne v0, v2, :cond_6e

    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    sput v12, Lb;->ba:I

    sput v12, Lb;->bb:I

    :cond_6e
    sget v0, Lb;->l:I

    sget v2, Lb;->f:I

    if-ne v0, v2, :cond_70

    sget v0, Lb;->t:I

    if-ne v0, v13, :cond_6f

    sput v7, Lb;->t:I

    goto :goto_2c

    :cond_6f
    sput v13, Lb;->t:I

    :goto_2c
    invoke-direct {v1}, Lb;->p()V

    :cond_70
    sget v0, Lb;->l:I

    sget v2, Lb;->h:I

    if-ne v0, v2, :cond_71

    iput v12, v1, Lb;->c3:I

    const/16 v0, 0x1e

    sput v0, Lb;->ar:I

    :cond_71
    sget v0, Lb;->l:I

    sget v2, Lb;->g:I

    if-ne v0, v2, :cond_89

    iget v0, v1, Lb;->cw:I

    add-int/2addr v0, v13

    iput v0, v1, Lb;->cw:I

    if-le v0, v10, :cond_72

    iput v12, v1, Lb;->cw:I

    :cond_72
    invoke-virtual {v1}, Lb;->g()V

    iget-object v0, v1, Lb;->ct:Lk;

    sget-object v2, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget v3, Lb;->ah:I

    add-int/lit8 v3, v3, -0x16

    const-string v4, "instructions"

    invoke-virtual {v0, v4, v12, v2, v3}, Lk;->a(Ljava/lang/String;ILjavax/microedition/lcdui/Font;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb;->c2:[Ljava/lang/String;

    goto/16 :goto_3d

    :pswitch_28
    const/4 v7, 0x2

    invoke-direct {v1, v12}, Lb;->c(I)V

    invoke-direct {v1, v7}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_73

    if-nez v0, :cond_73

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_73
    :goto_2d
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    :goto_2e
    sput v12, Lb;->ba:I

    sput v12, Lb;->bb:I

    goto/16 :goto_3d

    :pswitch_29
    const v2, 0xffffff

    const/4 v7, 0x2

    const/16 v23, 0x6

    invoke-direct {v1}, Lb;->k()V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    sget v4, Lb;->a5:I

    const/16 v5, 0x37

    move-object v8, v6

    const/16 v6, 0x14

    move-object v14, v8

    const/4 v8, 0x6

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    iget-object v2, v1, Lb;->ct:Lk;

    invoke-virtual {v2, v14}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lb;->a5:I

    sget v3, Lb;->a7:I

    neg-int v3, v3

    if-le v2, v3, :cond_75

    if-nez v0, :cond_75

    sget v2, Lb;->af:I

    and-int v2, v2, v19

    if-nez v2, :cond_75

    :cond_74
    sget v0, Lb;->a5:I

    sub-int/2addr v0, v10

    goto :goto_32

    :cond_75
    sget v2, Lb;->ar:I

    add-int/2addr v2, v13

    sput v2, Lb;->ar:I

    if-nez v0, :cond_76

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_77

    :cond_76
    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    :cond_77
    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    sput v12, Lb;->bm:I

    sget v0, Lb;->ad:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_78

    sput v13, Lb;->bm:I

    sput v11, Lb;->bn:I

    :cond_78
    invoke-direct {v1}, Lb;->l()V

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v8}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v13

    sget-object v0, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v12

    goto/16 :goto_3d

    :pswitch_2a
    sput v12, Lb;->bn:I

    sput v12, Lb;->bs:I

    sput v12, Lb;->bc:I

    sput v12, Lb;->bd:I

    sput v12, Lb;->bf:I

    invoke-direct {v1, v12}, Lb;->d(I)V

    sget v0, Lb;->ar:I

    add-int/2addr v0, v13

    sput v0, Lb;->ar:I

    iget-object v0, v1, Lb;->ct:Lk;

    const-string v2, "text.1"

    :goto_2f
    invoke-virtual {v0, v2}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_30
    sput-object v0, Lb;->a4:Ljava/lang/String;

    sget-object v0, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v2, Lb;->a4:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v0

    sput v0, Lb;->a7:I

    :goto_31
    sget v0, Lb;->ah:I

    :goto_32
    sput v0, Lb;->a5:I

    goto/16 :goto_3d

    :pswitch_2b
    sget v0, Lb;->a2:I

    add-int/lit8 v0, v0, 0x1e

    sput v0, Lb;->a2:I

    sget v2, Lb;->ai:I

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v4, Lb;->a0:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    div-int/2addr v3, v7

    add-int/2addr v2, v3

    if-le v0, v2, :cond_79

    sput v22, Lb;->ax:I

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    :cond_79
    invoke-direct {v1}, Lb;->k()V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v3, Lb;->a0:I

    aget-object v3, v0, v3

    sget v0, Lb;->a1:I

    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v5, Lb;->a0:I

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    div-int/2addr v4, v7

    sub-int v4, v0, v4

    sget v0, Lb;->a2:I

    sget-object v5, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v6, Lb;->a0:I

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x78

    div-int/lit8 v5, v5, 0x78

    div-int/2addr v5, v7

    sub-int v5, v0, v5

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_39

    :pswitch_2c
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_7a

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    :cond_7a
    invoke-direct/range {p0 .. p0}, Lb;->k()V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v1, Lb;->a0:I

    aget-object v3, v0, v1

    sget v0, Lb;->a1:I

    sget-object v1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v4, Lb;->a0:I

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x78

    div-int/lit8 v1, v1, 0x78

    div-int/2addr v1, v7

    sub-int v4, v0, v1

    sget v0, Lb;->a2:I

    sget-object v1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v5, Lb;->a0:I

    aget-object v1, v1, v5

    goto :goto_33

    :pswitch_2d
    sget v0, Lb;->a2:I

    add-int/lit8 v0, v0, -0x1e

    sput v0, Lb;->a2:I

    sget v1, Lb;->ai:I

    sget-object v2, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v3, Lb;->a0:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x78

    div-int/lit8 v2, v2, 0x78

    div-int/2addr v2, v7

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_7b

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sput v11, Lb;->ax:I

    sget v0, Lb;->ai:I

    sget-object v1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->a0:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x78

    div-int/lit8 v1, v1, 0x78

    div-int/2addr v1, v7

    sub-int/2addr v0, v1

    sput v0, Lb;->a2:I

    :cond_7b
    invoke-direct/range {p0 .. p0}, Lb;->k()V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v1, Lb;->a0:I

    aget-object v3, v0, v1

    sget v0, Lb;->a1:I

    sget-object v1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v4, Lb;->a0:I

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x78

    div-int/lit8 v1, v1, 0x78

    div-int/2addr v1, v7

    sub-int v4, v0, v1

    sget v0, Lb;->a2:I

    sget-object v1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v5, Lb;->a0:I

    aget-object v1, v1, v5

    :goto_33
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x78

    div-int/lit8 v1, v1, 0x78

    div-int/2addr v1, v7

    sub-int v5, v0, v1

    const/16 v6, 0x14

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_3d

    :pswitch_2e
    invoke-direct {v1, v11}, Lb;->c(I)V

    sget v2, Lb;->a6:I

    sub-int/2addr v2, v13

    sput v2, Lb;->a6:I

    sget v2, Lb;->a6:I

    add-int/lit16 v2, v2, 0xcc

    add-int/lit16 v2, v2, 0xa5

    add-int/lit8 v2, v2, 0x37

    const/16 v3, 0x28

    if-ne v2, v3, :cond_7c

    sget-object v2, Lb;->b4:[Ld;

    aget-object v2, v2, v12

    iput v7, v2, Ld;->a:I

    :cond_7c
    sget v2, Lb;->a6:I

    add-int/lit16 v2, v2, 0xcc

    add-int/lit16 v2, v2, 0xa5

    add-int/lit8 v2, v2, 0x37

    const/16 v3, -0xf

    if-lt v2, v3, :cond_7d

    if-nez v0, :cond_7d

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_7d
    invoke-direct {v1}, Lb;->k()V

    sget v0, Lb;->be:I

    if-ge v0, v11, :cond_7e

    sget v0, Lb;->bf:I

    if-ge v0, v10, :cond_7e

    sput v16, Lb;->as:I

    goto/16 :goto_1e

    :cond_7e
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v13

    rem-int/2addr v0, v7

    if-nez v0, :cond_7f

    const/16 v0, 0x24

    goto :goto_34

    :cond_7f
    const/16 v0, 0x2b

    :goto_34
    sput v0, Lb;->a0:I

    sget v0, Lb;->ah:I

    div-int/2addr v0, v7

    sput v0, Lb;->a1:I

    sget v0, Lb;->ai:I

    sget-object v2, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget v3, Lb;->a0:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x78

    div-int/lit8 v2, v2, 0x78

    div-int/2addr v2, v7

    add-int/2addr v0, v2

    sput v0, Lb;->a2:I

    const/16 v0, 0x12

    goto/16 :goto_1c

    :pswitch_2f
    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    goto/16 :goto_1

    :pswitch_30
    invoke-direct {v1, v8}, Lb;->e(I)Z

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "text.13"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lb;->a3:Ljava/lang/String;

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/high16 v4, 0xff0000

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const v3, 0xffffff

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const v4, 0xffffff

    sget-object v3, Lb;->a3:Ljava/lang/String;

    sget v5, Lb;->ah:I

    sget-object v6, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v8, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v1, v6, v8}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v7

    move v4, v5

    const v6, 0xffffff

    const/16 v5, 0x36

    const v8, 0xffffff

    const/16 v6, 0x14

    const v9, 0xffffff

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a3:Ljava/lang/String;

    sget v4, Lb;->ah:I

    sget-object v5, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v8, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v1, v5, v8}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v7

    add-int/2addr v4, v13

    const/16 v5, 0x37

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const v3, 0xffff00

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a3:Ljava/lang/String;

    sget v4, Lb;->ah:I

    sget-object v5, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v8, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v1, v5, v8}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v7

    const/16 v5, 0x37

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    sget v4, Lb;->a5:I

    sget v1, Lb;->ai:I

    const/16 v21, 0x8

    add-int/lit8 v5, v1, -0x8

    const/16 v6, 0x24

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v2, Lb;->a5:I

    sget v3, Lb;->a7:I

    neg-int v3, v3

    if-le v2, v3, :cond_80

    if-nez v0, :cond_80

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_74

    :cond_80
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sput v22, Lb;->ax:I

    :goto_35
    invoke-direct {v1}, Lb;->k()V

    goto/16 :goto_3d

    :pswitch_31
    invoke-direct {v1, v12}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_81

    if-nez v0, :cond_81

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_81
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    iget-object v0, v1, Lb;->ct:Lk;

    const-string v2, "text.12"

    goto/16 :goto_2f

    :pswitch_32
    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget v0, Lb;->ax:I

    sub-int/2addr v0, v13

    sput v0, Lb;->ax:I

    if-nez v0, :cond_89

    :goto_36
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    :goto_37
    sput v0, Lb;->as:I

    goto/16 :goto_3d

    :pswitch_33
    const v9, 0xffffff

    iget-object v2, v1, Lb;->ct:Lk;

    const-string v3, "text.8"

    invoke-virtual {v2, v3}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "text.9"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lb;->ct:Lk;

    const-string v5, "text.10"

    invoke-virtual {v4, v5}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lb;->ct:Lk;

    const-string v6, "text.11"

    invoke-virtual {v5, v6}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/String;

    aput-object v2, v6, v12

    aput-object v3, v6, v13

    aput-object v4, v6, v7

    aput-object v5, v6, v11

    sget v2, Lb;->be:I

    aget-object v2, v6, v2

    sput-object v2, Lb;->a4:Ljava/lang/String;

    sget-object v2, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v2

    sput v2, Lb;->a7:I

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const v3, 0xff7f00

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v5, Lb;->ah:I

    sget v6, Lb;->ai:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v1, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v1, v12

    const/16 v4, 0xf

    const/16 v5, 0x28

    const/16 v6, 0x14

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    invoke-direct {v1, v8}, Lb;->e(I)Z

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v3, v1, Lb;->ct:Lk;

    const-string v4, "game.bullets"

    invoke-virtual {v3, v4}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget v3, Lb;->bd:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lb;->a3:Ljava/lang/String;

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a3:Ljava/lang/String;

    sget v4, Lb;->ah:I

    sget-object v5, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget-object v8, Lb;->a3:Ljava/lang/String;

    invoke-virtual {v1, v5, v8}, Lb;->a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v7

    const/16 v5, 0x8

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lb;->a4:Ljava/lang/String;

    sget v4, Lb;->a5:I

    sget v1, Lb;->ai:I

    const/16 v21, 0x8

    add-int/lit8 v5, v1, -0x8

    const/16 v6, 0x24

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget v1, Lb;->a5:I

    sget v2, Lb;->a7:I

    neg-int v2, v2

    if-le v1, v2, :cond_83

    if-nez v0, :cond_83

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_82

    goto :goto_38

    :cond_82
    sget v0, Lb;->a5:I

    sub-int/2addr v0, v10

    sput v0, Lb;->a5:I

    goto :goto_39

    :cond_83
    :goto_38
    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sput v22, Lb;->ax:I

    :goto_39
    move-object/from16 v1, p0

    goto/16 :goto_3d

    :pswitch_34
    sget-object v1, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const v2, 0xff7f00

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v5, Lb;->ah:I

    sget v6, Lb;->ai:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v1, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v1, v12

    const/16 v5, 0x28

    const/16 v6, 0x14

    const/16 v4, 0xf

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    invoke-direct {v1, v11}, Lb;->e(I)Z

    move-result v2

    if-nez v2, :cond_84

    if-nez v0, :cond_84

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_89

    :cond_84
    invoke-direct {v1, v10, v15}, Lb;->a(II)V

    sget v0, Lb;->as:I

    add-int/2addr v0, v13

    sput v0, Lb;->as:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    div-int/2addr v0, v7

    sput v0, Lb;->ba:I

    sget v0, Lb;->ai:I

    div-int/2addr v0, v7

    div-int/2addr v0, v7

    sput v0, Lb;->bb:I

    goto/16 :goto_31

    :pswitch_35
    sput v10, Lb;->aq:I

    sput v12, Lb;->ar:I

    goto/16 :goto_3e

    :pswitch_36
    iput v12, v1, Lb;->cz:I

    const/4 v0, -0x2

    invoke-direct {v1, v0}, Lb;->c(I)V

    invoke-virtual {v1}, Lb;->g()V

    iget v2, v1, Lb;->cz:I

    add-int/2addr v2, v13

    iput v2, v1, Lb;->cz:I

    invoke-direct {v1, v0}, Lb;->c(I)V

    iget-object v2, v1, Lb;->ct:Lk;

    sget-object v3, Lc;->a:Ljavax/microedition/lcdui/Font;

    sget v4, Lb;->ah:I

    add-int/lit8 v4, v4, -0x16

    const-string v5, "instructions"

    invoke-virtual {v2, v5, v12, v3, v4}, Lk;->a(Ljava/lang/String;ILjavax/microedition/lcdui/Font;I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb;->c2:[Ljava/lang/String;

    iget v2, v1, Lb;->cz:I

    add-int/2addr v2, v13

    iput v2, v1, Lb;->cz:I

    invoke-direct {v1, v0}, Lb;->c(I)V

    invoke-direct {v1}, Lb;->p()V

    iget v2, v1, Lb;->cz:I

    add-int/2addr v2, v13

    iput v2, v1, Lb;->cz:I

    invoke-direct {v1, v0}, Lb;->c(I)V

    :goto_3a
    const/16 v2, 0x57

    if-lt v12, v2, :cond_85

    invoke-direct {v1}, Lb;->m()V

    invoke-direct {v1}, Lb;->q()V

    goto/16 :goto_3e

    :cond_85
    iget v2, v1, Lb;->cz:I

    add-int/2addr v2, v13

    iput v2, v1, Lb;->cz:I

    invoke-direct {v1, v12}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    invoke-direct {v1, v0}, Lb;->c(I)V

    invoke-virtual {v1}, Lb;->i()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :pswitch_37
    const/4 v0, -0x5

    :goto_3b
    sput v0, Lb;->aq:I

    goto :goto_3e

    :pswitch_38
    const v18, 0x10020

    const/high16 v19, 0x20000

    invoke-direct {v1, v8}, Lb;->c(I)V

    sget v0, Lb;->af:I

    and-int v0, v0, v18

    if-nez v0, :cond_88

    sget v0, Lb;->af:I

    and-int v0, v0, v19

    if-eqz v0, :cond_86

    goto :goto_3c

    :cond_86
    sget v0, Lb;->af:I

    and-int/lit16 v0, v0, 0x2010

    if-eqz v0, :cond_87

    iget v0, v1, Lb;->cw:I

    sub-int/2addr v0, v13

    iput v0, v1, Lb;->cw:I

    iget v0, v1, Lb;->cw:I

    if-gez v0, :cond_89

    iput v10, v1, Lb;->cw:I

    goto :goto_3d

    :cond_87
    sget v0, Lb;->af:I

    and-int/lit16 v0, v0, 0x4040

    if-eqz v0, :cond_89

    iget v0, v1, Lb;->cw:I

    add-int/2addr v0, v13

    iput v0, v1, Lb;->cw:I

    iget v0, v1, Lb;->cw:I

    if-le v0, v10, :cond_89

    iput v12, v1, Lb;->cw:I

    goto :goto_3d

    :cond_88
    :goto_3c
    invoke-virtual {v1, v9, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x8

    sput v0, Lb;->aq:I

    :cond_89
    :goto_3d
    :pswitch_39
    invoke-virtual {v1}, Lb;->i()V

    goto :goto_3e

    :pswitch_3a
    iget v0, v1, Lb;->cw:I

    if-ne v0, v8, :cond_8a

    iput v12, v1, Lb;->cw:I

    const/16 v0, -0x9

    sput v0, Lb;->aq:I

    const-string v0, "OK"

    invoke-virtual {v1, v0, v9}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :cond_8a
    const/4 v0, -0x8

    goto :goto_3b

    :goto_3e
    :pswitch_3b
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_3a
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_39
        :pswitch_13
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method private k()V
    .locals 8

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lb;->ah:I

    add-int/lit8 v6, v0, 0x1

    sget v0, Lb;->ai:I

    add-int/lit8 v7, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lb;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    const v1, 0xffffff

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method private l()V
    .locals 0

    return-void
.end method

.method private m()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    sput v0, Lb;->aq:I

    const/4 v0, 0x2

    sput v0, Lb;->ar:I

    const/4 v0, 0x0

    sput v0, Lb;->bn:I

    sput v0, Lb;->bs:I

    sput v0, Lb;->bc:I

    sput v0, Lb;->bd:I

    sput v0, Lb;->bf:I

    invoke-direct {p0}, Lb;->l()V

    sget-object v1, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v1, Lb;->ap:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lb;->f(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v1, v0

    sput v0, Lb;->l:I

    sput-boolean v0, Lb;->v:Z

    iput v0, p0, Lc;->l:I

    sput v0, Lb;->ag:I

    sput v0, Lb;->ad:I

    sput v0, Lb;->af:I

    invoke-direct {p0, v0}, Lb;->d(I)V

    :goto_0
    invoke-direct {p0, v0}, Lb;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb;->i()V

    :try_start_0
    sget v1, Lb;->c:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private n()Z
    .locals 5

    sget v0, Lb;->ai:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    sget v0, Lb;->ai:I

    div-int/2addr v0, v1

    div-int/2addr v0, v1

    iget v2, p0, Lb;->cy:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget v2, p0, Lb;->cy:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    sget v1, Lb;->ba:I

    if-ge v1, v0, :cond_1

    return v3

    :cond_1
    return v4

    :cond_2
    iget v2, p0, Lb;->cy:I

    if-ne v2, v1, :cond_4

    sget v0, Lb;->ba:I

    if-lez v0, :cond_3

    return v3

    :cond_3
    return v4

    :cond_4
    iget v1, p0, Lb;->cy:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    sget v1, Lb;->ba:I

    if-le v1, v0, :cond_5

    return v3

    :cond_5
    return v4
.end method

.method private o()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/16 v2, 0x270f

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "resevil"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v4

    if-nez v4, :cond_0

    sput v2, Lb;->a8:I

    iput v1, p0, Lb;->cw:I

    sput v0, Lb;->t:I

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v4

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    sput v4, Lb;->a8:I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, p0, Lb;->cw:I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    sput v4, Lb;->t:I

    :goto_0
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sput v2, Lb;->a8:I

    iput v1, p0, Lb;->cw:I

    sput v0, Lb;->t:I

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :cond_1
    :goto_1
    sget v0, Lb;->a8:I

    if-nez v0, :cond_2

    sput v2, Lb;->a8:I

    :cond_2
    return-void
.end method

.method private p()V
    .locals 5

    sget v0, Lb;->a8:I

    if-nez v0, :cond_0

    const/16 v0, 0x270f

    sput v0, Lb;->a8:I

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "resevil"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget v4, Lb;->a8:I

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lb;->cw:I

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v4, Lb;->t:I

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    array-length v4, v1

    invoke-virtual {v0, v2, v1, v3, v4}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_1
    .catch Ljavax/microedition/rms/InvalidRecordIDException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    array-length v2, v1

    invoke-virtual {v0, v1, v3, v2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    :goto_0
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    :cond_1
    :goto_1
    return-void
.end method

.method private q()V
    .locals 3

    :try_start_0
    sget v0, Lb;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lb;->t:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    invoke-virtual {p0, v1}, Lb;->b(I)Ljavax/microedition/media/Player;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_1
    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    return-void
.end method

.method private s()V
    .locals 4

    :try_start_0
    sget v0, Lb;->t:I

    if-eqz v0, :cond_0

    sget v0, Lb;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lb;->u()V

    iget v0, p0, Lb;->c1:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    iget v2, p0, Lb;->c1:I

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    iget v2, p0, Lb;->c1:I

    iget v3, p0, Lb;->c1:I

    invoke-virtual {p0, v3}, Lb;->b(I)Ljavax/microedition/media/Player;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_1
    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    iget v2, p0, Lb;->c1:I

    aget-object v0, v0, v2

    invoke-interface {v0, v1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    iget-object v0, p0, Lb;->a:[Ljavax/microedition/media/Player;

    iget v1, p0, Lb;->c1:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_2
    :goto_0
    return-void
.end method

.method private t()V
    .locals 0

    return-void
.end method

.method private u()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    invoke-interface {v1}, Ljavax/microedition/media/Player;->stop()V

    iget-object v1, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    invoke-interface {v1}, Ljavax/microedition/media/Player;->deallocate()V

    iget-object v1, p0, Lb;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    invoke-interface {v1}, Ljavax/microedition/media/Player;->close()V

    iget-object v1, p0, Lb;->a:[Ljavax/microedition/media/Player;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public a(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sget-object v2, Lb;->b8:[I

    aget v2, v2, p1

    if-nez v2, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x2

    if-le p1, v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public a(Lh;)I
    .locals 6

    iget v0, p1, Lh;->e:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p1, Lh;->e:I

    const/4 v2, -0x1

    if-nez v0, :cond_3

    sget-object v0, Lb;->cs:[[I

    iget v3, p1, Lh;->b:I

    aget-object v0, v0, v3

    iget v3, p1, Lh;->d:I

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    aget v0, v0, v3

    and-int/lit16 v0, v0, 0xf00

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p1, Lh;->d:I

    add-int/2addr v0, v1

    iput v0, p1, Lh;->d:I

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v5, 0x100

    if-ne v0, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v5, 0x200

    if-ne v0, v5, :cond_2

    iput v3, p1, Lh;->d:I

    const/4 v2, 0x2

    :cond_2
    :goto_0
    sget-object v0, Lb;->cs:[[I

    iget v5, p1, Lh;->b:I

    aget-object v0, v0, v5

    iget v5, p1, Lh;->d:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p1, Lh;->c:I

    sget-object v0, Lb;->cs:[[I

    iget v3, p1, Lh;->b:I

    aget-object v0, v0, v3

    iget v3, p1, Lh;->d:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    aget v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    iput v0, p1, Lh;->e:I

    :cond_3
    return v2
.end method

.method public a(Ljavax/microedition/lcdui/Font;Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x78

    div-int/lit8 p1, p1, 0x78

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lb;->b0:Le;

    const/16 v3, 0x32

    iput v3, v1, Le;->a:I

    sput v2, Lb;->bc:I

    :cond_0
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->b:I

    const/4 v3, 0x6

    const/16 v4, 0xc

    const/16 v5, 0x40

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->a:I

    if-nez v1, :cond_8

    goto/16 :goto_37

    :pswitch_0
    new-array v1, v3, [I

    fill-array-data v1, :array_0

    sget-object v3, Lb;->b0:Le;

    iget v4, v3, Lf;->j:I

    sub-int/2addr v4, v2

    iput v4, v3, Lf;->j:I

    if-eqz v4, :cond_2

    sget-object v3, Lb;->b0:Le;

    iget v4, v3, Lf;->k:I

    sub-int/2addr v4, v2

    iput v4, v3, Lf;->k:I

    if-ne v4, v2, :cond_53

    sget-object v3, Lb;->b0:Le;

    iget v4, v3, Lf;->f:I

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Lf;->l:I

    aget v1, v1, v7

    add-int/2addr v4, v1

    iput v4, v3, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iput v9, v1, Lf;->k:I

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->l:I

    add-int/2addr v3, v2

    iput v3, v1, Lf;->l:I

    if-le v3, v6, :cond_1

    sget-object v1, Lb;->b0:Le;

    iput v10, v1, Lf;->l:I

    :cond_1
    const/16 v1, 0xf

    invoke-direct {v0, v1, v5}, Lb;->a(II)V

    goto/16 :goto_37

    :cond_2
    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->b:I

    add-int/2addr v3, v2

    iput v3, v1, Lf;->b:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->c:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->l:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    aget v3, v3, v4

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-eq v1, v9, :cond_3

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Le;->f:I

    goto :goto_0

    :cond_3
    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->f:I

    :goto_0
    sput v2, Lb;->br:I

    sget v1, Lb;->bq:I

    if-nez v1, :cond_53

    sget-object v1, Lb;->ce:[I

    sget v3, Lb;->bn:I

    mul-int/lit8 v3, v3, 0x8

    sget-object v4, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    ushr-int/2addr v4, v2

    rem-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    aget v1, v1, v3

    goto/16 :goto_3

    :pswitch_1
    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->f:I

    sub-int/2addr v3, v8

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->f:I

    sget-object v3, Lb;->cn:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->i:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    aget v3, v3, v5

    if-gt v1, v3, :cond_53

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->i:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    aget v3, v3, v5

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->b:I

    add-int/2addr v3, v2

    iput v3, v1, Lf;->b:I

    :goto_1
    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Le;->l:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->l:I

    sget-object v1, Lb;->b0:Le;

    iput v4, v1, Lf;->j:I

    sget-object v1, Lb;->b0:Le;

    iput v9, v1, Lf;->k:I

    goto/16 :goto_37

    :pswitch_2
    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Lf;->a:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->c:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->f:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->g:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->h:I

    sget-object v1, Lb;->b0:Le;

    iput v7, v1, Le;->i:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->i:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    aget v3, v3, v5

    iput v3, v1, Lf;->e:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->i:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    aget v3, v3, v5

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->co:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->i:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    aget v3, v3, v5

    iput v3, v1, Le;->j:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->co:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->i:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    aget v3, v3, v5

    iput v3, v1, Le;->k:I

    sget v1, Lb;->bp:I

    if-eqz v1, :cond_6

    sget v1, Lb;->bp:I

    if-ne v1, v10, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Lb;->b0:Le;

    iput v9, v1, Lf;->b:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-eq v1, v9, :cond_5

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Le;->f:I

    goto :goto_2

    :cond_5
    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->f:I

    :goto_2
    sput v2, Lb;->br:I

    sget-object v1, Lb;->ce:[I

    sget v3, Lb;->bn:I

    mul-int/lit8 v3, v3, 0x8

    sget-object v4, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    ushr-int/2addr v4, v2

    rem-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    aget v1, v1, v3

    :goto_3
    sget-object v3, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    ushr-int/2addr v3, v2

    rem-int/2addr v3, v9

    invoke-virtual {v0, v2, v1, v3, v10}, Lb;->a(IIII)V

    goto/16 :goto_37

    :cond_6
    :goto_4
    sget v1, Lb;->bq:I

    if-nez v1, :cond_7

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->b:I

    add-int/2addr v3, v2

    iput v3, v1, Lf;->b:I

    sget-object v1, Lb;->b0:Le;

    sget-object v2, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->v:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x78

    div-int/lit8 v2, v2, 0x78

    div-int/2addr v2, v10

    add-int/lit8 v2, v2, 0x78

    :goto_5
    iput v2, v1, Lf;->f:I

    goto/16 :goto_37

    :cond_7
    sget-object v1, Lb;->b0:Le;

    iput v10, v1, Lf;->b:I

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->c:I

    const/16 v12, 0x7c

    if-eqz v1, :cond_c

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->d:I

    packed-switch v1, :pswitch_data_1

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->f:I

    sget-object v5, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    shr-int/lit8 v2, v5, 0x1

    rem-int/2addr v2, v9

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    add-int/2addr v3, v2

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->f:I

    const/16 v2, 0x79

    if-le v1, v2, :cond_53

    sput v9, Lb;->br:I

    sput v11, Lb;->as:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->a:I

    goto/16 :goto_37

    :pswitch_3
    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Le;->e:I

    sub-int/2addr v3, v2

    iput v3, v1, Le;->e:I

    if-nez v3, :cond_53

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->c:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->w:I

    iput v3, v1, Le;->v:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-eq v1, v9, :cond_9

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Le;->f:I

    goto :goto_6

    :cond_9
    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->f:I

    :goto_6
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->c:I

    if-ne v1, v2, :cond_a

    sget-object v1, Lb;->b0:Le;

    iput v10, v1, Lf;->d:I

    sget-object v1, Lb;->b0:Le;

    iput v7, v1, Lf;->j:I

    sget-object v1, Lb;->b0:Le;

    sget-object v2, Lb;->cn:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->i:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    aget v2, v2, v3

    iput v2, v1, Lf;->e:I

    sget-object v1, Lb;->b0:Le;

    iput v12, v1, Lf;->f:I

    goto/16 :goto_37

    :cond_a
    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->c:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v11

    aget v3, v3, v4

    iput v3, v1, Lf;->e:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    aget v2, v3, v4

    goto/16 :goto_5

    :pswitch_4
    sget-object v1, Lb;->b0:Le;

    iput v9, v1, Le;->e:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->v:I

    iput v3, v1, Le;->w:I

    sget-object v1, Lb;->b0:Le;

    iput v7, v1, Le;->v:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->v:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    div-int/2addr v3, v10

    add-int/2addr v3, v11

    iput v3, v1, Lf;->e:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->v:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x78

    div-int/lit8 v3, v3, 0x78

    rsub-int/lit8 v3, v3, 0x60

    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v6, Lb;->b0:Le;

    iget v6, v6, Le;->v:I

    aget-object v4, v4, v6

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    div-int/2addr v4, v10

    add-int/2addr v3, v4

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Le;->d:I

    add-int/2addr v3, v2

    iput v3, v1, Le;->d:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->a:I

    if-nez v1, :cond_b

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Le;->d:I

    add-int/2addr v3, v2

    iput v3, v1, Le;->d:I

    :cond_b
    invoke-direct {v0, v8, v5}, Lb;->a(II)V

    goto/16 :goto_37

    :cond_c
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->c:I

    const/4 v13, -0x1

    packed-switch v1, :pswitch_data_2

    const/16 v16, 0xc

    const/16 v22, 0x4

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->d:I

    packed-switch v1, :pswitch_data_3

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->f:I

    add-int/lit8 v3, v3, -0x18

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->f:I

    sget-object v3, Lb;->cn:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    aget v3, v3, v4

    if-gt v1, v3, :cond_53

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cn:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    aget v3, v3, v4

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->co:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    const/16 v23, 0x0

    add-int/lit8 v4, v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Le;->j:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->co:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    aget v3, v3, v4

    iput v3, v1, Le;->k:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-eq v1, v9, :cond_52

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Le;->f:I

    const/4 v6, 0x0

    goto/16 :goto_36

    :pswitch_5
    sget v1, Lb;->bu:I

    if-lt v1, v10, :cond_d

    goto/16 :goto_37

    :cond_d
    sget v1, Lb;->af:I

    and-int/lit16 v1, v1, 0x2010

    if-eqz v1, :cond_e

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    rem-int/2addr v1, v9

    if-eqz v1, :cond_f

    sget-object v1, Lb;->b0:Le;

    iget v12, v1, Le;->i:I

    sub-int/2addr v12, v2

    :goto_7
    iput v12, v1, Le;->i:I

    goto :goto_8

    :cond_e
    sget v1, Lb;->af:I

    and-int/lit16 v1, v1, 0x4040

    if-eqz v1, :cond_f

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    rem-int/2addr v1, v9

    if-eq v1, v10, :cond_f

    sget-object v1, Lb;->b0:Le;

    iget v12, v1, Le;->i:I

    add-int/2addr v12, v2

    goto :goto_7

    :cond_f
    :goto_8
    sget v1, Lb;->af:I

    and-int/lit16 v1, v1, 0x1004

    if-eqz v1, :cond_10

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    div-int/2addr v1, v9

    if-eqz v1, :cond_11

    sget-object v1, Lb;->b0:Le;

    iget v12, v1, Le;->i:I

    sub-int/2addr v12, v9

    :goto_9
    iput v12, v1, Le;->i:I

    goto :goto_a

    :cond_10
    sget v1, Lb;->af:I

    const v12, 0x8100

    and-int/2addr v1, v12

    if-eqz v1, :cond_11

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    div-int/2addr v1, v9

    if-eq v1, v10, :cond_11

    sget-object v1, Lb;->b0:Le;

    iget v12, v1, Le;->i:I

    add-int/2addr v12, v9

    goto :goto_9

    :cond_11
    :goto_a
    sget-object v1, Lb;->b0:Le;

    sget-object v12, Lb;->cn:[I

    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->i:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v11

    aget v12, v12, v14

    iput v12, v1, Lf;->e:I

    sget-object v1, Lb;->b0:Le;

    sget-object v12, Lb;->cn:[I

    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->i:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v2

    aget v12, v12, v14

    iput v12, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    sget-object v12, Lb;->co:[I

    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->i:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v11

    aget v12, v12, v14

    iput v12, v1, Le;->j:I

    sget-object v1, Lb;->b0:Le;

    sget-object v12, Lb;->co:[I

    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->i:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v2

    aget v12, v12, v14

    iput v12, v1, Le;->k:I

    sget v1, Lb;->af:I

    and-int/2addr v1, v2

    const/16 v14, 0x10

    if-eqz v1, :cond_12

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    sget-object v12, Lb;->b0:Le;

    iget-object v12, v12, Le;->n:[I

    sget-object v15, Lb;->b0:Le;

    iget v15, v15, Le;->m:I

    aget v12, v12, v15

    if-eq v1, v12, :cond_15

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Lf;->c:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->d:I

    invoke-direct {v0, v6, v5}, Lb;->a(II)V

    goto :goto_c

    :cond_12
    sget v1, Lb;->af:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_14

    sget-object v1, Lb;->b0:Le;

    iget v12, v1, Le;->m:I

    sub-int/2addr v12, v2

    iput v12, v1, Le;->m:I

    if-gez v12, :cond_13

    sget-object v1, Lb;->b0:Le;

    sget-object v12, Lb;->b0:Le;

    iget v12, v12, Le;->t:I

    sub-int/2addr v12, v2

    iput v12, v1, Le;->m:I

    :cond_13
    :goto_b
    invoke-direct {v0, v14, v5}, Lb;->a(II)V

    goto :goto_c

    :cond_14
    sget v1, Lb;->af:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_15

    sget-object v1, Lb;->b0:Le;

    iget v12, v1, Le;->m:I

    add-int/2addr v12, v2

    iput v12, v1, Le;->m:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->t:I

    sub-int/2addr v1, v2

    if-le v12, v1, :cond_13

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Le;->m:I

    goto :goto_b

    :cond_15
    :goto_c
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-nez v1, :cond_16

    sget v1, Lb;->af:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_16

    sget-object v1, Lb;->b0:Le;

    iget-object v1, v1, Le;->o:[I

    sget-object v12, Lb;->b0:Le;

    iget v12, v12, Le;->u:I

    sget-object v15, Lb;->cg:[I

    const/16 v16, 0xc

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    aget v4, v15, v4

    aput v4, v1, v12

    goto :goto_d

    :cond_16
    const/16 v16, 0xc

    :goto_d
    sget-object v1, Lb;->b0:Le;

    iget-object v1, v1, Le;->o:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    aget v1, v1, v4

    if-nez v1, :cond_17

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-eqz v1, :cond_53

    sget-object v1, Lb;->b0:Le;

    iput v10, v1, Lf;->a:I

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Lf;->c:I

    sget-object v1, Lb;->b0:Le;

    iput v11, v1, Lf;->d:I

    goto/16 :goto_37

    :cond_17
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->s:I

    if-eqz v1, :cond_18

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Le;->s:I

    sub-int/2addr v3, v2

    iput v3, v1, Le;->s:I

    goto/16 :goto_37

    :cond_18
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    const v4, 0x10020

    if-eq v1, v10, :cond_19

    sget v1, Lb;->af:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_53

    goto :goto_e

    :cond_19
    sget v1, Lb;->af:I

    and-int/2addr v1, v4

    if-nez v1, :cond_1a

    sget v1, Lb;->ad:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_53

    :cond_1a
    :goto_e
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    rem-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x40

    const/16 v4, 0x80

    if-ne v1, v4, :cond_1b

    add-int/lit8 v1, v1, -0x1

    :cond_1b
    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    add-int/2addr v4, v3

    invoke-direct {v0, v4, v1}, Lb;->a(II)V

    sget-object v1, Lb;->b0:Le;

    sget-object v4, Lb;->b0:Le;

    iget-object v4, v4, Le;->q:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->u:I

    aget v4, v4, v5

    iput v4, v1, Le;->s:I

    sget v1, Lb;->bd:I

    const/16 v4, 0x270f

    if-ge v1, v4, :cond_1c

    sget v1, Lb;->bd:I

    add-int/2addr v1, v2

    sput v1, Lb;->bd:I

    :cond_1c
    sget-object v1, Lb;->b0:Le;

    iget-object v1, v1, Le;->o:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    aget v5, v1, v4

    sub-int/2addr v5, v2

    aput v5, v1, v4

    sget-object v1, Lb;->b7:[I

    aput v11, v1, v11

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-ne v1, v9, :cond_21

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    rem-int/2addr v1, v9

    if-nez v1, :cond_1d

    sget-object v1, Lb;->b7:[I

    aput v2, v1, v2

    :goto_f
    const/4 v1, 0x2

    goto :goto_10

    :cond_1d
    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->i:I

    rem-int/2addr v1, v9

    if-ne v1, v2, :cond_1e

    sget-object v1, Lb;->b7:[I

    aput v13, v1, v2

    sget-object v1, Lb;->b7:[I

    aput v2, v1, v10

    const/4 v1, 0x3

    goto :goto_10

    :cond_1e
    sget-object v1, Lb;->b7:[I

    aput v13, v1, v2

    goto :goto_f

    :goto_10
    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    div-int/2addr v4, v9

    if-nez v4, :cond_1f

    sget-object v4, Lb;->b7:[I

    add-int/lit8 v5, v1, 0x1

    aput v9, v4, v1

    goto :goto_11

    :cond_1f
    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->i:I

    div-int/2addr v4, v9

    const/4 v5, -0x3

    if-ne v4, v2, :cond_20

    sget-object v4, Lb;->b7:[I

    add-int/lit8 v12, v1, 0x1

    aput v5, v4, v1

    sget-object v1, Lb;->b7:[I

    add-int/lit8 v5, v12, 0x1

    aput v9, v1, v12

    goto :goto_11

    :cond_20
    sget-object v4, Lb;->b7:[I

    add-int/lit8 v12, v1, 0x1

    aput v5, v4, v1

    move v5, v12

    goto :goto_11

    :cond_21
    const/4 v5, 0x1

    :goto_11
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_12
    if-lt v1, v5, :cond_22

    goto/16 :goto_37

    :cond_22
    sget-object v13, Lb;->b7:[I

    aget v15, v13, v1

    sget-object v13, Lb;->b0:Le;

    iget v13, v13, Le;->i:I

    add-int/2addr v13, v15

    rem-int/2addr v13, v9

    mul-int/lit8 v13, v13, 0x28

    add-int/lit8 v17, v13, 0x14

    sget-object v13, Lb;->b0:Le;

    iget v13, v13, Le;->i:I

    add-int/2addr v13, v15

    div-int/2addr v13, v9

    mul-int/lit8 v13, v13, 0x20

    add-int/lit8 v18, v13, 0x10

    const/4 v13, 0x0

    :goto_13
    if-lt v13, v9, :cond_23

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v20, 0xa

    const/16 v21, 0x10

    goto/16 :goto_14

    :cond_23
    sget-object v19, Lb;->b1:[Lg;

    const/16 v20, 0xa

    aget-object v8, v19, v13

    iget v8, v8, Lf;->a:I

    if-ne v8, v2, :cond_4b

    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lg;->d:I

    if-eqz v8, :cond_24

    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->u:I

    if-ne v8, v10, :cond_4b

    :cond_24
    sget-object v4, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lh;->a:I

    sget-object v12, Lb;->b1:[Lg;

    aget-object v12, v12, v13

    iget v12, v12, Lh;->c:I

    add-int/2addr v8, v12

    add-int/lit8 v8, v8, 0x1e

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x78

    div-int/lit8 v4, v4, 0x78

    mul-int/lit8 v4, v4, 0x46

    div-int/lit8 v4, v4, 0x64

    div-int/2addr v4, v10

    sget-object v8, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    sget-object v12, Lb;->b1:[Lg;

    aget-object v12, v12, v13

    iget v12, v12, Lh;->a:I

    sget-object v19, Lb;->b1:[Lg;

    const/16 v21, 0x10

    aget-object v14, v19, v13

    iget v14, v14, Lh;->c:I

    add-int/2addr v12, v14

    add-int/lit8 v12, v12, 0x1e

    aget-object v8, v8, v12

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v8

    mul-int/lit8 v8, v8, 0x78

    div-int/lit8 v8, v8, 0x78

    mul-int/lit8 v8, v8, 0x50

    div-int/lit8 v8, v8, 0x64

    div-int/lit8 v12, v8, 0x2

    add-int/lit8 v8, v17, -0xe

    sget-object v14, Lb;->b1:[Lg;

    aget-object v14, v14, v13

    iget v14, v14, Lf;->e:I

    add-int/2addr v14, v4

    if-ge v8, v14, :cond_4a

    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lf;->e:I

    sub-int/2addr v8, v4

    add-int/lit8 v14, v17, 0xe

    if-ge v8, v14, :cond_4a

    add-int/lit8 v8, v18, -0x9

    sget-object v14, Lb;->b1:[Lg;

    aget-object v14, v14, v13

    iget v14, v14, Lf;->f:I

    add-int/2addr v14, v12

    if-ge v8, v14, :cond_4a

    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lf;->f:I

    sub-int/2addr v8, v12

    add-int/lit8 v14, v18, 0x9

    if-ge v8, v14, :cond_4a

    const/4 v8, 0x1

    :goto_14
    sget-object v14, Lb;->b3:Lj;

    iget v14, v14, Lf;->a:I

    and-int/2addr v14, v2

    if-eqz v14, :cond_26

    sget-object v14, Lb;->b3:Lj;

    iget v14, v14, Lj;->d:I

    if-nez v14, :cond_26

    add-int/lit8 v4, v17, -0xe

    sget-object v12, Lb;->b3:Lj;

    iget v12, v12, Lf;->e:I

    const/16 v14, 0xb

    add-int/2addr v12, v14

    if-ge v4, v12, :cond_25

    sget-object v4, Lb;->b3:Lj;

    iget v4, v4, Lf;->e:I

    sub-int/2addr v4, v14

    add-int/lit8 v12, v17, 0xe

    if-ge v4, v12, :cond_25

    add-int/lit8 v4, v18, -0x9

    sget-object v12, Lb;->b3:Lj;

    iget v12, v12, Lf;->f:I

    add-int/lit8 v12, v12, 0xa

    if-ge v4, v12, :cond_25

    sget-object v4, Lb;->b3:Lj;

    iget v4, v4, Lf;->f:I

    add-int/lit8 v4, v4, -0xa

    add-int/lit8 v12, v18, 0x9

    if-ge v4, v12, :cond_25

    const/16 v4, 0xb

    const/16 v12, 0xa

    const/4 v14, 0x1

    goto :goto_15

    :cond_25
    const/16 v4, 0xb

    const/16 v12, 0xa

    :cond_26
    const/4 v14, 0x0

    :goto_15
    if-eqz v8, :cond_28

    if-eqz v14, :cond_28

    sget-object v19, Lb;->b1:[Lg;

    const/16 v22, 0x4

    aget-object v7, v19, v13

    iget v7, v7, Lg;->h:I

    sget-object v6, Lb;->b3:Lj;

    iget v6, v6, Lj;->c:I

    if-lt v7, v6, :cond_27

    const/4 v14, 0x0

    goto :goto_16

    :cond_27
    const/4 v8, 0x0

    goto :goto_16

    :cond_28
    const/16 v22, 0x4

    :goto_16
    if-eqz v14, :cond_33

    invoke-virtual {v0}, Lb;->d()I

    move-result v6

    if-ltz v6, :cond_32

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v2, v7, Lf;->a:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v11, v7, Lf;->g:I

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->u:I

    if-eq v7, v9, :cond_29

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v11, v7, Lf;->h:I

    goto :goto_17

    :cond_29
    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v9, v7, Lf;->h:I

    :goto_17
    sget-object v7, Lb;->b3:Lj;

    iget v7, v7, Lj;->c:I

    if-le v7, v2, :cond_2a

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iget v8, v7, Lf;->h:I

    add-int/2addr v8, v2

    iput v8, v7, Lf;->h:I

    :cond_2a
    sget-object v7, Lb;->b3:Lj;

    iget v7, v7, Lj;->c:I

    if-le v7, v10, :cond_2b

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iget v8, v7, Lf;->h:I

    add-int/2addr v8, v2

    iput v8, v7, Lf;->h:I

    :cond_2b
    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->j:I

    add-int/lit8 v7, v7, -0xe

    sget-object v8, Lb;->b3:Lj;

    iget v8, v8, Lf;->e:I

    sub-int/2addr v8, v4

    if-le v7, v8, :cond_2c

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->j:I

    add-int/lit8 v7, v7, -0xe

    goto :goto_18

    :cond_2c
    sget-object v7, Lb;->b3:Lj;

    iget v7, v7, Lf;->e:I

    sub-int/2addr v7, v4

    :goto_18
    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->j:I

    add-int/lit8 v8, v8, 0xe

    sget-object v13, Lb;->b3:Lj;

    iget v13, v13, Lf;->e:I

    add-int/2addr v13, v4

    if-ge v8, v13, :cond_2d

    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->j:I

    add-int/lit8 v8, v8, 0xe

    goto :goto_19

    :cond_2d
    sget-object v8, Lb;->b3:Lj;

    iget v8, v8, Lf;->e:I

    add-int/2addr v8, v4

    :goto_19
    sget-object v13, Lb;->b0:Le;

    iget v13, v13, Le;->k:I

    add-int/lit8 v13, v13, -0x9

    sget-object v14, Lb;->b3:Lj;

    iget v14, v14, Lf;->f:I

    sub-int/2addr v14, v12

    if-le v13, v14, :cond_2e

    sget-object v13, Lb;->b0:Le;

    iget v13, v13, Le;->k:I

    add-int/lit8 v13, v13, -0x9

    goto :goto_1a

    :cond_2e
    sget-object v13, Lb;->b3:Lj;

    iget v13, v13, Lf;->f:I

    sub-int/2addr v13, v12

    :goto_1a
    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->k:I

    add-int/lit8 v14, v14, 0x9

    sget-object v15, Lb;->b3:Lj;

    iget v15, v15, Lf;->f:I

    add-int/2addr v15, v12

    if-ge v14, v15, :cond_2f

    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->k:I

    add-int/lit8 v14, v14, 0x9

    goto :goto_1b

    :cond_2f
    sget-object v14, Lb;->b3:Lj;

    iget v14, v14, Lf;->f:I

    add-int/2addr v14, v12

    :goto_1b
    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-eqz v15, :cond_30

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    goto :goto_1c

    :cond_30
    const/4 v8, 0x1

    :goto_1c
    sget-object v15, Lb;->b2:[Li;

    aget-object v15, v15, v6

    sget-object v17, Lb;->a9:Ljava/util/Random;

    invoke-virtual/range {v17 .. v17}, Ljava/util/Random;->nextInt()I

    move-result v17

    ushr-int/lit8 v17, v17, 0x1

    rem-int v17, v17, v8

    add-int v7, v7, v17

    iput v7, v15, Lf;->e:I

    sub-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_1d

    :cond_31
    const/4 v7, 0x1

    :goto_1d
    sget-object v8, Lb;->b2:[Li;

    aget-object v6, v8, v6

    sget-object v8, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    move-result v8

    ushr-int/2addr v8, v2

    rem-int/2addr v8, v7

    add-int/2addr v13, v8

    iput v13, v6, Lf;->f:I

    sget-object v6, Lb;->b3:Lj;

    iput v2, v6, Lj;->d:I

    :cond_32
    :goto_1e
    const/4 v7, 0x5

    goto/16 :goto_2e

    :cond_33
    if-nez v8, :cond_35

    if-nez v15, :cond_32

    invoke-virtual {v0}, Lb;->d()I

    move-result v6

    if-ltz v6, :cond_32

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v2, v7, Lf;->a:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v11, v7, Lf;->g:I

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->u:I

    if-eq v7, v9, :cond_34

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v3, v7, Lf;->h:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->j:I

    sget-object v13, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v13}, Ljava/util/Random;->nextInt()I

    move-result v13

    shr-int/2addr v13, v2

    rem-int/lit8 v13, v13, 0xa

    add-int/2addr v8, v13

    iput v8, v7, Lf;->e:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v6, v7, v6

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->k:I

    sget-object v8, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    move-result v8

    shr-int/2addr v8, v2

    rem-int/lit8 v8, v8, 0x9

    goto :goto_1f

    :cond_34
    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    const/4 v8, 0x7

    iput v8, v7, Lf;->h:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->j:I

    sget-object v13, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v13}, Ljava/util/Random;->nextInt()I

    move-result v13

    shr-int/2addr v13, v2

    rem-int/lit8 v13, v13, 0xc

    add-int/2addr v8, v13

    iput v8, v7, Lf;->e:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v6, v7, v6

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->k:I

    sget-object v8, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    move-result v8

    shr-int/2addr v8, v2

    rem-int/lit8 v8, v8, 0xa

    :goto_1f
    add-int/2addr v7, v8

    iput v7, v6, Lf;->f:I

    goto :goto_1e

    :cond_35
    invoke-virtual {v0}, Lb;->d()I

    move-result v6

    if-ltz v6, :cond_32

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v2, v7, Lf;->a:I

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v11, v7, Lf;->g:I

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->u:I

    if-eq v7, v9, :cond_3a

    sget-object v7, Lb;->b2:[Li;

    aget-object v7, v7, v6

    iput v11, v7, Lf;->h:I

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->j:I

    add-int/lit8 v7, v7, -0xe

    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lf;->e:I

    sub-int/2addr v8, v4

    if-le v7, v8, :cond_36

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->j:I

    add-int/lit8 v7, v7, -0xe

    goto :goto_20

    :cond_36
    sget-object v7, Lb;->b1:[Lg;

    aget-object v7, v7, v13

    iget v7, v7, Lf;->e:I

    sub-int/2addr v7, v4

    :goto_20
    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->j:I

    add-int/lit8 v8, v8, 0xe

    sget-object v14, Lb;->b1:[Lg;

    aget-object v14, v14, v13

    iget v14, v14, Lf;->e:I

    add-int/2addr v14, v4

    if-ge v8, v14, :cond_37

    sget-object v8, Lb;->b0:Le;

    iget v8, v8, Le;->j:I

    add-int/lit8 v8, v8, 0xe

    goto :goto_21

    :cond_37
    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lf;->e:I

    add-int/2addr v8, v4

    :goto_21
    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->k:I

    add-int/lit8 v14, v14, -0x9

    sget-object v17, Lb;->b1:[Lg;

    aget-object v3, v17, v13

    iget v3, v3, Lf;->f:I

    sub-int/2addr v3, v12

    if-le v14, v3, :cond_38

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->k:I

    add-int/lit8 v3, v3, -0x9

    goto :goto_22

    :cond_38
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iget v3, v3, Lf;->f:I

    sub-int/2addr v3, v12

    :goto_22
    sget-object v14, Lb;->b0:Le;

    iget v14, v14, Le;->k:I

    add-int/lit8 v14, v14, 0x9

    sget-object v17, Lb;->b1:[Lg;

    aget-object v11, v17, v13

    iget v11, v11, Lf;->f:I

    add-int/2addr v11, v12

    if-ge v14, v11, :cond_39

    sget-object v11, Lb;->b0:Le;

    iget v11, v11, Le;->k:I

    add-int/lit8 v11, v11, 0x9

    goto :goto_27

    :cond_39
    sget-object v11, Lb;->b1:[Lg;

    aget-object v11, v11, v13

    :goto_23
    iget v11, v11, Lf;->f:I

    add-int/2addr v11, v12

    goto :goto_27

    :cond_3a
    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v6

    iput v9, v3, Lf;->h:I

    add-int/lit8 v3, v17, -0xe

    sget-object v7, Lb;->b1:[Lg;

    aget-object v7, v7, v13

    iget v7, v7, Lf;->e:I

    sub-int/2addr v7, v4

    if-le v3, v7, :cond_3b

    goto :goto_24

    :cond_3b
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iget v3, v3, Lf;->e:I

    sub-int/2addr v3, v4

    :goto_24
    move v7, v3

    add-int/lit8 v3, v17, 0xe

    sget-object v8, Lb;->b1:[Lg;

    aget-object v8, v8, v13

    iget v8, v8, Lf;->e:I

    add-int/2addr v8, v4

    if-ge v3, v8, :cond_3c

    goto :goto_25

    :cond_3c
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iget v3, v3, Lf;->e:I

    add-int/2addr v3, v4

    :goto_25
    move v8, v3

    add-int/lit8 v3, v18, -0x9

    sget-object v11, Lb;->b1:[Lg;

    aget-object v11, v11, v13

    iget v11, v11, Lf;->f:I

    sub-int/2addr v11, v12

    if-le v3, v11, :cond_3d

    goto :goto_26

    :cond_3d
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iget v3, v3, Lf;->f:I

    sub-int/2addr v3, v12

    :goto_26
    add-int/lit8 v11, v18, 0x9

    sget-object v14, Lb;->b1:[Lg;

    aget-object v14, v14, v13

    iget v14, v14, Lf;->f:I

    add-int/2addr v14, v12

    if-ge v11, v14, :cond_3e

    goto :goto_27

    :cond_3e
    sget-object v11, Lb;->b1:[Lg;

    aget-object v11, v11, v13

    goto :goto_23

    :goto_27
    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-eqz v14, :cond_3f

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    goto :goto_28

    :cond_3f
    const/4 v8, 0x1

    :goto_28
    sget-object v14, Lb;->b2:[Li;

    aget-object v14, v14, v6

    sget-object v17, Lb;->a9:Ljava/util/Random;

    invoke-virtual/range {v17 .. v17}, Ljava/util/Random;->nextInt()I

    move-result v17

    ushr-int/lit8 v17, v17, 0x1

    rem-int v17, v17, v8

    add-int v7, v7, v17

    iput v7, v14, Lf;->e:I

    sub-int/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-eqz v7, :cond_40

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_29

    :cond_40
    const/4 v7, 0x1

    :goto_29
    sget-object v8, Lb;->b2:[Li;

    aget-object v8, v8, v6

    sget-object v11, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextInt()I

    move-result v11

    ushr-int/2addr v11, v2

    rem-int/2addr v11, v7

    add-int/2addr v3, v11

    iput v3, v8, Lf;->f:I

    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iget v3, v3, Lg;->h:I

    if-le v3, v2, :cond_41

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v6

    iget v7, v3, Lf;->h:I

    add-int/2addr v7, v2

    iput v7, v3, Lf;->h:I

    :cond_41
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iget v3, v3, Lg;->h:I

    if-le v3, v10, :cond_42

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v6

    iget v7, v3, Lf;->h:I

    add-int/2addr v7, v2

    iput v7, v3, Lf;->h:I

    :cond_42
    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v6

    iget v3, v3, Lf;->h:I

    if-ge v3, v9, :cond_43

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v6

    iget v3, v3, Lf;->h:I

    goto :goto_2a

    :cond_43
    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v6

    iget v3, v3, Lf;->h:I

    sub-int/2addr v3, v9

    :goto_2a
    sget-object v6, Lb;->cg:[I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x10

    sget-object v7, Lb;->b0:Le;

    iget v7, v7, Le;->u:I

    add-int/2addr v3, v7

    aget v3, v6, v3

    sget-object v6, Lb;->b0:Le;

    iget v6, v6, Le;->b:I

    mul-int v3, v3, v6

    div-int/lit8 v3, v3, 0x64

    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v13

    iget v6, v6, Lf;->g:I

    if-ge v6, v10, :cond_45

    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v13

    iget v6, v6, Lg;->h:I

    if-le v6, v10, :cond_44

    sget-object v6, Lb;->b0:Le;

    iget v6, v6, Le;->i:I

    add-int/2addr v6, v15

    if-ge v6, v9, :cond_44

    :goto_2b
    mul-int/lit8 v3, v3, 0xf

    div-int/lit8 v3, v3, 0xa

    :cond_44
    const/4 v7, 0x5

    goto :goto_2c

    :cond_45
    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v13

    iget v6, v6, Lf;->g:I

    if-ne v6, v9, :cond_44

    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v13

    iget v6, v6, Lg;->h:I

    if-le v6, v10, :cond_44

    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v13

    iget v6, v6, Lf;->h:I

    if-eq v6, v10, :cond_46

    sget-object v6, Lb;->b0:Le;

    iget v6, v6, Le;->i:I

    add-int/2addr v6, v15

    if-ge v6, v9, :cond_44

    goto :goto_2b

    :cond_46
    sget-object v6, Lb;->b0:Le;

    iget v6, v6, Le;->i:I

    add-int/2addr v6, v15

    const/4 v7, 0x5

    if-le v6, v7, :cond_47

    mul-int/lit8 v3, v3, 0xf

    div-int/lit8 v3, v3, 0xa

    :cond_47
    :goto_2c
    if-eqz v15, :cond_48

    mul-int/lit8 v3, v3, 0x5

    div-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v2

    :cond_48
    sget-object v6, Lb;->b1:[Lg;

    aget-object v6, v6, v13

    iget v8, v6, Lg;->a:I

    sub-int/2addr v8, v3

    iput v8, v6, Lg;->a:I

    if-gez v8, :cond_49

    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    const/4 v6, 0x0

    iput v6, v3, Lg;->a:I

    goto :goto_2d

    :cond_49
    const/4 v6, 0x0

    :goto_2d
    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iput v2, v3, Lg;->d:I

    sget-object v3, Lb;->b1:[Lg;

    aget-object v3, v3, v13

    iput v6, v3, Lg;->e:I

    :goto_2e
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/16 v8, 0xa

    const/4 v11, 0x0

    const/16 v14, 0x10

    goto/16 :goto_12

    :cond_4a
    const/4 v7, 0x5

    :goto_2f
    const/16 v22, 0x4

    goto :goto_30

    :cond_4b
    const/4 v7, 0x5

    const/16 v21, 0x10

    goto :goto_2f

    :goto_30
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/16 v8, 0xa

    const/4 v11, 0x0

    const/16 v14, 0x10

    goto/16 :goto_13

    :pswitch_6
    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->j:I

    sub-int/2addr v3, v2

    iput v3, v1, Lf;->j:I

    if-nez v3, :cond_53

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->a:I

    if-ne v1, v10, :cond_50

    const/4 v1, 0x1

    :goto_31
    const/4 v3, 0x4

    if-lt v1, v3, :cond_4c

    goto :goto_32

    :cond_4c
    sget-object v4, Lb;->b0:Le;

    iget-object v4, v4, Le;->n:[I

    aget v4, v4, v1

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->u:I

    if-ne v4, v5, :cond_4f

    :goto_32
    if-lt v1, v3, :cond_4d

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Le;->t:I

    sub-int/2addr v3, v2

    iput v3, v1, Le;->t:I

    sget-object v1, Lb;->b0:Le;

    const/4 v6, 0x0

    iput v6, v1, Le;->m:I

    goto :goto_34

    :cond_4d
    sget-object v3, Lb;->b0:Le;

    iget-object v3, v3, Le;->n:[I

    if-ge v1, v9, :cond_4e

    sget-object v4, Lb;->b0:Le;

    iget-object v4, v4, Le;->n:[I

    add-int/lit8 v5, v1, 0x1

    aget v4, v4, v5

    aput v4, v3, v1

    goto :goto_33

    :cond_4e
    aput v13, v3, v1

    :goto_33
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    goto :goto_32

    :cond_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_50
    :goto_34
    sget-object v1, Lb;->b0:Le;

    iput v10, v1, Lf;->a:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->b0:Le;

    iget-object v3, v3, Le;->n:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->m:I

    aget v3, v3, v4

    iput v3, v1, Le;->u:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->u:I

    if-nez v1, :cond_51

    sget-object v1, Lb;->b0:Le;

    iget-object v1, v1, Le;->o:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    sget-object v4, Lb;->cg:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->u:I

    aget v4, v4, v5

    aput v4, v1, v3

    :cond_51
    sget-object v1, Lb;->b0:Le;

    iget-object v1, v1, Le;->p:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    sget-object v4, Lb;->cg:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->u:I

    const/16 v22, 0x4

    add-int/lit8 v5, v5, 0x4

    aget v4, v4, v5

    aput v4, v1, v3

    sget-object v1, Lb;->b0:Le;

    iget-object v1, v1, Le;->q:[I

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    sget-object v4, Lb;->cg:[I

    sget-object v5, Lb;->b0:Le;

    iget v5, v5, Le;->u:I

    add-int/lit8 v5, v5, 0x8

    aget v4, v4, v5

    aput v4, v1, v3

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->cg:[I

    sget-object v4, Lb;->b0:Le;

    iget v4, v4, Le;->u:I

    add-int/lit8 v4, v4, 0xc

    aget v3, v3, v4

    iput v3, v1, Le;->b:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->u:I

    const/4 v6, 0x0

    add-int/2addr v3, v6

    iput v3, v1, Le;->v:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->v:I

    iput v3, v1, Le;->w:I

    sget-object v1, Lb;->b0:Le;

    iput v6, v1, Le;->s:I

    goto :goto_35

    :pswitch_7
    const/4 v6, 0x0

    sget-object v1, Lb;->b0:Le;

    iput v6, v1, Le;->f:I

    sget-object v1, Lb;->b0:Le;

    sget-object v3, Lb;->b0:Le;

    iget v3, v3, Le;->i:I

    rem-int/2addr v3, v9

    add-int/2addr v3, v9

    iput v3, v1, Le;->i:I

    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->d:I

    add-int/2addr v3, v2

    iput v3, v1, Lf;->d:I

    :pswitch_8
    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->f:I

    add-int/lit8 v3, v3, 0x18

    iput v3, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Lf;->f:I

    const/16 v3, 0x7b

    if-le v1, v3, :cond_53

    sget-object v1, Lb;->b0:Le;

    iput v12, v1, Lf;->f:I

    sget-object v1, Lb;->b0:Le;

    iput v10, v1, Lf;->j:I

    :goto_35
    sget-object v1, Lb;->b0:Le;

    iget v3, v1, Lf;->d:I

    add-int/2addr v3, v2

    iput v3, v1, Lf;->d:I

    goto :goto_37

    :cond_52
    sget-object v1, Lb;->b0:Le;

    const/4 v6, 0x0

    iput v6, v1, Le;->f:I

    :goto_36
    sget-object v1, Lb;->b0:Le;

    iput v6, v1, Le;->g:I

    sget-object v1, Lb;->b0:Le;

    iput v6, v1, Le;->h:I

    sget-object v1, Lb;->b0:Le;

    iput v2, v1, Lf;->a:I

    sget-object v1, Lb;->b0:Le;

    iput v6, v1, Lf;->c:I

    :cond_53
    :goto_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
    .end packed-switch

    :array_0
    .array-data 4
        -0x3
        0x5
        -0x4
        0x4
        -0x5
        0x5
    .end array-data
.end method

.method public a(IIII)V
    .locals 3

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->a:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    sget-object v1, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x10

    sget v2, Lb;->bn:I

    rsub-int/lit8 v2, v2, 0x8

    if-ge v1, v2, :cond_0

    sget-object p2, Lb;->a9:Ljava/util/Random;

    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    move-result p2

    ushr-int/lit8 p2, p2, 0x1

    rem-int/lit8 p2, p2, 0x1

    add-int/2addr p2, v0

    :cond_0
    sget-object v0, Lb;->b3:Lj;

    const/4 v1, 0x2

    iput v1, v0, Lf;->a:I

    sget-object v0, Lb;->b3:Lj;

    const/4 v1, 0x0

    iput v1, v0, Lf;->g:I

    sget-object v0, Lb;->b3:Lj;

    iput v1, v0, Lf;->b:I

    sget-object v0, Lb;->b3:Lj;

    iput v1, v0, Lj;->d:I

    sget-object v0, Lb;->b3:Lj;

    const/4 v1, 0x7

    iput v1, v0, Lj;->a:I

    sget-object v0, Lb;->b3:Lj;

    iput p1, v0, Lf;->h:I

    sget-object p1, Lb;->b3:Lj;

    iput p2, p1, Lf;->i:I

    sget-object p1, Lb;->b3:Lj;

    iput p3, p1, Lj;->b:I

    sget-object p1, Lb;->b3:Lj;

    iput p4, p1, Lj;->c:I

    sget-object p1, Lb;->b3:Lj;

    sget-object p2, Lb;->cq:[I

    sget-object p3, Lb;->b3:Lj;

    iget p3, p3, Lj;->b:I

    aget p2, p2, p3

    iput p2, p1, Lf;->e:I

    sget-object p1, Lb;->b3:Lj;

    iget p1, p1, Lf;->h:I

    if-nez p1, :cond_1

    sget-object p1, Lb;->b3:Lj;

    const/16 p2, 0x4a

    goto :goto_0

    :cond_1
    sget-object p1, Lb;->b3:Lj;

    const/16 p2, -0xa

    :goto_0
    iput p2, p1, Lf;->f:I

    return-void
.end method

.method public a(Lg;)V
    .locals 14

    iget v0, p1, Lf;->g:I

    const/high16 v1, 0xdf0000

    const/16 v2, 0xc

    const/16 v3, 0x12

    const/16 v4, 0x80

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x5

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Lf;->b:I

    packed-switch v0, :pswitch_data_1

    iget v0, p1, Lf;->k:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->k:I

    if-nez v0, :cond_42

    const/4 v0, 0x0

    goto/16 :goto_22

    :pswitch_0
    iget v0, p1, Lf;->b:I

    const/16 v3, 0xe

    if-nez v0, :cond_0

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->b:I

    iput v12, p1, Lf;->c:I

    iput v12, p1, Lf;->a:I

    iput v3, p1, Lh;->a:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v7

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v7

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->a:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v5

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v5

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->b:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v10

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v10

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->i:I

    iget v0, p1, Lg;->i:I

    iput v0, p1, Lf;->j:I

    iput v12, p1, Lg;->h:I

    iput v10, p1, Lf;->i:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iget v1, p1, Lg;->h:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x14

    iget v2, p1, Lf;->i:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lf;->f:I

    invoke-virtual {p0, p1, v8}, Lb;->a(Lh;I)V

    goto/16 :goto_23

    :cond_0
    iget v0, p1, Lg;->d:I

    if-nez v0, :cond_e

    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    iget v0, p1, Lf;->c:I

    packed-switch v0, :pswitch_data_2

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    iget v0, p1, Lf;->c:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->c:I

    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iget v1, p1, Lg;->h:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x14

    iget v2, p1, Lf;->i:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lf;->f:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v12

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v12

    aget v1, v1, v2

    goto/16 :goto_a

    :pswitch_1
    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->h:I

    if-ne v0, v7, :cond_4

    iget v0, p1, Lf;->c:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->c:I

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    invoke-virtual {p0, p1, v9}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iget v1, p1, Lg;->h:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x14

    iget v2, p1, Lf;->i:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lf;->f:I

    iput v8, p1, Lf;->j:I

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->a:I

    if-ne v0, v12, :cond_2

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->c:I

    if-nez v0, :cond_2

    sget-object v0, Lb;->b0:Le;

    iget v1, v0, Le;->a:I

    iget v2, p1, Lg;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Le;->a:I

    if-gez v1, :cond_1

    sget-object v0, Lb;->b0:Le;

    iput v10, v0, Le;->a:I

    :cond_1
    sget-object v0, Lb;->b0:Le;

    iput v6, v0, Lf;->c:I

    sget-object v0, Lb;->b0:Le;

    iput v12, v0, Le;->c:I

    sget-object v0, Lb;->b0:Le;

    iput v10, v0, Le;->d:I

    :cond_2
    iget p1, p1, Lg;->g:I

    rem-int/2addr p1, v7

    mul-int/lit8 p1, p1, 0x40

    if-ne p1, v4, :cond_3

    :goto_0
    add-int/lit8 p1, p1, -0x1

    :cond_3
    invoke-direct {p0, v3, p1}, Lb;->a(II)V

    goto/16 :goto_23

    :cond_4
    sget-object v0, Lb;->cl:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x10

    sget-object v2, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    ushr-int/2addr v2, v12

    rem-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    aget v0, v0, v1

    iget v1, p1, Lg;->i:I

    iput v1, p1, Lf;->j:I

    const/4 v1, 0x0

    :cond_5
    packed-switch v0, :pswitch_data_3

    iget v2, p1, Lf;->i:I

    if-ge v2, v12, :cond_b

    iget v1, p1, Lf;->i:I

    add-int/2addr v1, v12

    iput v1, p1, Lf;->i:I

    iget v1, p1, Lf;->i:I

    if-ne v1, v12, :cond_8

    iget v1, p1, Lg;->h:I

    if-eq v1, v12, :cond_7

    iget v1, p1, Lg;->h:I

    if-ne v1, v11, :cond_8

    goto :goto_3

    :pswitch_2
    iget v2, p1, Lf;->i:I

    if-le v2, v6, :cond_b

    iget v1, p1, Lf;->i:I

    sub-int/2addr v1, v12

    iput v1, p1, Lf;->i:I

    iget v1, p1, Lg;->h:I

    if-eq v1, v12, :cond_6

    iget v1, p1, Lg;->h:I

    if-ne v1, v11, :cond_8

    :cond_6
    :goto_1
    iget v1, p1, Lg;->h:I

    sub-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v8

    add-int/2addr v1, v10

    :goto_2
    invoke-virtual {p0, p1, v1}, Lb;->a(Lh;I)V

    goto :goto_4

    :pswitch_3
    iget v1, p1, Lf;->i:I

    if-ne v1, v12, :cond_8

    iget v1, p1, Lg;->h:I

    if-eq v1, v12, :cond_7

    iget v1, p1, Lg;->h:I

    if-ne v1, v11, :cond_8

    :cond_7
    :goto_3
    iget v1, p1, Lg;->h:I

    sub-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v8

    add-int/2addr v1, v12

    goto :goto_2

    :cond_8
    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_6

    :pswitch_4
    iget v2, p1, Lg;->g:I

    if-eq v2, v11, :cond_b

    sget-object v2, Lb;->b8:[I

    iget v5, p1, Lg;->g:I

    add-int/2addr v5, v12

    aget v2, v2, v5

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    aput v10, v1, v2

    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    add-int/2addr v2, v12

    iput v2, p1, Lg;->g:I

    aput v12, v1, v2

    iget v1, p1, Lf;->i:I

    if-ne v1, v12, :cond_8

    iget v1, p1, Lg;->h:I

    if-eq v1, v12, :cond_6

    iget v1, p1, Lg;->h:I

    if-ne v1, v11, :cond_8

    goto :goto_1

    :pswitch_5
    iget v2, p1, Lg;->g:I

    if-eqz v2, :cond_b

    sget-object v2, Lb;->b8:[I

    iget v5, p1, Lg;->g:I

    sub-int/2addr v5, v12

    aget v2, v2, v5

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    aput v10, v1, v2

    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    sub-int/2addr v2, v12

    iput v2, p1, Lg;->g:I

    aput v12, v1, v2

    iget v1, p1, Lf;->i:I

    if-ne v1, v12, :cond_8

    iget v1, p1, Lg;->h:I

    if-eq v1, v12, :cond_6

    iget v1, p1, Lg;->h:I

    if-ne v1, v11, :cond_8

    goto :goto_1

    :cond_b
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_6
    iget v1, p1, Lg;->h:I

    add-int/2addr v1, v12

    iput v1, p1, Lg;->h:I

    if-le v1, v11, :cond_c

    sget-object v1, Lb;->cj:[I

    iget v2, p1, Lf;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget-object v2, Lb;->ck:[I

    sget v5, Lb;->bn:I

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v5, v12

    aget v2, v2, v5

    mul-int v1, v1, v2

    div-int/2addr v1, v9

    iput v1, p1, Lf;->j:I

    :cond_c
    iget v1, p1, Lg;->h:I

    sub-int/2addr v1, v12

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v8

    invoke-virtual {p0, p1, v1}, Lb;->a(Lh;I)V

    iget v1, p1, Lg;->g:I

    rem-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x40

    if-ne v1, v4, :cond_d

    add-int/lit8 v1, v1, -0x1

    :cond_d
    invoke-direct {p0, v3, v1}, Lb;->a(II)V

    goto/16 :goto_4

    :goto_6
    if-eqz v1, :cond_5

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iget v1, p1, Lg;->h:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x14

    iget v2, p1, Lf;->i:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    :goto_7
    iput v0, p1, Lf;->f:I

    goto/16 :goto_23

    :cond_e
    iget v0, p1, Lg;->e:I

    if-nez v0, :cond_11

    iget v0, p1, Lg;->a:I

    if-gtz v0, :cond_26

    iput v10, p1, Lf;->a:I

    sget-object v0, Lb;->b8:[I

    iget v3, p1, Lg;->g:I

    aput v10, v0, v3

    :goto_8
    if-lt v10, v8, :cond_f

    iget p1, p1, Lg;->g:I

    rem-int/2addr p1, v7

    mul-int/lit8 p1, p1, 0x40

    if-ne p1, v4, :cond_23

    goto/16 :goto_15

    :cond_f
    invoke-virtual {p0}, Lb;->d()I

    move-result v0

    if-ltz v0, :cond_10

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iput v12, v3, Lf;->a:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iput v12, v3, Lf;->g:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iput v12, v3, Lf;->h:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iput v10, v3, Lf;->i:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iget v5, p1, Lg;->h:I

    iput v5, v3, Lf;->j:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iput v1, v3, Li;->c:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v0

    iget v5, p1, Lf;->e:I

    iput v5, v3, Lf;->e:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v0, v3, v0

    iget v3, p1, Lf;->f:I

    iput v3, v0, Lf;->f:I

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    iget v0, p1, Lg;->f:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->f:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->c:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->b:I

    add-int/2addr v0, v1

    iput v0, p1, Lg;->c:I

    iget v0, p1, Lg;->c:I

    sget-object v1, Lb;->cj:[I

    iget v2, p1, Lf;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v11

    aget v1, v1, v2

    sget-object v2, Lb;->ck:[I

    sget v3, Lb;->bn:I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v11

    aget v2, v2, v3

    mul-int v1, v1, v2

    div-int/2addr v1, v9

    if-ge v0, v1, :cond_12

    iget v0, p1, Lg;->h:I

    if-ne v0, v5, :cond_13

    :cond_12
    iput v10, p1, Lg;->c:I

    iget v0, p1, Lg;->h:I

    if-le v0, v12, :cond_13

    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v12

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iget v1, p1, Lg;->h:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x14

    iget v2, p1, Lf;->i:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lf;->f:I

    :cond_13
    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v8

    add-int/2addr v0, v10

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    goto/16 :goto_16

    :pswitch_7
    iget v0, p1, Lf;->b:I

    if-nez v0, :cond_16

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->b:I

    iget v0, p1, Lf;->g:I

    mul-int/lit8 v0, v0, 0x7

    iput v0, p1, Lh;->a:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v7

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v7

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->a:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v5

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v5

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->b:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v10

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v10

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->i:I

    iget v0, p1, Lf;->h:I

    if-nez v0, :cond_14

    iput v12, p1, Lf;->c:I

    iput v10, p1, Lg;->h:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iput v0, p1, Lf;->f:I

    iput v7, p1, Lf;->j:I

    goto :goto_9

    :cond_14
    iput v10, p1, Lf;->c:I

    iput v7, p1, Lg;->h:I

    const/16 v0, 0x8d

    iput v0, p1, Lf;->f:I

    iget v0, p1, Lg;->g:I

    rem-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x40

    if-ne v0, v4, :cond_15

    add-int/lit8 v0, v0, -0x1

    :cond_15
    invoke-direct {p0, v3, v0}, Lb;->a(II)V

    :goto_9
    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    iget v0, p1, Lg;->h:I

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    goto/16 :goto_23

    :cond_16
    iget v0, p1, Lg;->d:I

    if-nez v0, :cond_22

    iget v0, p1, Lf;->c:I

    packed-switch v0, :pswitch_data_4

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    iget v0, p1, Lf;->c:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->c:I

    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    iget v0, p1, Lg;->h:I

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iput v0, p1, Lf;->f:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v12

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v12

    aget v1, v1, v2

    :goto_a
    mul-int v0, v0, v1

    div-int/2addr v0, v9

    :goto_b
    iput v0, p1, Lf;->j:I

    goto/16 :goto_23

    :pswitch_8
    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->h:I

    if-ne v0, v7, :cond_19

    iget v0, p1, Lf;->c:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->c:I

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    iget v0, p1, Lg;->h:I

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iput v0, p1, Lf;->f:I

    iput v8, p1, Lf;->j:I

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->a:I

    if-ne v0, v12, :cond_18

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->c:I

    if-nez v0, :cond_18

    sget-object v0, Lb;->b0:Le;

    iget v1, v0, Le;->a:I

    iget v2, p1, Lg;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Le;->a:I

    if-gez v1, :cond_17

    sget-object v0, Lb;->b0:Le;

    iput v10, v0, Le;->a:I

    :cond_17
    sget-object v0, Lb;->b0:Le;

    iput v6, v0, Lf;->c:I

    sget-object v0, Lb;->b0:Le;

    iput v12, v0, Le;->c:I

    sget-object v0, Lb;->b0:Le;

    iput v10, v0, Le;->d:I

    :cond_18
    iget p1, p1, Lg;->g:I

    rem-int/2addr p1, v7

    mul-int/lit8 p1, p1, 0x40

    if-ne p1, v4, :cond_3

    goto/16 :goto_0

    :cond_19
    iget v0, p1, Lg;->h:I

    if-nez v0, :cond_1a

    iput v12, p1, Lf;->a:I

    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    sget-object v0, Lb;->cl:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x10

    sget-object v2, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    ushr-int/2addr v2, v12

    rem-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    aget v0, v0, v1

    :goto_c
    iget v1, p1, Lg;->i:I

    iput v1, p1, Lf;->j:I

    const/4 v1, 0x0

    :cond_1b
    packed-switch v0, :pswitch_data_5

    :goto_d
    const/4 v1, 0x1

    goto/16 :goto_10

    :pswitch_9
    iget v2, p1, Lg;->g:I

    if-eq v2, v11, :cond_1d

    sget-object v2, Lb;->b8:[I

    iget v5, p1, Lg;->g:I

    add-int/2addr v5, v12

    aget v2, v2, v5

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    aput v10, v1, v2

    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    add-int/2addr v2, v12

    iput v2, p1, Lg;->g:I

    aput v12, v1, v2

    goto :goto_d

    :cond_1d
    :goto_e
    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v11

    goto :goto_10

    :pswitch_a
    iget v2, p1, Lg;->g:I

    if-eqz v2, :cond_1f

    sget-object v2, Lb;->b8:[I

    iget v5, p1, Lg;->g:I

    sub-int/2addr v5, v12

    aget v2, v2, v5

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    aput v10, v1, v2

    sget-object v1, Lb;->b8:[I

    iget v2, p1, Lg;->g:I

    sub-int/2addr v2, v12

    iput v2, p1, Lg;->g:I

    aput v12, v1, v2

    goto :goto_d

    :cond_1f
    :goto_f
    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x2

    goto :goto_10

    :pswitch_b
    iget v1, p1, Lg;->h:I

    add-int/2addr v1, v12

    iput v1, p1, Lg;->h:I

    if-le v1, v11, :cond_21

    sget-object v1, Lb;->cj:[I

    iget v2, p1, Lf;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v12

    aget v1, v1, v2

    sget-object v2, Lb;->ck:[I

    sget v5, Lb;->bn:I

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v5, v12

    aget v2, v2, v5

    mul-int v1, v1, v2

    div-int/2addr v1, v9

    iput v1, p1, Lf;->j:I

    iget v1, p1, Lg;->g:I

    rem-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x40

    if-ne v1, v4, :cond_20

    add-int/lit8 v1, v1, -0x1

    :cond_20
    invoke-direct {p0, v3, v1}, Lb;->a(II)V

    :cond_21
    iget v1, p1, Lg;->h:I

    invoke-virtual {p0, p1, v1}, Lb;->a(Lh;I)V

    goto/16 :goto_d

    :goto_10
    if-eqz v1, :cond_1b

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    goto/16 :goto_7

    :pswitch_c
    iget v0, p1, Lf;->f:I

    add-int/lit8 v0, v0, -0x1e

    iput v0, p1, Lf;->f:I

    sget-object v1, Lb;->cp:[[I

    aget-object v1, v1, v10

    iget v2, p1, Lg;->g:I

    mul-int/lit8 v2, v2, 0xa

    iget v3, p1, Lg;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v12

    aget v1, v1, v2

    if-gt v0, v1, :cond_42

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    :goto_11
    iput v0, p1, Lf;->f:I

    :goto_12
    iget v0, p1, Lg;->i:I

    iput v0, p1, Lf;->j:I

    iput v12, p1, Lf;->a:I

    iget v0, p1, Lf;->c:I

    add-int/2addr v0, v12

    :goto_13
    iput v0, p1, Lf;->c:I

    goto/16 :goto_23

    :cond_22
    iget v0, p1, Lg;->e:I

    if-nez v0, :cond_27

    iget v0, p1, Lg;->a:I

    if-gtz v0, :cond_26

    iput v10, p1, Lf;->a:I

    sget-object v0, Lb;->b8:[I

    iget v3, p1, Lg;->g:I

    aput v10, v0, v3

    const/4 v0, 0x0

    :goto_14
    if-lt v0, v8, :cond_24

    iget p1, p1, Lg;->g:I

    rem-int/2addr p1, v7

    mul-int/lit8 p1, p1, 0x40

    if-ne p1, v4, :cond_23

    :goto_15
    add-int/lit8 p1, p1, -0x1

    :cond_23
    invoke-direct {p0, v2, p1}, Lb;->a(II)V

    goto/16 :goto_23

    :cond_24
    invoke-virtual {p0}, Lb;->d()I

    move-result v3

    if-ltz v3, :cond_25

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iput v12, v5, Lf;->a:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iput v12, v5, Lf;->g:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iput v10, v5, Lf;->h:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iput v0, v5, Lf;->i:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iget v6, p1, Lg;->h:I

    iput v6, v5, Lf;->j:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iput v1, v5, Li;->c:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v5, v5, v3

    iget v6, p1, Lf;->e:I

    iput v6, v5, Lf;->e:I

    sget-object v5, Lb;->b2:[Li;

    aget-object v3, v5, v3

    iget v5, p1, Lf;->f:I

    iput v5, v3, Lf;->f:I

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_26
    iput v12, p1, Lg;->f:I

    iget v0, p1, Lg;->e:I

    add-int/2addr v0, v12

    iput v0, p1, Lg;->e:I

    goto/16 :goto_23

    :cond_27
    iget v0, p1, Lg;->f:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->f:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->c:I

    sget-object v1, Lb;->b0:Le;

    iget v1, v1, Le;->b:I

    add-int/2addr v0, v1

    iput v0, p1, Lg;->c:I

    iget v0, p1, Lg;->c:I

    sget-object v1, Lb;->cj:[I

    iget v2, p1, Lf;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v11

    aget v1, v1, v2

    sget-object v2, Lb;->ck:[I

    sget v3, Lb;->bn:I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v11

    aget v2, v2, v3

    mul-int v1, v1, v2

    div-int/2addr v1, v9

    if-ge v0, v1, :cond_28

    iget v0, p1, Lg;->h:I

    if-ne v0, v5, :cond_29

    :cond_28
    iput v10, p1, Lg;->c:I

    iget v0, p1, Lg;->h:I

    if-le v0, v12, :cond_29

    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    iget v0, p1, Lg;->h:I

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v10

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iput v0, p1, Lf;->f:I

    :cond_29
    :goto_16
    iput v10, p1, Lg;->d:I

    iput v12, p1, Lf;->c:I

    :goto_17
    iget v0, p1, Lg;->i:I

    goto/16 :goto_b

    :pswitch_d
    iput v11, p1, Lf;->a:I

    const/16 v0, 0x18

    iput v0, p1, Lh;->a:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v7

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v13, Lb;->bn:I

    mul-int/lit8 v13, v13, 0x5

    add-int/2addr v13, v7

    aget v1, v1, v13

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->a:I

    sput v0, Lb;->bw:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v5

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v13, Lb;->bn:I

    mul-int/lit8 v13, v13, 0x5

    add-int/2addr v13, v5

    aget v1, v1, v13

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->b:I

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v10

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v13, Lb;->bn:I

    mul-int/lit8 v13, v13, 0x5

    add-int/2addr v13, v10

    aget v1, v1, v13

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lg;->i:I

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v7

    iput v0, p1, Lg;->g:I

    iput v10, p1, Lf;->h:I

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->b:I

    iput v10, p1, Lf;->c:I

    iput v10, p1, Lf;->d:I

    :pswitch_e
    iget v0, p1, Lg;->d:I

    const/16 v1, 0xb

    if-nez v0, :cond_3b

    iget v0, p1, Lf;->c:I

    packed-switch v0, :pswitch_data_6

    iget v0, p1, Lf;->d:I

    packed-switch v0, :pswitch_data_7

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v7

    iput v0, p1, Lg;->g:I

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v7

    iput v0, p1, Lf;->h:I

    iput v10, p1, Lf;->c:I

    iput v10, p1, Lf;->d:I

    goto/16 :goto_23

    :pswitch_f
    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    iget v0, p1, Lf;->h:I

    if-eq v0, v11, :cond_2a

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v10

    goto :goto_18

    :cond_2a
    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v11

    :goto_18
    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cj:[I

    iget v1, p1, Lf;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v12

    aget v0, v0, v1

    sget-object v1, Lb;->ck:[I

    sget v2, Lb;->bn:I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v12

    aget v1, v1, v2

    mul-int v0, v0, v1

    div-int/2addr v0, v9

    iput v0, p1, Lf;->j:I

    iget v0, p1, Lf;->c:I

    sub-int/2addr v0, v12

    goto/16 :goto_13

    :pswitch_10
    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v12

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->h:I

    if-lt v0, v7, :cond_2e

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    iget v0, p1, Lf;->h:I

    if-eq v0, v11, :cond_2b

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v10

    goto :goto_19

    :cond_2b
    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v11

    :goto_19
    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    iput v8, p1, Lf;->j:I

    iget v0, p1, Lf;->c:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->c:I

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Lf;->a:I

    if-ne v0, v12, :cond_2d

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->c:I

    if-nez v0, :cond_2d

    sget-object v0, Lb;->b0:Le;

    iget v1, v0, Le;->a:I

    iget v2, p1, Lg;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Le;->a:I

    if-gez v1, :cond_2c

    sget-object v0, Lb;->b0:Le;

    iput v10, v0, Le;->a:I

    :cond_2c
    sget-object v0, Lb;->b0:Le;

    iput v6, v0, Lf;->c:I

    sget-object v0, Lb;->b0:Le;

    iput v12, v0, Le;->c:I

    sget-object v0, Lb;->b0:Le;

    iput v10, v0, Le;->d:I

    :cond_2d
    iget p1, p1, Lg;->g:I

    rem-int/2addr p1, v7

    mul-int/lit8 p1, p1, 0x40

    if-ne p1, v4, :cond_3

    goto/16 :goto_0

    :cond_2e
    iget v0, p1, Lg;->h:I

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    goto :goto_1a

    :cond_2f
    iget v0, p1, Lg;->h:I

    if-ne v0, v11, :cond_30

    sget-object v0, Lb;->cl:[I

    iget v2, p1, Lf;->g:I

    add-int/2addr v2, v12

    mul-int/lit8 v2, v2, 0x10

    sget-object v3, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    ushr-int/2addr v3, v12

    rem-int/lit8 v3, v3, 0x10

    add-int/2addr v2, v3

    aget v0, v0, v2

    goto :goto_1a

    :cond_30
    sget-object v0, Lb;->cl:[I

    iget v2, p1, Lf;->g:I

    mul-int/lit8 v2, v2, 0x10

    sget-object v3, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    ushr-int/2addr v3, v12

    rem-int/lit8 v3, v3, 0x10

    add-int/2addr v2, v3

    aget v0, v0, v2

    :goto_1a
    iget v2, p1, Lg;->i:I

    iput v2, p1, Lf;->j:I

    const/4 v2, 0x0

    :cond_31
    packed-switch v0, :pswitch_data_8

    iget v2, p1, Lf;->c:I

    add-int/2addr v2, v11

    iput v2, p1, Lf;->c:I

    iput v10, p1, Lf;->d:I

    :goto_1b
    :pswitch_11
    const/4 v2, 0x1

    goto :goto_1d

    :pswitch_12
    iget v3, p1, Lg;->g:I

    if-ne v3, v11, :cond_32

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v11

    goto :goto_1d

    :cond_32
    iget v2, p1, Lg;->g:I

    add-int/2addr v2, v12

    goto :goto_1c

    :pswitch_13
    iget v3, p1, Lg;->g:I

    if-nez v3, :cond_33

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v12

    rem-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x2

    goto :goto_1d

    :cond_33
    iget v2, p1, Lg;->g:I

    sub-int/2addr v2, v12

    :goto_1c
    iput v2, p1, Lg;->g:I

    goto :goto_1b

    :pswitch_14
    iget v2, p1, Lg;->h:I

    add-int/2addr v2, v12

    iput v2, p1, Lg;->h:I

    if-le v2, v11, :cond_34

    sget-object v2, Lb;->cj:[I

    iget v3, p1, Lf;->g:I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v12

    aget v2, v2, v3

    sget-object v3, Lb;->ck:[I

    sget v5, Lb;->bn:I

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v5, v12

    aget v3, v3, v5

    mul-int v2, v2, v3

    div-int/2addr v2, v9

    iput v2, p1, Lf;->j:I

    :cond_34
    iget v2, p1, Lg;->h:I

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2}, Lb;->a(Lh;I)V

    goto :goto_1b

    :goto_1d
    if-eqz v2, :cond_31

    if-eq v0, v7, :cond_36

    iget v0, p1, Lg;->g:I

    rem-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x40

    if-ne v0, v4, :cond_35

    add-int/lit8 v0, v0, -0x1

    :cond_35
    const/16 v1, 0xd

    invoke-direct {p0, v1, v0}, Lb;->a(II)V

    :cond_36
    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    goto/16 :goto_7

    :pswitch_15
    iget v0, p1, Lf;->h:I

    if-nez v0, :cond_37

    iget v0, p1, Lf;->d:I

    packed-switch v0, :pswitch_data_9

    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    move-result v0

    if-ne v0, v12, :cond_42

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v2, p1, Lg;->g:I

    mul-int/lit8 v2, v2, 0xa

    iget v3, p1, Lg;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v12

    aget v0, v0, v2

    iput v0, p1, Lf;->f:I

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    goto/16 :goto_12

    :pswitch_16
    iget v0, p1, Lf;->f:I

    add-int/2addr v0, v9

    iput v0, p1, Lf;->f:I

    iget v1, p1, Lf;->l:I

    if-le v0, v1, :cond_42

    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    iget v1, p1, Lh;->a:I

    iget v2, p1, Lh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1e

    aget-object v0, v0, v1

    goto/16 :goto_1f

    :pswitch_17
    iput v11, p1, Lf;->a:I

    iput v11, p1, Lg;->h:I

    invoke-virtual {p0, p1, v1}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    iget v1, p1, Lh;->a:I

    iget v2, p1, Lh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1e

    aget-object v0, v0, v1

    :goto_1e
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x78

    div-int/lit8 v0, v0, 0x78

    div-int/2addr v0, v11

    iput v0, p1, Lf;->l:I

    iget v0, p1, Lf;->l:I

    neg-int v0, v0

    goto/16 :goto_20

    :cond_37
    iget v0, p1, Lf;->h:I

    if-ne v0, v12, :cond_39

    iget v0, p1, Lf;->d:I

    if-nez v0, :cond_38

    iput v11, p1, Lf;->a:I

    iput v7, p1, Lg;->h:I

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v10

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    iget v1, p1, Lh;->a:I

    iget v2, p1, Lh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1e

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x78

    div-int/lit8 v0, v0, 0x78

    div-int/2addr v0, v11

    iput v0, p1, Lf;->l:I

    iget v0, p1, Lf;->l:I

    add-int/lit8 v0, v0, 0x60

    goto/16 :goto_20

    :cond_38
    iget v0, p1, Lf;->f:I

    add-int/lit8 v0, v0, -0x2d

    iput v0, p1, Lf;->f:I

    sget-object v1, Lb;->cp:[[I

    aget-object v1, v1, v11

    iget v2, p1, Lg;->g:I

    mul-int/lit8 v2, v2, 0xa

    iget v3, p1, Lg;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v12

    aget v1, v1, v2

    if-gt v0, v1, :cond_42

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    goto/16 :goto_11

    :cond_39
    iget v0, p1, Lf;->d:I

    if-nez v0, :cond_3a

    iput v11, p1, Lf;->a:I

    iput v7, p1, Lg;->h:I

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    add-int/2addr v0, v11

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    iget v1, p1, Lh;->a:I

    iget v2, p1, Lh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1e

    aget-object v0, v0, v1

    goto/16 :goto_1e

    :cond_3a
    iget v0, p1, Lf;->f:I

    add-int/lit8 v0, v0, 0x2d

    iput v0, p1, Lf;->f:I

    iget v1, p1, Lf;->l:I

    if-lt v0, v1, :cond_42

    iget v0, p1, Lf;->l:I

    goto/16 :goto_11

    :pswitch_18
    iget v0, p1, Lf;->f:I

    sub-int/2addr v0, v9

    iput v0, p1, Lf;->f:I

    iget v1, p1, Lf;->l:I

    neg-int v1, v1

    if-ge v0, v1, :cond_42

    iget v0, p1, Lf;->l:I

    neg-int v0, v0

    sub-int/2addr v0, v11

    iput v0, p1, Lf;->f:I

    const/4 v0, 0x6

    iput v0, p1, Lf;->j:I

    goto :goto_21

    :pswitch_19
    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    iget v1, p1, Lh;->a:I

    iget v2, p1, Lh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1e

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x78

    div-int/lit8 v0, v0, 0x78

    div-int/2addr v0, v11

    iput v0, p1, Lf;->l:I

    goto :goto_20

    :pswitch_1a
    iput v11, p1, Lf;->a:I

    iput v11, p1, Lg;->h:I

    invoke-virtual {p0, p1, v3}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->ao:[Ljavax/microedition/lcdui/Image;

    iget v1, p1, Lh;->a:I

    iget v2, p1, Lh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1e

    aget-object v0, v0, v1

    :goto_1f
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x78

    div-int/lit8 v0, v0, 0x78

    div-int/2addr v0, v11

    :goto_20
    iput v0, p1, Lf;->f:I

    :goto_21
    iget v0, p1, Lf;->d:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->d:I

    goto/16 :goto_23

    :cond_3b
    iget v0, p1, Lg;->e:I

    if-nez v0, :cond_3c

    iget v0, p1, Lg;->a:I

    if-gtz v0, :cond_26

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v12

    iput v0, p1, Lf;->b:I

    iput v10, p1, Lf;->c:I

    iput v7, p1, Lf;->a:I

    iput v2, p1, Lf;->j:I

    iput v12, p1, Lf;->k:I

    goto/16 :goto_23

    :cond_3c
    iget v0, p1, Lg;->f:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->f:I

    if-nez v0, :cond_42

    iget v0, p1, Lg;->c:I

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->b:I

    add-int/2addr v0, v2

    iput v0, p1, Lg;->c:I

    iget v0, p1, Lg;->c:I

    sget-object v2, Lb;->cj:[I

    iget v3, p1, Lf;->g:I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v11

    aget v2, v2, v3

    sget-object v3, Lb;->ck:[I

    sget v4, Lb;->bn:I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v11

    aget v3, v3, v4

    mul-int v2, v2, v3

    div-int/2addr v2, v9

    if-ge v0, v2, :cond_3d

    iget v0, p1, Lg;->h:I

    if-ne v0, v5, :cond_3e

    :cond_3d
    iput v10, p1, Lg;->c:I

    iget v0, p1, Lg;->h:I

    if-le v0, v12, :cond_3e

    iget v0, p1, Lg;->h:I

    sub-int/2addr v0, v12

    iput v0, p1, Lg;->h:I

    iget v0, p1, Lg;->h:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v10

    aget v0, v0, v1

    iput v0, p1, Lf;->e:I

    sget-object v0, Lb;->cp:[[I

    aget-object v0, v0, v11

    iget v1, p1, Lg;->g:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p1, Lg;->h:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v12

    aget v0, v0, v1

    iput v0, p1, Lf;->f:I

    :cond_3e
    iput v10, p1, Lg;->d:I

    iput v12, p1, Lf;->c:I

    iput v10, p1, Lf;->d:I

    iput v10, p1, Lf;->h:I

    goto/16 :goto_17

    :goto_22
    if-lt v0, v8, :cond_40

    iget v0, p1, Lg;->g:I

    rem-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x40

    if-ne v0, v4, :cond_3f

    add-int/lit8 v0, v0, -0x1

    :cond_3f
    invoke-direct {p0, v2, v0}, Lb;->a(II)V

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v5

    iput v0, p1, Lf;->j:I

    iget v0, p1, Lf;->j:I

    iput v0, p1, Lf;->k:I

    iget v0, p1, Lf;->j:I

    if-gtz v0, :cond_42

    sput v7, Lb;->bv:I

    iput v10, p1, Lf;->a:I

    sget-object v0, Lb;->b8:[I

    iget p1, p1, Lg;->g:I

    aput v10, v0, p1

    goto :goto_23

    :cond_40
    invoke-virtual {p0}, Lb;->d()I

    move-result v3

    if-ltz v3, :cond_41

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iput v12, v6, Lf;->a:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iput v12, v6, Lf;->g:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iput v10, v6, Lf;->h:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iput v0, v6, Lf;->i:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iget v9, p1, Lg;->h:I

    iput v9, v6, Lf;->j:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iput v1, v6, Li;->c:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v6, v6, v3

    iget v9, p1, Lf;->e:I

    iput v9, v6, Lf;->e:I

    sget-object v6, Lb;->b2:[Li;

    aget-object v3, v6, v3

    iget v6, p1, Lf;->f:I

    iput v6, v3, Lf;->f:I

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_42
    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_c
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_15
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public a(Lh;I)V
    .locals 2

    iput p2, p1, Lh;->b:I

    const/4 p2, 0x0

    iput p2, p1, Lh;->d:I

    sget-object v0, Lb;->cs:[[I

    iget v1, p1, Lh;->b:I

    aget-object v0, v0, v1

    iget v1, p1, Lh;->d:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    aget p2, v0, v1

    iput p2, p1, Lh;->c:I

    sget-object p2, Lb;->cs:[[I

    iget v0, p1, Lh;->b:I

    aget-object p2, p2, v0

    iget v0, p1, Lh;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    iput p2, p1, Lh;->e:I

    return-void
.end method

.method public a(Li;)V
    .locals 5

    iget v0, p1, Lf;->g:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Lf;->b:I

    if-nez v0, :cond_5

    iget v0, p1, Lf;->h:I

    if-nez v0, :cond_3

    iget v0, p1, Lf;->j:I

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x8

    iput v0, p1, Lf;->l:I

    iget v0, p1, Lf;->j:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p1, Lf;->m:I

    goto :goto_2

    :pswitch_0
    iget v0, p1, Lf;->b:I

    if-nez v0, :cond_2

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v4

    iput v0, p1, Lf;->b:I

    iget v0, p1, Lf;->h:I

    const/16 v3, 0xd

    const/16 v4, 0x13

    if-ge v0, v2, :cond_0

    iput v3, p1, Lh;->a:I

    iget v0, p1, Lf;->h:I

    :goto_1
    add-int/2addr v0, v4

    invoke-virtual {p0, p1, v0}, Lb;->a(Lh;I)V

    goto/16 :goto_3

    :cond_0
    iget v0, p1, Lf;->h:I

    if-ge v0, v1, :cond_1

    const/16 v0, 0x10

    iput v0, p1, Lh;->a:I

    iget v0, p1, Lf;->h:I

    sub-int/2addr v0, v2

    goto :goto_1

    :cond_1
    iget v0, p1, Lf;->h:I

    add-int/2addr v0, v3

    iput v0, p1, Lh;->a:I

    invoke-virtual {p0, p1, v4}, Lb;->a(Lh;I)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, p1}, Lb;->a(Lh;)I

    move-result v0

    if-ne v0, v4, :cond_7

    iput v3, p1, Lf;->a:I

    goto/16 :goto_3

    :cond_3
    iget v0, p1, Lf;->h:I

    const/4 v2, 0x5

    if-ne v0, v4, :cond_4

    iget v0, p1, Lf;->j:I

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x4

    iput v0, p1, Lf;->l:I

    iget v0, p1, Lf;->j:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_4
    const/16 v0, 0xf

    iput v0, p1, Lf;->l:I

    iput v2, p1, Lf;->m:I

    :goto_2
    iget v0, p1, Lf;->e:I

    sget-object v1, Lb;->cr:[I

    iget v2, p1, Lf;->i:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lf;->e:I

    iget v0, p1, Lf;->f:I

    sget-object v1, Lb;->cr:[I

    iget v2, p1, Lf;->i:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p1, Lf;->f:I

    sget-object v0, Lb;->cr:[I

    iget v1, p1, Lf;->i:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    aget v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    iput v0, p1, Li;->a:I

    sget-object v0, Lb;->cr:[I

    iget v1, p1, Lf;->i:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    aget v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    iput v0, p1, Li;->b:I

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v4

    iput v0, p1, Lf;->b:I

    goto :goto_3

    :cond_5
    iget v0, p1, Lf;->e:I

    iget v1, p1, Li;->a:I

    add-int/2addr v0, v1

    iput v0, p1, Lf;->e:I

    iget v0, p1, Lf;->f:I

    iget v1, p1, Li;->b:I

    add-int/2addr v0, v1

    iput v0, p1, Lf;->f:I

    iget v0, p1, Lf;->e:I

    if-ltz v0, :cond_8

    iget v0, p1, Lf;->e:I

    const/16 v1, 0x78

    if-gt v0, v1, :cond_8

    iget v0, p1, Lf;->f:I

    if-ltz v0, :cond_8

    iget v0, p1, Lf;->f:I

    const/16 v1, 0x60

    if-le v0, v1, :cond_6

    goto :goto_4

    :cond_6
    iget v0, p1, Lf;->l:I

    iget v1, p1, Lf;->m:I

    sub-int/2addr v0, v1

    iput v0, p1, Lf;->l:I

    if-ge v0, v2, :cond_7

    iput v3, p1, Lf;->a:I

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    iput v3, p1, Lf;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lj;)V
    .locals 11

    iget v0, p1, Lf;->g:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/16 v4, 0x4a

    const/16 v5, 0x1e

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    iget v0, p1, Lf;->b:I

    if-nez v0, :cond_1

    iput v7, p1, Lj;->d:I

    iput v8, p1, Lf;->a:I

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v8

    iput v0, p1, Lf;->b:I

    iget v0, p1, Lf;->h:I

    if-nez v0, :cond_0

    iput v8, p1, Lf;->c:I

    goto/16 :goto_b

    :cond_0
    iput v7, p1, Lf;->c:I

    goto/16 :goto_b

    :cond_1
    iget v0, p1, Lj;->d:I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-lt v0, v1, :cond_2

    iput v8, p1, Lf;->g:I

    iput v7, p1, Lf;->b:I

    iget v0, p1, Lf;->i:I

    iput v0, p1, Lj;->a:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lb;->d()I

    move-result v2

    if-ltz v2, :cond_3

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    iput v8, v3, Lf;->a:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    iput v8, v3, Lf;->g:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    iput v6, v3, Lf;->h:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    iput v0, v3, Lf;->i:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    iput v6, v3, Lf;->j:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    sget-object v4, Lb;->cd:[I

    iget v5, p1, Lj;->a:I

    aget v4, v4, v5

    iput v4, v3, Li;->c:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v3, v3, v2

    iget v4, p1, Lf;->e:I

    iput v4, v3, Lf;->e:I

    sget-object v3, Lb;->b2:[Li;

    aget-object v2, v3, v2

    iget v3, p1, Lf;->f:I

    iput v3, v2, Lf;->f:I

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p1, Lf;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v8

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_10

    goto/16 :goto_7

    :pswitch_0
    sget v0, Lb;->bx:I

    if-nez v0, :cond_10

    iget v0, p1, Lf;->h:I

    if-eq v0, v6, :cond_10

    goto/16 :goto_8

    :pswitch_1
    iget v0, p1, Lf;->f:I

    add-int/2addr v0, v3

    iput v0, p1, Lf;->f:I

    if-lt v0, v4, :cond_10

    goto/16 :goto_9

    :cond_5
    iget v0, p1, Lf;->b:I

    if-nez v0, :cond_6

    iget v0, p1, Lf;->b:I

    add-int/2addr v0, v8

    iput v0, p1, Lf;->b:I

    iput v7, p1, Lf;->c:I

    iput v5, p1, Lf;->j:I

    iput v7, p1, Lj;->d:I

    goto/16 :goto_b

    :cond_6
    iget v0, p1, Lj;->d:I

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    if-lt v0, v1, :cond_d

    iget v0, p1, Lj;->a:I

    const/16 v1, 0x32

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    sput v8, Lb;->bc:I

    goto/16 :goto_6

    :pswitch_3
    sget-object v0, Lb;->b0:Le;

    iget v3, v0, Le;->a:I

    add-int/2addr v3, v5

    iput v3, v0, Le;->a:I

    if-le v3, v1, :cond_a

    goto :goto_2

    :pswitch_4
    sget-object v0, Lb;->b0:Le;

    iget v3, v0, Le;->a:I

    add-int/lit8 v3, v3, 0xf

    iput v3, v0, Le;->a:I

    if-le v3, v1, :cond_a

    :goto_2
    sget-object v0, Lb;->b0:Le;

    iput v1, v0, Le;->a:I

    goto/16 :goto_6

    :goto_3
    const/4 v1, 0x4

    if-lt v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-lt v0, v1, :cond_7

    goto :goto_5

    :cond_7
    sget-object v3, Lb;->b0:Le;

    iget-object v3, v3, Le;->n:[I

    aget v3, v3, v0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    :goto_5
    sget-object v3, Lb;->b0:Le;

    iget-object v3, v3, Le;->n:[I

    iget v4, p1, Lj;->a:I

    aput v4, v3, v0

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->o:[I

    iget v3, p1, Lj;->a:I

    sget-object v4, Lb;->cg:[I

    iget v5, p1, Lj;->a:I

    aget v4, v4, v5

    aput v4, v0, v3

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->p:[I

    iget v3, p1, Lj;->a:I

    sget-object v4, Lb;->cg:[I

    iget v5, p1, Lj;->a:I

    add-int/2addr v5, v1

    aget v1, v4, v5

    aput v1, v0, v3

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->q:[I

    iget v1, p1, Lj;->a:I

    sget-object v3, Lb;->cg:[I

    iget v4, p1, Lj;->a:I

    add-int/lit8 v4, v4, 0x8

    aget v3, v3, v4

    aput v3, v0, v1

    sget-object v0, Lb;->b0:Le;

    iget v1, v0, Le;->t:I

    add-int/2addr v1, v8

    iput v1, v0, Le;->t:I

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    iget v1, p1, Lj;->a:I

    sget-object v3, Lb;->b0:Le;

    iget-object v3, v3, Le;->n:[I

    aget v3, v3, v0

    if-ne v1, v3, :cond_c

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->o:[I

    iget v1, p1, Lj;->a:I

    aget v3, v0, v1

    sget-object v4, Lb;->cg:[I

    iget v5, p1, Lj;->a:I

    aget v4, v4, v5

    add-int/2addr v3, v4

    aput v3, v0, v1

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->p:[I

    iget v1, p1, Lj;->a:I

    aget v0, v0, v1

    if-le v3, v0, :cond_a

    sget-object v0, Lb;->b0:Le;

    iget-object v0, v0, Le;->o:[I

    iget v1, p1, Lj;->a:I

    sget-object v3, Lb;->b0:Le;

    iget-object v3, v3, Le;->p:[I

    iget v4, p1, Lj;->a:I

    aget v3, v3, v4

    aput v3, v0, v1

    :cond_a
    :goto_6
    iput v7, p1, Lf;->a:I

    iget p1, p1, Lj;->b:I

    rem-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x40

    const/16 v0, 0x80

    if-ne p1, v0, :cond_b

    add-int/lit8 p1, p1, -0x1

    :cond_b
    const/16 v0, 0x11

    invoke-direct {p0, v0, p1}, Lb;->a(II)V

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Lb;->d()I

    move-result v3

    if-ltz v3, :cond_e

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    iput v8, v4, Lf;->a:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    iput v8, v4, Lf;->g:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    iput v6, v4, Lf;->h:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    iput v0, v4, Lf;->i:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    iput v6, v4, Lf;->j:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    sget-object v9, Lb;->cd:[I

    iget v10, p1, Lj;->a:I

    aget v9, v9, v10

    iput v9, v4, Li;->c:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v4, v4, v3

    iget v9, p1, Lf;->e:I

    iput v9, v4, Lf;->e:I

    sget-object v4, Lb;->b2:[Li;

    aget-object v3, v4, v3

    iget v4, p1, Lf;->f:I

    iput v4, v3, Lf;->f:I

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_f
    iget v0, p1, Lf;->c:I

    packed-switch v0, :pswitch_data_2

    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v8

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_10

    :goto_7
    iput v7, p1, Lf;->a:I

    goto :goto_b

    :pswitch_5
    iget v0, p1, Lf;->j:I

    sub-int/2addr v0, v8

    iput v0, p1, Lf;->j:I

    if-nez v0, :cond_10

    :goto_8
    iput v2, p1, Lf;->a:I

    iput v5, p1, Lf;->j:I

    goto :goto_a

    :pswitch_6
    iget v0, p1, Lj;->a:I

    if-eq v0, v3, :cond_10

    const/16 v0, 0x28

    iput v0, p1, Lf;->j:I

    goto :goto_a

    :pswitch_7
    iget v0, p1, Lf;->f:I

    add-int/2addr v0, v3

    iput v0, p1, Lf;->f:I

    if-lt v0, v4, :cond_10

    :goto_9
    iput v4, p1, Lf;->f:I

    :goto_a
    iget v0, p1, Lf;->c:I

    add-int/2addr v0, v8

    iput v0, p1, Lf;->c:I

    :cond_10
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    if-eqz p1, :cond_0

    mul-int/lit8 p2, p2, 0x78

    div-int/lit8 p2, p2, 0x78

    mul-int/lit8 p3, p3, 0x78

    div-int/lit8 p3, p3, 0x78

    mul-int/lit8 p4, p4, 0x78

    div-int/lit8 p4, p4, 0x78

    mul-int/lit8 p5, p5, 0x78

    div-int/lit8 p5, p5, 0x78

    invoke-virtual {p1, p2, p3, p4, p5}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_0
    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 7

    if-eqz p1, :cond_0

    mul-int/lit8 p2, p2, 0x78

    div-int/lit8 v1, p2, 0x78

    mul-int/lit8 p3, p3, 0x78

    div-int/lit8 v2, p3, 0x78

    mul-int/lit8 p4, p4, 0x78

    div-int/lit8 v3, p4, 0x78

    mul-int/lit8 p5, p5, 0x78

    div-int/lit8 v4, p5, 0x78

    move-object v0, p1

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    :cond_0
    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    mul-int/lit8 p3, p3, 0x78

    div-int/lit8 p3, p3, 0x78

    mul-int/lit8 p4, p4, 0x78

    div-int/lit8 p4, p4, 0x78

    invoke-virtual {p1, p2, p3, p4, p5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    mul-int/lit8 p3, p3, 0x78

    div-int/lit8 p3, p3, 0x78

    mul-int/lit8 p4, p4, 0x78

    div-int/lit8 p4, p4, 0x78

    invoke-virtual {p1, p2, p3, p4, p5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_0
    return-void
.end method

.method public b(I)Ljavax/microedition/media/Player;
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Lb;->cu:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-lt v1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ".mid"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p0}, Lb;->t()V

    const-string v3, "audio/midi"

    invoke-static {v2, v3}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v2

    invoke-direct {p0}, Lb;->t()V

    invoke-interface {v2}, Ljavax/microedition/media/Player;->realize()V

    invoke-direct {p0}, Lb;->t()V

    invoke-interface {v2}, Ljavax/microedition/media/Player;->prefetch()V

    invoke-direct {p0}, Lb;->t()V

    add-int/lit8 v3, v0, -0x1

    if-ne v1, v3, :cond_2

    return-object v2

    :cond_2
    iget-boolean v3, p0, Lb;->cu:Z

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    invoke-interface {v2}, Ljavax/microedition/media/Player;->deallocate()V

    invoke-interface {v2}, Ljavax/microedition/media/Player;->close()V

    nop

    invoke-direct {p0}, Lb;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .locals 6

    sget v0, Lb;->b9:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lb;->b9:I

    if-nez v0, :cond_0

    sget-object v0, Lb;->ch:[I

    sget v2, Lb;->bn:I

    aget v0, v0, v2

    sput v0, Lb;->b9:I

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x10

    sget-object v2, Lb;->ci:[I

    sget v3, Lb;->bn:I

    aget v2, v2, v3

    if-ge v0, v2, :cond_0

    sget-object v0, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    ushr-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lb;->a(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lb;->c()I

    move-result v2

    if-ltz v2, :cond_0

    sget-object v3, Lb;->cm:[I

    sget v4, Lb;->bn:I

    mul-int/lit8 v4, v4, 0x10

    sget-object v5, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    ushr-int/2addr v5, v1

    rem-int/lit8 v5, v5, 0x10

    add-int/2addr v4, v5

    aget v3, v3, v4

    sget-object v4, Lb;->b1:[Lg;

    aget-object v4, v4, v2

    const/4 v5, 0x2

    iput v5, v4, Lf;->a:I

    sget-object v4, Lb;->b1:[Lg;

    aget-object v4, v4, v2

    ushr-int/lit8 v5, v3, 0x4

    iput v5, v4, Lf;->g:I

    sget-object v4, Lb;->b1:[Lg;

    aget-object v4, v4, v2

    and-int/lit8 v3, v3, 0xf

    iput v3, v4, Lf;->h:I

    sget-object v3, Lb;->b1:[Lg;

    aget-object v2, v3, v2

    iput v0, v2, Lg;->g:I

    sget-object v2, Lb;->b8:[I

    aput v1, v2, v0

    :cond_0
    return-void
.end method

.method public b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    if-eqz p1, :cond_0

    mul-int/lit8 p2, p2, 0x78

    div-int/lit8 p2, p2, 0x78

    mul-int/lit8 p3, p3, 0x78

    div-int/lit8 p3, p3, 0x78

    mul-int/lit8 p4, p4, 0x78

    div-int/lit8 p4, p4, 0x78

    mul-int/lit8 p5, p5, 0x78

    div-int/lit8 p5, p5, 0x78

    invoke-virtual {p1, p2, p3, p4, p5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iget v2, v2, Lf;->a:I

    if-nez v2, :cond_1

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iput v0, v2, Lf;->b:I

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iput v0, v2, Lf;->c:I

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iput v0, v2, Lf;->d:I

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iput v0, v2, Lg;->c:I

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iput v0, v2, Lg;->d:I

    sget-object v2, Lb;->b1:[Lg;

    aget-object v2, v2, v1

    iput v0, v2, Lg;->e:I

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public d()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x28

    if-lt v1, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, v1

    iget v2, v2, Lf;->a:I

    if-nez v2, :cond_1

    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, v1

    iput v0, v2, Lf;->b:I

    sget-object v2, Lb;->b2:[Li;

    aget-object v2, v2, v1

    iput v0, v2, Lf;->c:I

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public e()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lb;->aq:I

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    nop

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public g()V
    .locals 4

    :try_start_0
    iget v0, p0, Lb;->cw:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "en"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_1
    const-string v1, "it"

    goto :goto_0

    :pswitch_1
    const-string v1, "es"

    goto :goto_0

    :pswitch_2
    const-string v1, "fr"

    goto :goto_0

    :pswitch_3
    const-string v1, "de"

    :goto_0
    :pswitch_4
    new-instance v0, Lk;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/text."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ".txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb;->ct:Lk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v0, Lk;

    const-string v1, "/text.txt"

    invoke-direct {v0, v1}, Lk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb;->ct:Lk;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 2

    :try_start_0
    iget v0, p0, Lb;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb;->j:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    nop

    const/4 v0, 0x0

    iput v0, p0, Lb;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    return-void
.end method

.method public hideNotify()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lc;->l:I

    sget v0, Lb;->aq:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget v0, Lb;->ar:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    sget v0, Lb;->br:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lb;->p:I

    if-nez v0, :cond_0

    :try_start_0
    iput-boolean v1, p0, Lb;->cu:Z

    sput-boolean v1, Lb;->v:Z

    invoke-direct {p0}, Lb;->u()V

    iget-object v0, p0, Lb;->ct:Lk;

    const-string v1, "softkeys.continue"

    invoke-virtual {v0, v1}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb;->ct:Lk;

    const-string v2, "softkeys.title"

    invoke-virtual {v1, v2}, Lk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lc;->p:Z

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-static {}, Ljava/lang/Thread;->yield()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->p:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    return-void
.end method

.method public keyPressed(I)V
    .locals 3

    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    if-nez v0, :cond_0

    sget v0, Lb;->aq:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    sget v0, Lb;->ar:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    sget v0, Lb;->br:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget v0, Lb;->as:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_2

    :cond_0
    invoke-direct {p0}, Lb;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb;->a(IZ)V

    iget v1, p0, Lc;->l:I

    sput v1, Lb;->ag:I

    :try_start_0
    iget v1, p0, Lc;->ab:I

    if-eq v1, p1, :cond_2

    iput p1, p0, Lc;->ab:I

    iget-object v1, p0, Lc;->y:[I

    iget v2, p0, Lc;->z:I

    aput p1, v1, v2

    iget-object p1, p0, Lc;->y:[I

    iget v1, p0, Lc;->z:I

    aget p1, p1, v1

    iget-object v1, p0, Lc;->aa:[I

    iget v2, p0, Lc;->z:I

    aget v1, v1, v2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iget p1, p0, Lc;->z:I

    add-int/2addr p1, v0

    iput p1, p0, Lc;->z:I

    iget-object v1, p0, Lc;->aa:[I

    array-length v1, v1

    if-lt p1, v1, :cond_2

    iput-boolean v0, p0, Lc;->x:Z

    :cond_1
    iput v2, p0, Lc;->z:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :cond_2
    :goto_0
    return-void
.end method

.method public keyReleased(I)V
    .locals 3

    iget-object v0, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    if-nez v0, :cond_0

    sget v0, Lb;->aq:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    sget v0, Lb;->ar:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_1

    sget v0, Lb;->br:I

    if-ne v0, v1, :cond_1

    sget v0, Lb;->as:I

    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lb;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lb;->b0:Le;

    if-eqz v0, :cond_1

    sget-object v0, Lb;->b0:Le;

    iget v0, v0, Le;->u:I

    if-ne v0, v1, :cond_1

    sget v0, Lb;->br:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb;->a(IZ)V

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Lc;->p:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    sget v2, Lb;->am:I

    sget v3, Lc;->b:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lb;->al:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    sget v2, Lb;->al:I

    sub-int/2addr v1, v2

    sget v2, Lb;->al:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {p1, v1, v0, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    sget v2, Lb;->am:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    sget v2, Lc;->b:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    sget v3, Lb;->am:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, p0, Lc;->j:Ljavax/microedition/lcdui/Command;

    if-nez v1, :cond_0

    iget-object v1, p0, Lc;->k:Ljavax/microedition/lcdui/Command;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    sget v2, Lc;->b:I

    sub-int/2addr v1, v2

    iget v2, p0, Lc;->u:I

    sget v3, Lc;->b:I

    mul-int v2, v2, v3

    iget v3, p0, Lc;->t:I

    div-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    sget v3, Lc;->b:I

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    sget-object v1, Lb;->c5:Ljavax/microedition/lcdui/Image;

    sget v2, Lb;->al:I

    sget v3, Lb;->am:I

    sget v4, Lc;->b:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lb;->am:I

    sget v3, Lc;->b:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    :goto_0
    const/16 v3, 0x14

    invoke-virtual {p1, v1, v2, v0, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p0, p1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    :cond_2
    :goto_1
    return-void
.end method

.method public run()V
    .locals 7

    sget-object v0, Lb;->c6:Ljavax/microedition/lcdui/Graphics;

    sget-object v1, Lc;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/16 v0, -0xa

    sput v0, Lb;->aq:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lb;->cv:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v2, Lb;->v:Z

    if-eqz v2, :cond_3

    sget v2, Lb;->ag:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    sput-boolean v0, Lb;->v:Z

    invoke-direct {p0}, Lb;->s()V

    goto :goto_1

    :cond_1
    sget v2, Lb;->ag:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lb;->m()V

    :cond_2
    :goto_1
    iput v0, p0, Lc;->l:I

    sput v0, Lb;->ag:I

    sput v0, Lb;->ad:I

    sput v0, Lb;->af:I

    invoke-virtual {p0}, Lb;->i()V

    sget v2, Lb;->c:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_3
    sget v2, Lb;->aq:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_8

    sget v2, Lb;->ar:I

    const/16 v5, 0x14

    if-ne v2, v5, :cond_8

    sget v2, Lb;->br:I

    if-ne v2, v4, :cond_8

    sget v2, Lb;->b:I

    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lb;->q:J

    sget v1, Lb;->s:I

    add-int/2addr v1, v4

    sput v1, Lb;->s:I

    const/4 v1, 0x0

    :cond_4
    sget v2, Lb;->ag:I

    sput v2, Lb;->ad:I

    sput v0, Lb;->ae:I

    sget v2, Lb;->ag:I

    sput v2, Lb;->af:I

    sput v0, Lb;->ag:I

    sget-object v2, Lb;->b0:Le;

    iget v2, v2, Le;->u:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    sget v2, Lb;->af:I

    const/high16 v3, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    iget v2, p0, Lc;->l:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    sget v2, Lb;->ag:I

    or-int/2addr v2, v3

    sput v2, Lb;->ag:I

    :cond_5
    sget v2, Lb;->af:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_6

    iget v2, p0, Lc;->l:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_6

    sget v2, Lb;->ag:I

    or-int/lit8 v2, v2, 0x20

    sput v2, Lb;->ag:I

    :cond_6
    sget v2, Lb;->ag:I

    iput v2, p0, Lc;->l:I

    goto :goto_2

    :cond_7
    iput v0, p0, Lc;->l:I

    goto :goto_2

    :cond_8
    sget v1, Lb;->c:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lb;->q:J

    sget v1, Lb;->s:I

    add-int/2addr v1, v4

    sput v1, Lb;->s:I

    sget v1, Lb;->ag:I

    sput v1, Lb;->ad:I

    sput v0, Lb;->ae:I

    sget v1, Lb;->ag:I

    sput v1, Lb;->af:I

    sput v0, Lb;->ag:I

    iput v0, p0, Lc;->l:I

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lb;->a9:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0}, Lb;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lb;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    sget-object v0, Lb;->o:LR;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method
