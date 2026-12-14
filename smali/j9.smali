.class public final Lj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:Lj9;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lj9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj9;->a:Lj9;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v0, "generate_image"

    .line 12
    const-string v2, "gerar-imagem"

    .line 14
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lw08;

    .line 19
    const-string v0, "generate_video"

    .line 21
    const-string v3, "gerar-video"

    .line 23
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Lw08;

    .line 28
    const-string v0, "expand_image"

    .line 30
    const-string v4, "expandir-imagem"

    .line 32
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v0, "edit_video"

    .line 39
    const-string v5, "editar-video"

    .line 41
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lw08;

    .line 46
    const-string v0, "extend_video"

    .line 48
    const-string v6, "estender-video"

    .line 50
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v6, Lw08;

    .line 55
    const-string v0, "reframe_video"

    .line 57
    const-string v7, "reenquadrar-video"

    .line 59
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v7, Lw08;

    .line 64
    const-string v0, "add_sound"

    .line 66
    const-string v8, "som-no-video"

    .line 68
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v8, Lw08;

    .line 73
    const-string v0, "lipsync"

    .line 75
    const-string v9, "sincronizar-boca"

    .line 77
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array/range {v1 .. v8}, [Lw08;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lj9;->b:Ljava/util/Map;

    .line 90
    return-void
.end method
