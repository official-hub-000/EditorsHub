.class public final Lnk2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lmk2;


# instance fields
.field public a:Lkx4;

.field public b:Lkx4;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/FloatBuffer;

.field public final h:[I

.field public final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmk2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnk2;->Companion:Lmk2;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lnk2;->h:[I

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [I

    .line 12
    iput-object v0, p0, Lnk2;->i:[I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk2;->a:Lkx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lkx4;->e()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnk2;->a:Lkx4;

    .line 11
    iget-object v1, p0, Lnk2;->b:Lkx4;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lkx4;->e()V

    .line 18
    :cond_1
    iput-object v0, p0, Lnk2;->b:Lkx4;

    .line 20
    iget v1, p0, Lnk2;->e:I

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 26
    filled-new-array {v1}, [I

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 33
    :cond_2
    iget v1, p0, Lnk2;->d:I

    .line 35
    if-eqz v1, :cond_3

    .line 37
    filled-new-array {v1}, [I

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 44
    :cond_3
    iput v3, p0, Lnk2;->e:I

    .line 46
    iput v3, p0, Lnk2;->d:I

    .line 48
    iput-object v0, p0, Lnk2;->g:Ljava/nio/FloatBuffer;

    .line 50
    iput v3, p0, Lnk2;->f:I

    .line 52
    return-void
.end method
