.class public final synthetic Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lt88;->f:I

    .line 6
    iput p2, p0, Lt88;->i:I

    .line 8
    iput p3, p0, Lt88;->j:F

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkx4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "uOrigem"

    .line 8
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lt88;->f:I

    .line 14
    iget v2, p0, Lt88;->i:I

    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 19
    const-string v0, "uDesloc"

    .line 21
    iget p0, p0, Lt88;->j:F

    .line 23
    invoke-virtual {p1, v0, p0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
