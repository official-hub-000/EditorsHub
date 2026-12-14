.class public final Lcom/novaeditor/effects/AparenciaDoControle;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/AparenciaDoControle$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

.field private static final OPCOES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PALETA_PADRAO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final destaque:Lcom/novaeditor/model/RgbaColor;

.field private final paleta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final ui:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 8
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 10
    sput v0, Lcom/novaeditor/effects/AparenciaDoControle;->$stable:I

    .line 12
    const-string v0, "regua"

    .line 14
    const-string v1, "barra"

    .line 16
    const-string v2, "botao"

    .line 18
    const-string v3, "numero"

    .line 20
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lw08;

    .line 30
    const-string v6, "slider"

    .line 32
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    new-instance v6, Lw08;

    .line 45
    const-string v1, "spinner"

    .line 47
    invoke-direct {v6, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    const-string v0, "paleta"

    .line 52
    const-string v1, "matiz"

    .line 54
    const-string v3, "amostra"

    .line 56
    const-string v4, "roda"

    .line 58
    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    new-instance v7, Lw08;

    .line 68
    const-string v1, "color"

    .line 70
    invoke-direct {v7, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    const-string v0, "chave"

    .line 75
    const-string v1, "caixa"

    .line 77
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    new-instance v8, Lw08;

    .line 87
    const-string v1, "switch"

    .line 89
    invoke-direct {v8, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    const-string v0, "botoes"

    .line 94
    const-string v1, "chips"

    .line 96
    const-string v2, "lista"

    .line 98
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    new-instance v9, Lw08;

    .line 108
    const-string v1, "selector"

    .line 110
    invoke-direct {v9, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    const-string v0, "quadro"

    .line 115
    const-string v1, "numeros"

    .line 117
    const-string v2, "mesa"

    .line 119
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    new-instance v10, Lw08;

    .line 129
    const-string v1, "point"

    .line 131
    invoke-direct {v10, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    filled-new-array/range {v5 .. v10}, [Lw08;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->OPCOES:Ljava/util/Map;

    .line 144
    const-string v11, "#FFFFFFFF"

    .line 146
    const-string v12, "#FF000000"

    .line 148
    const-string v1, "#FFFF4D4D"

    .line 150
    const-string v2, "#FFFF8A3D"

    .line 152
    const-string v3, "#FFFFC24B"

    .line 154
    const-string v4, "#FFFAE965"

    .line 156
    const-string v5, "#FF7CE05A"

    .line 158
    const-string v6, "#FF2DD4A7"

    .line 160
    const-string v7, "#FF4DD2FF"

    .line 162
    const-string v8, "#FF3C6DF5"

    .line 164
    const-string v9, "#FF8B5CF6"

    .line 166
    const-string v10, "#FFE04DD8"

    .line 168
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 178
    const/16 v2, 0xa

    .line 180
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 183
    move-result v2

    .line 184
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v0

    .line 191
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_0

    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/String;

    .line 203
    sget-object v3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 205
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    sput-object v1, Lcom/novaeditor/effects/AparenciaDoControle;->PALETA_PADRAO:Ljava/util/List;

    .line 215
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 33
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/effects/AparenciaDoControle;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;ILre2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/RgbaColor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 31
    iput-object p3, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 32
    iput-object p4, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;ILre2;)V
    .locals 2

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    sget-object v1, Llu3;->f:Llu3;

    .line 11
    if-eqz p6, :cond_1

    .line 13
    move-object p2, v1

    .line 14
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 16
    if-eqz p6, :cond_2

    .line 18
    move-object p3, v1

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    move-object p4, v0

    .line 24
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/AparenciaDoControle;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)V

    .line 27
    return-void
.end method

.method public static final synthetic access$getOPCOES$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->OPCOES:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPALETA_PADRAO$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->PALETA_PADRAO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/AparenciaDoControle;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;ILjava/lang/Object;)Lcom/novaeditor/effects/AparenciaDoControle;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    if-eqz p6, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    if-eqz p6, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/AparenciaDoControle;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/effects/AparenciaDoControle;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/effects/AparenciaDoControle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/RgbaColor;",
            ")",
            "Lcom/novaeditor/effects/AparenciaDoControle;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/AparenciaDoControle;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)V

    .line 12
    return-object p0
.end method

.method public final desenho(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->padraoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 48
    iget-object p1, p1, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 50
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getCores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getDestaque()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getPaleta()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getUi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 17
    invoke-static {v0, v3, v2}, Lwr9;->m(ILjava/util/List;I)I

    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 23
    invoke-static {v0, v3, v2}, Lwr9;->m(ILjava/util/List;I)I

    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 29
    if-nez p0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->ui:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/AparenciaDoControle;->paleta:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/AparenciaDoControle;->cores:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/effects/AparenciaDoControle;->destaque:Lcom/novaeditor/model/RgbaColor;

    .line 9
    const-string v3, ", paleta="

    .line 11
    const-string v4, ", cores="

    .line 13
    const-string v5, "AparenciaDoControle(ui="

    .line 15
    invoke-static {v5, v0, v3, v4, v1}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, ", destaque="

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
