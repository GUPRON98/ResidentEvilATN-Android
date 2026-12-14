.class public Le;
.super Lf;
.source "DashOC7489"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Le;->n:[I

    new-array v1, v0, [I

    iput-object v1, p0, Le;->o:[I

    new-array v1, v0, [I

    iput-object v1, p0, Le;->p:[I

    new-array v0, v0, [I

    iput-object v0, p0, Le;->q:[I

    return-void
.end method
