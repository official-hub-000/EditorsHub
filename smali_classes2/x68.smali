.class public final synthetic Lx68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 0

    .line 1
    iput p5, p0, Lx68;->f:I

    .line 3
    iput p1, p0, Lx68;->i:I

    .line 5
    iput p2, p0, Lx68;->j:I

    .line 7
    iput p3, p0, Lx68;->k:I

    .line 9
    iput p4, p0, Lx68;->l:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx68;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "uFator"

    .line 7
    iget v3, p0, Lx68;->l:I

    .line 9
    iget v4, p0, Lx68;->k:I

    .line 11
    iget v5, p0, Lx68;->j:I

    .line 13
    iget p0, p0, Lx68;->i:I

    .line 15
    check-cast p1, Lkx4;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1, v2}, Lkx4;->t(Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    invoke-static {v0, p0, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 30
    const-string p0, "uTamanhoReduzido"

    .line 32
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v4, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1, v2}, Lkx4;->t(Ljava/lang/String;)I

    .line 46
    move-result v0

    .line 47
    invoke-static {v0, p0, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 50
    const-string p0, "uTamanhoCheio"

    .line 52
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v4, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 59
    return-object v1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
