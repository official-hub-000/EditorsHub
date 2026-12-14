.class public final synthetic Lo68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/ContasDoJpegDamage$Plano;


# direct methods
.method public synthetic constructor <init>(IIIIZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo68;->f:I

    .line 6
    iput p2, p0, Lo68;->i:I

    .line 8
    iput p3, p0, Lo68;->j:I

    .line 10
    iput p4, p0, Lo68;->k:I

    .line 12
    iput-boolean p5, p0, Lo68;->l:Z

    .line 14
    iput-object p6, p0, Lo68;->m:Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkx4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "uTamanho"

    .line 8
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lo68;->f:I

    .line 14
    iget v2, p0, Lo68;->i:I

    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 19
    const-string v0, "uOrigem"

    .line 21
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lo68;->j:I

    .line 27
    iget v2, p0, Lo68;->k:I

    .line 29
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 32
    const-string v0, "uDePe"

    .line 34
    iget-boolean v1, p0, Lo68;->l:Z

    .line 36
    invoke-virtual {p1, v1, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 39
    const-string v0, "uPasso"

    .line 41
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    iget-object p0, p0, Lo68;->m:Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getPassoX()I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getPassoY()I

    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 58
    const-string v0, "uReduzida"

    .line 60
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraReduzida()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaReduzida()I

    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 75
    const-string v0, "uFaixaY0"

    .line 77
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    aget v1, v1, v2

    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    aget v3, v3, v4

    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x2

    .line 100
    aget v5, v5, v6

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 105
    move-result-object v7

    .line 106
    const/4 v8, 0x3

    .line 107
    aget v7, v7, v8

    .line 109
    invoke-static {v0, v1, v3, v5, v7}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 112
    const-string v0, "uFaixaH"

    .line 114
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 121
    move-result-object v1

    .line 122
    aget v1, v1, v2

    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 127
    move-result-object v3

    .line 128
    aget v3, v3, v4

    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 133
    move-result-object v5

    .line 134
    aget v5, v5, v6

    .line 136
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 139
    move-result-object v7

    .line 140
    aget v7, v7, v8

    .line 142
    invoke-static {v0, v1, v3, v5, v7}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 145
    const-string v0, "uFaixaT"

    .line 147
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 154
    move-result-object v0

    .line 155
    aget v0, v0, v2

    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 160
    move-result-object v1

    .line 161
    aget v1, v1, v4

    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 166
    move-result-object v2

    .line 167
    aget v2, v2, v6

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 172
    move-result-object p0

    .line 173
    aget p0, p0, v8

    .line 175
    invoke-static {p1, v0, v1, v2, p0}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 178
    sget-object p0, Laxa;->a:Laxa;

    .line 180
    return-object p0
.end method
