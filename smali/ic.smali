.class public abstract Lic;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "adicionar_da_biblioteca"

    .line 3
    const-string v1, "adicionar_anexo"

    .line 5
    const-string v2, "buscar_na_biblioteca"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    const-string v0, "audio"

    .line 16
    const-string v1, "modelo_3d"

    .line 18
    const-string v2, "imagem"

    .line 20
    const-string v3, "video"

    .line 22
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lic;->a:Ljava/util/Set;

    .line 32
    return-void
.end method
