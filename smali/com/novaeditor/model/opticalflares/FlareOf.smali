.class public final Lcom/novaeditor/model/opticalflares/FlareOf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/opticalflares/FlareOf$Companion;,
        Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

.field private static final TIPOS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final elementos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/opticalflares/ElementoOf;",
            ">;"
        }
    .end annotation
.end field

.field private final globais:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation
.end field

.field private final versao:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lw08;

    .line 15
    const-string v2, "Glow"

    .line 17
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lw08;

    .line 27
    const-string v3, "Streak"

    .line 29
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lw08;

    .line 39
    const-string v4, "Multi Iris"

    .line 41
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Lw08;

    .line 51
    const-string v5, "Shimmer"

    .line 53
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    new-instance v5, Lw08;

    .line 63
    const-string v6, "Ring"

    .line 65
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    new-instance v6, Lw08;

    .line 75
    const-string v7, "Hoop"

    .line 77
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    const/16 v0, 0x8

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v0

    .line 86
    new-instance v7, Lw08;

    .line 88
    const-string v8, "Glint"

    .line 90
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    const/16 v0, 0x9

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v0

    .line 99
    new-instance v8, Lw08;

    .line 101
    const-string v9, "Sparkle"

    .line 103
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    const/16 v0, 0xb

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    new-instance v9, Lw08;

    .line 114
    const-string v10, "Spike Ball"

    .line 116
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    const/16 v0, 0xc

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v0

    .line 125
    new-instance v10, Lw08;

    .line 127
    const-string v11, "Caustic"

    .line 129
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    const/16 v0, 0xe

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v0

    .line 138
    new-instance v11, Lw08;

    .line 140
    const-string v12, "Lens Orbs"

    .line 142
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    const/16 v0, 0xf

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v0

    .line 151
    new-instance v12, Lw08;

    .line 153
    const-string v13, "Iris"

    .line 155
    invoke-direct {v12, v0, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    filled-new-array/range {v1 .. v12}, [Lw08;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/novaeditor/model/opticalflares/FlareOf;->TIPOS:Ljava/util/LinkedHashMap;

    .line 168
    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/opticalflares/ElementoOf;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->versao:I

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->globais:Ljava/util/Map;

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->elementos:Ljava/util/List;

    .line 16
    return-void
.end method

.method public static final synthetic access$getTIPOS$cp()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/opticalflares/FlareOf;->TIPOS:Ljava/util/LinkedHashMap;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final getElementos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/opticalflares/ElementoOf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->elementos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getGlobais()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->globais:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getPedeTextura()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->globais:Ljava/util/Map;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/ValorOf;->getTexto()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 30
    const-string v2, "None"

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->elementos:Ljava/util/List;

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    :cond_1
    move p0, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/novaeditor/model/opticalflares/ElementoOf;

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v3

    .line 74
    const/16 v4, 0xe

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0xf

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v5

    .line 86
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getTipo()I

    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 108
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getParams()Ljava/util/Map;

    .line 111
    move-result-object v2

    .line 112
    const/16 v3, 0xb

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 124
    if-eqz v2, :cond_4

    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ValorOf;->getInteiro()I

    .line 129
    move-result v2

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move v2, v0

    .line 132
    :goto_0
    const/4 v3, 0x2

    .line 133
    if-lt v2, v3, :cond_5

    .line 135
    move v2, v1

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v2, v0

    .line 138
    :goto_1
    if-eqz v2, :cond_3

    .line 140
    move p0, v1

    .line 141
    :goto_2
    if-eqz p0, :cond_6

    .line 143
    :goto_3
    return v1

    .line 144
    :cond_6
    return v0
.end method

.method public final getVersao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf;->versao:I

    .line 3
    return p0
.end method
