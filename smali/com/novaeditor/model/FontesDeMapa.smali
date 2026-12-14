.class public final Lcom/novaeditor/model/FontesDeMapa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final BUSCA_A_PARTIR_DE:I = 0x8

.field public static final INSTANCE:Lcom/novaeditor/model/FontesDeMapa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FontesDeMapa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic candidatas$default(Lcom/novaeditor/model/FontesDeMapa;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const-string p4, ""

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/FontesDeMapa;->candidatas(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final candidatas(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p4

    .line 22
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 55
    move-result-object p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p4, v1

    .line 58
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 90
    sget-object v4, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 102
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 112
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 122
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result p1

    .line 130
    const/4 p2, 0x0

    .line 131
    move p4, p2

    .line 132
    :cond_6
    if-ge p4, p1, :cond_7

    .line 134
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    add-int/lit8 p4, p4, 0x1

    .line 140
    move-object v3, v2

    .line 141
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 143
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 153
    move-object v1, v2

    .line 154
    :cond_7
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 156
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result p4

    .line 165
    move v2, p2

    .line 166
    :cond_8
    :goto_3
    if-ge v2, p4, :cond_9

    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 174
    move-object v4, v3

    .line 175
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 177
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_8

    .line 187
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    .line 193
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result p4

    .line 200
    :cond_a
    :goto_4
    if-ge p2, p4, :cond_c

    .line 202
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    add-int/lit8 p2, p2, 0x1

    .line 208
    move-object v2, v0

    .line 209
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_b

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-static {v2, p0, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 229
    :goto_5
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_4

    .line 233
    :cond_c
    new-instance p0, Lcom/novaeditor/model/FontesDeMapa$candidatas$$inlined$sortedBy$1;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    invoke-static {p3, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 241
    move-result-object p0

    .line 242
    invoke-static {v1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method public final produzImagem(Lcom/novaeditor/model/LayerContent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 6
    if-nez p0, :cond_3

    .line 8
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 10
    if-nez p0, :cond_3

    .line 12
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    if-nez p0, :cond_3

    .line 16
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 18
    if-nez p0, :cond_3

    .line 20
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 22
    if-nez p0, :cond_3

    .line 24
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 26
    if-nez p0, :cond_3

    .line 28
    sget-object p0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p0, :cond_2

    .line 42
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 44
    if-nez p0, :cond_2

    .line 46
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 48
    if-nez p0, :cond_2

    .line 50
    sget-object p0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 58
    sget-object p0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 66
    instance-of p0, p1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 68
    if-eqz p0, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 74
    :cond_2
    :goto_0
    return v0

    .line 75
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 76
    return p0
.end method
