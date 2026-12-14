.class public final synthetic La68;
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

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(IIIZII)V
    .locals 0

    .line 1
    iput p6, p0, La68;->f:I

    .line 3
    iput p1, p0, La68;->i:I

    .line 5
    iput p2, p0, La68;->j:I

    .line 7
    iput p3, p0, La68;->k:I

    .line 9
    iput p5, p0, La68;->l:I

    .line 11
    iput-boolean p4, p0, La68;->m:Z

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La68;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "uDePe"

    .line 7
    const-string v3, "uOrigem"

    .line 9
    const-string v4, "uTamanho"

    .line 11
    iget-boolean v5, p0, La68;->m:Z

    .line 13
    iget v6, p0, La68;->l:I

    .line 15
    iget v7, p0, La68;->k:I

    .line 17
    iget v8, p0, La68;->j:I

    .line 19
    iget p0, p0, La68;->i:I

    .line 21
    check-cast p1, Lkx4;

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1, v4}, Lkx4;->t(Ljava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0, p0, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 36
    invoke-virtual {p1, v3}, Lkx4;->t(Ljava/lang/String;)I

    .line 39
    move-result p0

    .line 40
    invoke-static {p0, v7, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 43
    invoke-virtual {p1, v5, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1, v4}, Lkx4;->t(Ljava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    invoke-static {v0, p0, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 57
    invoke-virtual {p1, v3}, Lkx4;->t(Ljava/lang/String;)I

    .line 60
    move-result p0

    .line 61
    invoke-static {p0, v7, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 64
    invoke-virtual {p1, v5, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 67
    return-object v1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
