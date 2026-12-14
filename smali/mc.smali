.class public abstract Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "recortar_objeto_no_video"

    .line 3
    const-string v7, "pinos_no_cabelo"

    .line 5
    const-string v0, "ia_na_imagem"

    .line 7
    const-string v1, "legendar"

    .line 9
    const-string v2, "limpar_audio"

    .line 11
    const-string v3, "listar_modelos_de_ia"

    .line 13
    const-string v4, "usar_modelo_de_ia"

    .line 15
    const-string v5, "melhorar_video"

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string p0, "camada"

    .line 13
    sget-object v0, Lxra;->a:Lxra;

    .line 15
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method
