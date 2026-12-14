.class public final Lcom/novaeditor/model/MisturaDeQuadros;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MisturaDeQuadros$Parcela;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/MisturaDeQuadros;

.field private static final LN_16:D = 2.772588722239781

.field public static final MAX_QUADROS:I = 0xc

.field private static final PESO_MINIMO:D = 0.001


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MisturaDeQuadros;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/MisturaDeQuadros;->INSTANCE:Lcom/novaeditor/model/MisturaDeQuadros;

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

.method public static synthetic parcelas$default(Lcom/novaeditor/model/MisturaDeQuadros;Lcom/novaeditor/model/IndiceDeQuadros;DDLws4;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 3
    if-eqz p7, :cond_0

    .line 5
    new-instance p6, Lk15;

    .line 7
    const/16 p7, 0x16

    .line 9
    invoke-direct {p6, p7}, Lk15;-><init>(I)V

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-wide v2, p2

    .line 15
    move-wide v4, p4

    .line 16
    move-object v6, p6

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/MisturaDeQuadros;->parcelas(Lcom/novaeditor/model/IndiceDeQuadros;DDLws4;)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final parcelas$lambda$0(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method


# virtual methods
.method public final parcelas(Lcom/novaeditor/model/IndiceDeQuadros;DDLws4;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/IndiceDeQuadros;",
            "DD",
            "Lws4;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MisturaDeQuadros$Parcela;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/IndiceDeQuadros;->getQuantidade()I

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    sget-object p0, Llu3;->f:Llu3;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/IndiceDeQuadros;->quadroFracionario(D)D

    .line 19
    move-result-wide p2

    .line 20
    invoke-virtual {p1, p4, p5}, Lcom/novaeditor/model/IndiceDeQuadros;->quadroFracionario(D)D

    .line 23
    move-result-wide p4

    .line 24
    sub-double/2addr p4, p2

    .line 25
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    .line 28
    move-result-wide p4

    .line 29
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(DD)D

    .line 34
    move-result-wide p4

    .line 35
    const-wide v0, 0x3ff999999999999aL    # 1.6

    .line 40
    mul-double/2addr v0, p4

    .line 41
    sub-double v2, p2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 46
    move-result-wide v2

    .line 47
    double-to-int p1, v2

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p1, v2, p0}, Ldm8;->H(III)I

    .line 54
    move-result p1

    .line 55
    add-double/2addr v0, p2

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 59
    move-result-wide v0

    .line 60
    double-to-int v0, v0

    .line 61
    invoke-static {v0, v2, p0}, Ldm8;->H(III)I

    .line 64
    move-result v0

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 68
    move-result-wide v3

    .line 69
    long-to-int v1, v3

    .line 70
    invoke-static {v1, v2, p0}, Ldm8;->H(III)I

    .line 73
    move-result p0

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    sub-int v2, v0, p1

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    if-gt p1, v0, :cond_4

    .line 85
    :goto_0
    int-to-double v2, p1

    .line 86
    sub-double/2addr v2, p2

    .line 87
    div-double/2addr v2, p4

    .line 88
    const-wide v4, -0x3ff9d1bd0105c611L    # -2.772588722239781

    .line 93
    mul-double/2addr v4, v2

    .line 94
    mul-double/2addr v4, v2

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 98
    move-result-wide v2

    .line 99
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 104
    cmpg-double v4, v2, v4

    .line 106
    if-gez v4, :cond_1

    .line 108
    if-ne p1, p0, :cond_3

    .line 110
    :cond_1
    if-eq p1, p0, :cond_2

    .line 112
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v5

    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v5

    .line 128
    invoke-interface {p6, v4, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_3

    .line 140
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v4

    .line 144
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lw08;

    .line 150
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_3
    if-eq p1, v0, :cond_4

    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result p1

    .line 165
    const/16 p2, 0xc

    .line 167
    if-le p1, p2, :cond_5

    .line 169
    new-instance p1, Lcom/novaeditor/model/MisturaDeQuadros$parcelas$$inlined$sortedByDescending$1;

    .line 171
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    invoke-static {v1, p1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, p2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Lcom/novaeditor/model/MisturaDeQuadros$parcelas$$inlined$sortedBy$1;

    .line 184
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 187
    invoke-static {p1, p2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 190
    move-result-object v1

    .line 191
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object p1

    .line 195
    const-wide/16 p2, 0x0

    .line 197
    move-wide p4, p2

    .line 198
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result p6

    .line 202
    if-eqz p6, :cond_6

    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object p6

    .line 208
    check-cast p6, Lw08;

    .line 210
    iget-object p6, p6, Lw08;->i:Ljava/lang/Object;

    .line 212
    check-cast p6, Ljava/lang/Number;

    .line 214
    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    .line 217
    move-result-wide v2

    .line 218
    add-double/2addr p4, v2

    .line 219
    goto :goto_1

    .line 220
    :cond_6
    cmpg-double p1, p4, p2

    .line 222
    if-gtz p1, :cond_7

    .line 224
    new-instance p1, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;

    .line 226
    const/high16 p2, 0x3f800000    # 1.0f

    .line 228
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;-><init>(IF)V

    .line 231
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 238
    const/16 p1, 0xa

    .line 240
    invoke-static {v1, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 243
    move-result p1

    .line 244
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object p1

    .line 251
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_8

    .line 257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lw08;

    .line 263
    iget-object p3, p2, Lw08;->f:Ljava/lang/Object;

    .line 265
    check-cast p3, Ljava/lang/Number;

    .line 267
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 270
    move-result p3

    .line 271
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 273
    check-cast p2, Ljava/lang/Number;

    .line 275
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 278
    move-result-wide v0

    .line 279
    new-instance p2, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;

    .line 281
    div-double/2addr v0, p4

    .line 282
    double-to-float p6, v0

    .line 283
    invoke-direct {p2, p3, p6}, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;-><init>(IF)V

    .line 286
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    goto :goto_2

    .line 290
    :cond_8
    return-object p0
.end method
