.class public final Lcom/novaeditor/model/LeitorDeLegendas;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/LeitorDeLegendas;

.field private static final MARCA_ASS:La49;

.field private static final MARCA_HTML:La49;

.field private static final SETA:La49;

.field private static final TEMPO:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/LeitorDeLegendas;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->INSTANCE:Lcom/novaeditor/model/LeitorDeLegendas;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "(?:(\\d+):)?(\\d{1,2}):(\\d{1,2})[,.](\\d{1,3})"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->TEMPO:La49;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "\\s*-->\\s*"

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->SETA:La49;

    .line 26
    new-instance v0, La49;

    .line 28
    const-string v1, "</?[^>]+>"

    .line 30
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_HTML:La49;

    .line 35
    new-instance v0, La49;

    .line 37
    const-string v1, "\\{\\\\[^}]*\\}"

    .line 39
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_ASS:La49;

    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final ler(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lj66;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string/jumbo v0, "\ufeff"

    .line 7
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "\r\n"

    .line 13
    const-string v1, "\n"

    .line 15
    invoke-static {p1, v0, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0xd

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v2, v0, [C

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-char v1, v2, v3

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static {p1, v2, v3, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    move v2, v3

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result v4

    .line 51
    if-ge v2, v4, :cond_8

    .line 53
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 59
    const-string v5, "-->"

    .line 61
    invoke-static {v4, v5, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v6, Lcom/novaeditor/model/LeitorDeLegendas;->SETA:La49;

    .line 72
    const/4 v7, 0x2

    .line 73
    invoke-virtual {v6, v7, v4}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 83
    const-string v7, ""

    .line 85
    if-nez v6, :cond_2

    .line 87
    move-object v6, v7

    .line 88
    :cond_2
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/LeitorDeLegendas;->segundos$app(Ljava/lang/String;)Ljava/lang/Double;

    .line 91
    move-result-object v6

    .line 92
    invoke-static {v0, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 98
    if-nez v4, :cond_3

    .line 100
    move-object v4, v7

    .line 101
    :cond_3
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    const/16 v8, 0x20

    .line 111
    invoke-static {v4, v8}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/LeitorDeLegendas;->segundos$app(Ljava/lang/String;)Ljava/lang/Double;

    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result v10

    .line 130
    if-ge v2, v10, :cond_6

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Ljava/lang/CharSequence;

    .line 138
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_6

    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/CharSequence;

    .line 150
    invoke-static {v10, v5, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_6

    .line 156
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Ljava/lang/CharSequence;

    .line 162
    sget-object v11, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_HTML:La49;

    .line 164
    invoke-virtual {v11, v10, v7}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Lcom/novaeditor/model/LeitorDeLegendas;->MARCA_ASS:La49;

    .line 170
    invoke-virtual {v11, v10, v7}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v10

    .line 174
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 185
    move-result v11

    .line 186
    if-lez v11, :cond_5

    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 191
    move-result v11

    .line 192
    if-lez v11, :cond_4

    .line 194
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    if-eqz v6, :cond_0

    .line 205
    if-eqz v4, :cond_0

    .line 207
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 210
    move-result-wide v7

    .line 211
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 214
    move-result-wide v10

    .line 215
    cmpg-double v5, v7, v10

    .line 217
    if-lez v5, :cond_0

    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_7

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_7
    new-instance v5, Lj66;

    .line 229
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 232
    move-result-wide v6

    .line 233
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v5, v6, v7, v4, v8}, Lj66;-><init>(DLjava/lang/Double;Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_8
    new-instance p0, Lcom/novaeditor/model/LeitorDeLegendas$ler$$inlined$sortedBy$1;

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    invoke-static {v1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public final segundos$app(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/LeitorDeLegendas;->TEMPO:La49;

    .line 6
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    check-cast p1, Ljr6;

    .line 29
    invoke-virtual {p1, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 35
    invoke-static {p1}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    check-cast v0, Ljr6;

    .line 54
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljr6;

    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    const/4 v3, 0x4

    .line 86
    check-cast p0, Ljr6;

    .line 88
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 94
    const/16 v3, 0x30

    .line 96
    invoke-static {v3, v2, p0}, Lx0a;->T0(CILjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    move-result p0

    .line 104
    int-to-double v2, p1

    .line 105
    const-wide v4, 0x40ac200000000000L    # 3600.0

    .line 110
    mul-double/2addr v2, v4

    .line 111
    int-to-double v4, v0

    .line 112
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 114
    mul-double/2addr v4, v6

    .line 115
    add-double/2addr v4, v2

    .line 116
    int-to-double v0, v1

    .line 117
    add-double/2addr v4, v0

    .line 118
    int-to-double p0, p0

    .line 119
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 124
    div-double/2addr p0, v0

    .line 125
    add-double/2addr p0, v4

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
