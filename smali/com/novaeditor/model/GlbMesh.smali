.class public final Lcom/novaeditor/model/GlbMesh;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final CHUNK_BIN:I = 0x4e4942

.field private static final CHUNK_JSON:I = 0x4e4f534a

.field private static final GL_NEAREST:I = 0x2600

.field public static final INSTANCE:Lcom/novaeditor/model/GlbMesh;

.field private static final MAGIC:I = 0x46546c67

.field public static final MAX_TRIANGLES:I = 0x61a80

.field private static final json:Lvr5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/GlbMesh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 8
    new-instance v0, Llu4;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Llu4;-><init>(I)V

    .line 14
    sget-object v1, Lvr5;->d:Lur5;

    .line 16
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/novaeditor/model/GlbMesh;->json:Lvr5;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lbs5;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/GlbMesh;->json$lambda$0(Lbs5;)Laxa;

    .line 4
    return-void
.end method

.method private final aplicarMatriz([F[F)V
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    array-length v1, p1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    aget v1, p1, v0

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 10
    aget v3, p1, v2

    .line 12
    add-int/lit8 v4, v0, 0x2

    .line 14
    aget v5, p1, v4

    .line 16
    aget v6, p2, p0

    .line 18
    mul-float/2addr v6, v1

    .line 19
    const/4 v7, 0x4

    .line 20
    aget v7, p2, v7

    .line 22
    mul-float/2addr v7, v3

    .line 23
    add-float/2addr v7, v6

    .line 24
    const/16 v6, 0x8

    .line 26
    aget v6, p2, v6

    .line 28
    mul-float/2addr v6, v5

    .line 29
    add-float/2addr v6, v7

    .line 30
    const/16 v7, 0xc

    .line 32
    aget v7, p2, v7

    .line 34
    add-float/2addr v6, v7

    .line 35
    aput v6, p1, v0

    .line 37
    const/4 v6, 0x1

    .line 38
    aget v6, p2, v6

    .line 40
    mul-float/2addr v6, v1

    .line 41
    const/4 v7, 0x5

    .line 42
    aget v7, p2, v7

    .line 44
    mul-float/2addr v7, v3

    .line 45
    add-float/2addr v7, v6

    .line 46
    const/16 v6, 0x9

    .line 48
    aget v6, p2, v6

    .line 50
    mul-float/2addr v6, v5

    .line 51
    add-float/2addr v6, v7

    .line 52
    const/16 v7, 0xd

    .line 54
    aget v7, p2, v7

    .line 56
    add-float/2addr v6, v7

    .line 57
    aput v6, p1, v2

    .line 59
    const/4 v2, 0x2

    .line 60
    aget v2, p2, v2

    .line 62
    mul-float/2addr v2, v1

    .line 63
    const/4 v1, 0x6

    .line 64
    aget v1, p2, v1

    .line 66
    mul-float/2addr v1, v3

    .line 67
    add-float/2addr v1, v2

    .line 68
    const/16 v2, 0xa

    .line 70
    aget v2, p2, v2

    .line 72
    mul-float/2addr v2, v5

    .line 73
    add-float/2addr v2, v1

    .line 74
    const/16 v1, 0xe

    .line 76
    aget v1, p2, v1

    .line 78
    add-float/2addr v2, v1

    .line 79
    aput v2, p1, v4

    .line 81
    add-int/lit8 v0, v0, 0x3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void
.end method

.method private final aplicarMatrizDirecao([F[F)V
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    array-length v1, p1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    aget v1, p1, v0

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 10
    aget v3, p1, v2

    .line 12
    add-int/lit8 v4, v0, 0x2

    .line 14
    aget v5, p1, v4

    .line 16
    aget v6, p2, p0

    .line 18
    mul-float/2addr v6, v1

    .line 19
    const/4 v7, 0x4

    .line 20
    aget v7, p2, v7

    .line 22
    mul-float/2addr v7, v3

    .line 23
    add-float/2addr v7, v6

    .line 24
    const/16 v6, 0x8

    .line 26
    aget v6, p2, v6

    .line 28
    mul-float/2addr v6, v5

    .line 29
    add-float/2addr v6, v7

    .line 30
    aput v6, p1, v0

    .line 32
    const/4 v6, 0x1

    .line 33
    aget v6, p2, v6

    .line 35
    mul-float/2addr v6, v1

    .line 36
    const/4 v7, 0x5

    .line 37
    aget v7, p2, v7

    .line 39
    mul-float/2addr v7, v3

    .line 40
    add-float/2addr v7, v6

    .line 41
    const/16 v6, 0x9

    .line 43
    aget v6, p2, v6

    .line 45
    mul-float/2addr v6, v5

    .line 46
    add-float/2addr v6, v7

    .line 47
    aput v6, p1, v2

    .line 49
    const/4 v2, 0x2

    .line 50
    aget v2, p2, v2

    .line 52
    mul-float/2addr v2, v1

    .line 53
    const/4 v1, 0x6

    .line 54
    aget v1, p2, v1

    .line 56
    mul-float/2addr v1, v3

    .line 57
    add-float/2addr v1, v2

    .line 58
    const/16 v2, 0xa

    .line 60
    aget v2, p2, v2

    .line 62
    mul-float/2addr v2, v5

    .line 63
    add-float/2addr v2, v1

    .line 64
    aput v2, p1, v4

    .line 66
    add-int/lit8 v0, v0, 0x3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method public static synthetic b(Lkt5;[BLns5;[FZII)Lw08;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/GlbMesh;->montar$percorrer$lambda$1$2$0(Lkt5;[BLns5;[FZII)Lw08;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final branco()[F
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [F

    .line 4
    fill-array-data p0, :array_0

    .line 7
    return-object p0

    nop

    .line 9
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c(Lkt5;[BLns5;[FZ)Lw08;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/GlbMesh;->montar$lambda$5$1$0(Lkt5;[BLns5;[FZ)Lw08;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final contentOrNull(Lpt5;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Lj99;

    .line 9
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object p0, p1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of p1, p0, Lj99;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method private final corDoMaterial(Lkt5;Lkt5;)[F
    .locals 2

    .line 1
    const-string v0, "material"

    .line 3
    invoke-virtual {p2, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lns5;

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eqz p2, :cond_5

    .line 12
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_5

    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p0

    .line 26
    const-string p2, "materials"

    .line 28
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lns5;

    .line 34
    if-eqz p1, :cond_4

    .line 36
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lns5;

    .line 46
    if-eqz p0, :cond_4

    .line 48
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "pbrMetallicRoughness"

    .line 54
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lns5;

    .line 60
    if-eqz p1, :cond_0

    .line 62
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 65
    move-result-object p1

    .line 66
    const-string p2, "baseColorFactor"

    .line 68
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lns5;

    .line 74
    if-eqz p1, :cond_0

    .line 76
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p1, "extensions"

    .line 83
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lns5;

    .line 89
    if-eqz p0, :cond_3

    .line 91
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 94
    move-result-object p0

    .line 95
    const-string p1, "KHR_materials_pbrSpecularGlossiness"

    .line 97
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lns5;

    .line 103
    if-eqz p0, :cond_3

    .line 105
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 108
    move-result-object p0

    .line 109
    const-string p1, "diffuseFactor"

    .line 111
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lns5;

    .line 117
    if-eqz p0, :cond_3

    .line 119
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 122
    move-result-object p0

    .line 123
    :goto_0
    new-array p1, v0, [F

    .line 125
    const/4 p2, 0x0

    .line 126
    :goto_1
    if-ge p2, v0, :cond_2

    .line 128
    invoke-static {p2, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lns5;

    .line 134
    if-eqz v1, :cond_1

    .line 136
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 147
    move-result v1

    .line 148
    goto :goto_2

    .line 149
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 151
    :goto_2
    aput v1, p1, p2

    .line 153
    add-int/lit8 p2, p2, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    return-object p1

    .line 157
    :cond_3
    new-array p0, v0, [F

    .line 159
    fill-array-data p0, :array_0

    .line 162
    return-object p0

    .line 163
    :cond_4
    new-array p0, v0, [F

    .line 165
    fill-array-data p0, :array_1

    .line 168
    return-object p0

    .line 169
    :cond_5
    new-array p0, v0, [F

    .line 171
    fill-array-data p0, :array_2

    .line 174
    return-object p0

    .line 175
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 187
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 199
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final decodificarDataUri(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const-string p0, "data:"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/16 p0, 0x2c

    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {p1, p0, v0, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 18
    move-result p0

    .line 19
    if-ltz p0, :cond_3

    .line 21
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, ";base64"

    .line 27
    invoke-static {v2, v3, v0}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance p1, Lj99;

    .line 52
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 55
    move-object p0, p1

    .line 56
    :goto_0
    nop

    .line 57
    instance-of p1, p0, Lj99;

    .line 59
    if-eqz p1, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, p0

    .line 63
    :goto_1
    check-cast v1, [B

    .line 65
    :cond_3
    :goto_2
    return-object v1
.end method

.method private final imagemDaTextura(Lkt5;Lkt5;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "texCoord"

    .line 7
    invoke-virtual {p2, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lns5;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string v1, "index"

    .line 36
    invoke-virtual {p2, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lns5;

    .line 42
    if-eqz p2, :cond_3

    .line 44
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result p0

    .line 58
    const-string p2, "textures"

    .line 60
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lns5;

    .line 66
    if-eqz p1, :cond_3

    .line 68
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lns5;

    .line 78
    if-eqz p0, :cond_3

    .line 80
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 86
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/GlbMesh;->fonteDaTextura$app(Lkt5;)Ljava/lang/Integer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    return-object v0
.end method

.method private final imagemDoMaterial(Lkt5;Lkt5;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string v0, "material"

    .line 3
    invoke-virtual {p2, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lns5;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p2

    .line 26
    const-string v1, "materials"

    .line 28
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lns5;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {p2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lns5;

    .line 46
    if-eqz p2, :cond_0

    .line 48
    invoke-static {p2}, Los5;->k(Lns5;)Lkt5;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/GlbMesh;->texturaDeCor$app(Lkt5;)Ljava/lang/Integer;

    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p2

    .line 62
    const-string v1, "textures"

    .line 64
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lns5;

    .line 70
    if-eqz p1, :cond_0

    .line 72
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lns5;

    .line 82
    if-eqz p1, :cond_0

    .line 84
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/GlbMesh;->fonteDaTextura$app(Lkt5;)Ljava/lang/Integer;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_0
    return-object v0
.end method

.method private final imagensPixeladas(Lkt5;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "textures"

    .line 3
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns5;

    .line 9
    sget-object v0, Lru3;->f:Lru3;

    .line 11
    if-eqz p0, :cond_6

    .line 13
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, "samplers"

    .line 19
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lns5;

    .line 25
    if-eqz p1, :cond_6

    .line 27
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lns5;

    .line 52
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "sampler"

    .line 58
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lns5;

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 73
    invoke-direct {v4, v2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v2

    .line 83
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lns5;

    .line 89
    if-eqz v2, :cond_1

    .line 91
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 94
    move-result-object v2

    .line 95
    const-string v5, "magFilter"

    .line 97
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lns5;

    .line 103
    if-eqz v2, :cond_1

    .line 105
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v4, v2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v2, v3

    .line 115
    :goto_1
    if-nez v2, :cond_2

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v2

    .line 122
    const/16 v5, 0x2600

    .line 124
    if-eq v2, v5, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/GlbMesh;->fonteDaTextura$app(Lkt5;)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    :cond_4
    :goto_2
    if-eqz v3, :cond_0

    .line 133
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_6
    return-object v0
.end method

.method private final indicesDasImagensDeCor(Lkt5;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "materials"

    .line 3
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns5;

    .line 9
    sget-object v0, Lru3;->f:Lru3;

    .line 11
    if-eqz p0, :cond_3

    .line 13
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, "textures"

    .line 19
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lns5;

    .line 25
    if-eqz p1, :cond_3

    .line 27
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lns5;

    .line 52
    sget-object v2, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 54
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/GlbMesh;->texturaDeCor$app(Lkt5;)Ljava/lang/Integer;

    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v1

    .line 69
    invoke-static {v1, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lns5;

    .line 75
    if-eqz v1, :cond_1

    .line 77
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/GlbMesh;->fonteDaTextura$app(Lkt5;)Ljava/lang/Integer;

    .line 84
    move-result-object v3

    .line 85
    :cond_1
    if-eqz v3, :cond_0

    .line 87
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    return-object v0
.end method

.method private final indicesDasImagensPbr(Lkt5;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "materials"

    .line 3
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns5;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lns5;

    .line 38
    sget-object v2, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 40
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v2, p1, v1}, Lcom/novaeditor/model/GlbMesh;->pbrDoMaterial(Lkt5;Lkt5;)Lcom/novaeditor/model/PbrDoArquivo;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/PbrDoArquivo;->getImagens()Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Lru3;->f:Lru3;

    .line 63
    return-object p0
.end method

.method private final intOrNull(Lpt5;)Ljava/lang/Integer;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Los5;->h(Lpt5;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Lj99;

    .line 13
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    nop

    .line 18
    instance-of p1, p0, Lj99;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 25
    return-object p0
.end method

.method private static final json$lambda$0(Lbs5;)Laxa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbs5;->c:Z

    .line 7
    iput-boolean v0, p0, Lbs5;->d:Z

    .line 9
    sget-object p0, Laxa;->a:Laxa;

    .line 11
    return-object p0
.end method

.method private final lerAcessorFloat(Lkt5;[BII)[F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    const-string v3, "accessors"

    .line 9
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lns5;

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_11

    .line 18
    invoke-static {v3}, Los5;->j(Lns5;)Lxr5;

    .line 21
    move-result-object v3

    .line 22
    move/from16 v5, p3

    .line 24
    invoke-static {v5, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lns5;

    .line 30
    if-eqz v3, :cond_11

    .line 32
    invoke-static {v3}, Los5;->k(Lns5;)Lkt5;

    .line 35
    move-result-object v3

    .line 36
    const-string v5, "count"

    .line 38
    invoke-virtual {v3, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lns5;

    .line 44
    if-eqz v5, :cond_10

    .line 46
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v0, v5}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_10

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v5

    .line 60
    const-string v6, "componentType"

    .line 62
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lns5;

    .line 68
    const/16 v7, 0x1406

    .line 70
    if-eqz v6, :cond_0

    .line 72
    invoke-static {v6}, Los5;->l(Lns5;)Lpt5;

    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v0, v6}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_0

    .line 82
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v6, v7

    .line 88
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 91
    :pswitch_0
    return-object v4

    .line 92
    :pswitch_1
    const/4 v8, 0x4

    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    const/4 v8, 0x2

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    const/4 v8, 0x1

    .line 97
    :goto_1
    const/16 v9, 0x1405

    .line 99
    if-ne v6, v9, :cond_1

    .line 101
    return-object v4

    .line 102
    :cond_1
    const-string v9, "normalized"

    .line 104
    invoke-virtual {v3, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lns5;

    .line 110
    if-eqz v9, :cond_2

    .line 112
    invoke-static {v9}, Los5;->l(Lns5;)Lpt5;

    .line 115
    move-result-object v9

    .line 116
    invoke-direct {v0, v9}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v9, v4

    .line 122
    :goto_2
    const-string v10, "true"

    .line 124
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v9

    .line 128
    const-string v10, "bufferView"

    .line 130
    invoke-virtual {v3, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lns5;

    .line 136
    if-eqz v10, :cond_f

    .line 138
    invoke-static {v10}, Los5;->l(Lns5;)Lpt5;

    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v0, v10}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 145
    move-result-object v10

    .line 146
    if-eqz v10, :cond_f

    .line 148
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result v10

    .line 152
    const-string v11, "bufferViews"

    .line 154
    invoke-virtual {v1, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lns5;

    .line 160
    if-eqz v1, :cond_e

    .line 162
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 165
    move-result-object v1

    .line 166
    invoke-static {v10, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lns5;

    .line 172
    if-eqz v1, :cond_e

    .line 174
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 177
    move-result-object v1

    .line 178
    const-string v10, "byteOffset"

    .line 180
    invoke-virtual {v1, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lns5;

    .line 186
    const/4 v12, 0x0

    .line 187
    if-eqz v11, :cond_3

    .line 189
    invoke-static {v11}, Los5;->l(Lns5;)Lpt5;

    .line 192
    move-result-object v11

    .line 193
    invoke-direct {v0, v11}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 196
    move-result-object v11

    .line 197
    if-eqz v11, :cond_3

    .line 199
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 202
    move-result v11

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move v11, v12

    .line 205
    :goto_3
    invoke-virtual {v3, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lns5;

    .line 211
    if-eqz v3, :cond_4

    .line 213
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_4

    .line 223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v3

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move v3, v12

    .line 229
    :goto_4
    add-int/2addr v11, v3

    .line 230
    const-string v3, "byteStride"

    .line 232
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lns5;

    .line 238
    if-eqz v1, :cond_6

    .line 240
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_6

    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 253
    move-result v1

    .line 254
    if-lez v1, :cond_5

    .line 256
    goto :goto_5

    .line 257
    :cond_5
    move-object v0, v4

    .line 258
    :goto_5
    if-eqz v0, :cond_6

    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v0

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    mul-int v0, v2, v8

    .line 267
    :goto_6
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 270
    move-result-object v1

    .line 271
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 273
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 276
    move-result-object v1

    .line 277
    mul-int v3, v5, v2

    .line 279
    new-array v3, v3, [F

    .line 281
    move v10, v12

    .line 282
    :goto_7
    if-ge v10, v5, :cond_d

    .line 284
    mul-int v13, v10, v0

    .line 286
    add-int/2addr v13, v11

    .line 287
    if-ltz v13, :cond_c

    .line 289
    mul-int v14, v2, v8

    .line 291
    add-int/2addr v14, v13

    .line 292
    move-object/from16 v15, p2

    .line 294
    move-object/from16 v16, v4

    .line 296
    array-length v4, v15

    .line 297
    if-le v14, v4, :cond_7

    .line 299
    goto/16 :goto_b

    .line 301
    :cond_7
    move v4, v12

    .line 302
    :goto_8
    if-ge v4, v2, :cond_b

    .line 304
    mul-int v14, v4, v8

    .line 306
    add-int/2addr v14, v13

    .line 307
    mul-int v17, v10, v2

    .line 309
    add-int v17, v17, v4

    .line 311
    if-eq v6, v7, :cond_9

    .line 313
    const/high16 v7, -0x40800000    # -1.0f

    .line 315
    packed-switch v6, :pswitch_data_1

    .line 318
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 321
    move-result v7

    .line 322
    const v14, 0xffff

    .line 325
    and-int/2addr v7, v14

    .line 326
    int-to-float v7, v7

    .line 327
    if-eqz v9, :cond_a

    .line 329
    const v14, 0x477fff00    # 65535.0f

    .line 332
    :goto_9
    div-float/2addr v7, v14

    .line 333
    goto :goto_a

    .line 334
    :pswitch_4
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 337
    move-result v14

    .line 338
    int-to-float v14, v14

    .line 339
    if-eqz v9, :cond_8

    .line 341
    const v18, 0x46fffe00    # 32767.0f

    .line 344
    div-float v14, v14, v18

    .line 346
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 349
    move-result v7

    .line 350
    goto :goto_a

    .line 351
    :cond_8
    move v7, v14

    .line 352
    goto :goto_a

    .line 353
    :pswitch_5
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 356
    move-result v7

    .line 357
    and-int/lit16 v7, v7, 0xff

    .line 359
    int-to-float v7, v7

    .line 360
    if-eqz v9, :cond_a

    .line 362
    const/high16 v14, 0x437f0000    # 255.0f

    .line 364
    goto :goto_9

    .line 365
    :pswitch_6
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 368
    move-result v14

    .line 369
    int-to-float v14, v14

    .line 370
    if-eqz v9, :cond_8

    .line 372
    const/high16 v18, 0x42fe0000    # 127.0f

    .line 374
    div-float v14, v14, v18

    .line 376
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 379
    move-result v7

    .line 380
    goto :goto_a

    .line 381
    :cond_9
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 384
    move-result v7

    .line 385
    :cond_a
    :goto_a
    aput v7, v3, v17

    .line 387
    add-int/lit8 v4, v4, 0x1

    .line 389
    const/16 v7, 0x1406

    .line 391
    goto :goto_8

    .line 392
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 394
    move-object/from16 v4, v16

    .line 396
    const/16 v7, 0x1406

    .line 398
    goto :goto_7

    .line 399
    :cond_c
    move-object/from16 v16, v4

    .line 401
    :goto_b
    return-object v16

    .line 402
    :cond_d
    return-object v3

    .line 403
    :cond_e
    move-object/from16 v16, v4

    .line 405
    return-object v16

    .line 406
    :cond_f
    move-object/from16 v16, v4

    .line 408
    return-object v16

    .line 409
    :cond_10
    move-object/from16 v16, v4

    .line 411
    return-object v16

    .line 412
    :cond_11
    move-object/from16 v16, v4

    .line 414
    return-object v16

    .line 415
    :pswitch_data_0
    .packed-switch 0x1400
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 433
    :pswitch_data_1
    .packed-switch 0x1400
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private final lerAcessorInt(Lkt5;[BI)[I
    .locals 11

    .line 1
    const-string v0, "accessors"

    .line 3
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 12
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p3, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lns5;

    .line 22
    if-eqz p3, :cond_b

    .line 24
    invoke-static {p3}, Los5;->k(Lns5;)Lkt5;

    .line 27
    move-result-object p3

    .line 28
    const-string v0, "count"

    .line 30
    invoke-virtual {p3, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lns5;

    .line 36
    if-eqz v0, :cond_b

    .line 38
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_b

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    const-string v2, "componentType"

    .line 54
    invoke-virtual {p3, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lns5;

    .line 60
    const/16 v3, 0x1403

    .line 62
    if-eqz v2, :cond_0

    .line 64
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, v2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v2, v3

    .line 80
    :goto_0
    const-string v4, "bufferView"

    .line 82
    invoke-virtual {p3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lns5;

    .line 88
    if-eqz v4, :cond_b

    .line 90
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 93
    move-result-object v4

    .line 94
    invoke-direct {p0, v4}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_b

    .line 100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result v4

    .line 104
    const-string v5, "bufferViews"

    .line 106
    invoke-virtual {p1, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lns5;

    .line 112
    if-eqz p1, :cond_b

    .line 114
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lns5;

    .line 124
    if-eqz p1, :cond_b

    .line 126
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 129
    move-result-object p1

    .line 130
    const-string v4, "byteOffset"

    .line 132
    invoke-virtual {p1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lns5;

    .line 138
    const/4 v6, 0x0

    .line 139
    if-eqz v5, :cond_1

    .line 141
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 144
    move-result-object v5

    .line 145
    invoke-direct {p0, v5}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_1

    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v5

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move v5, v6

    .line 157
    :goto_1
    invoke-virtual {p3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Lns5;

    .line 163
    if-eqz p3, :cond_2

    .line 165
    invoke-static {p3}, Los5;->l(Lns5;)Lpt5;

    .line 168
    move-result-object p3

    .line 169
    invoke-direct {p0, p3}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_2

    .line 175
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result p3

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    move p3, v6

    .line 181
    :goto_2
    add-int/2addr v5, p3

    .line 182
    const/16 p3, 0x1401

    .line 184
    if-eq v2, p3, :cond_5

    .line 186
    if-eq v2, v3, :cond_4

    .line 188
    const/16 v4, 0x1405

    .line 190
    if-eq v2, v4, :cond_3

    .line 192
    return-object v1

    .line 193
    :cond_3
    const/4 v4, 0x4

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    const/4 v4, 0x2

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    const/4 v4, 0x1

    .line 198
    :goto_3
    const-string v7, "byteStride"

    .line 200
    invoke-virtual {p1, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lns5;

    .line 206
    if-eqz p1, :cond_6

    .line 208
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_6

    .line 218
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 221
    move-result p0

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    move p0, v4

    .line 224
    :goto_4
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 227
    move-result-object p1

    .line 228
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 230
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 233
    move-result-object p1

    .line 234
    new-array v7, v0, [I

    .line 236
    :goto_5
    if-ge v6, v0, :cond_a

    .line 238
    mul-int v8, v6, p0

    .line 240
    add-int/2addr v8, v5

    .line 241
    add-int v9, v8, v4

    .line 243
    array-length v10, p2

    .line 244
    if-le v9, v10, :cond_7

    .line 246
    return-object v1

    .line 247
    :cond_7
    if-eq v2, p3, :cond_9

    .line 249
    if-eq v2, v3, :cond_8

    .line 251
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 254
    move-result v8

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 259
    move-result v8

    .line 260
    const v9, 0xffff

    .line 263
    and-int/2addr v8, v9

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    move-result v8

    .line 269
    and-int/lit16 v8, v8, 0xff

    .line 271
    :goto_6
    aput v8, v7, v6

    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_a
    return-object v7

    .line 277
    :cond_b
    return-object v1
.end method

.method private final lerAte(Ljava/io/InputStream;[B)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    array-length v0, p2

    .line 3
    if-ge p0, v0, :cond_0

    .line 5
    array-length v0, p2

    .line 6
    sub-int/2addr v0, p0

    .line 7
    invoke-virtual {p1, p2, p0, v0}, Ljava/io/InputStream;->read([BII)I

    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    add-int/2addr p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return p0
.end method

.method private final lerCores(Lkt5;[BI)[F
    .locals 4

    .line 1
    const-string v0, "accessors"

    .line 3
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 12
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p3, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lns5;

    .line 22
    if-eqz v0, :cond_6

    .line 24
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 27
    move-result-object v0

    .line 28
    const-string v2, "type"

    .line 30
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lns5;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    :cond_0
    const-string v0, "VEC4"

    .line 50
    :cond_1
    const-string v2, "VEC3"

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x3

    .line 58
    if-eqz v0, :cond_2

    .line 60
    move v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v2

    .line 63
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/novaeditor/model/GlbMesh;->lerAcessorFloat(Lkt5;[BII)[F

    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_3

    .line 69
    return-object v1

    .line 70
    :cond_3
    if-ne v0, v2, :cond_4

    .line 72
    return-object p0

    .line 73
    :cond_4
    array-length p1, p0

    .line 74
    div-int/2addr p1, v3

    .line 75
    mul-int/2addr p1, v2

    .line 76
    new-array p1, p1, [F

    .line 78
    const/4 p2, 0x0

    .line 79
    move p3, p2

    .line 80
    :goto_1
    array-length v0, p0

    .line 81
    if-ge p2, v0, :cond_5

    .line 83
    aget v0, p0, p2

    .line 85
    aput v0, p1, p3

    .line 87
    add-int/lit8 v0, p3, 0x1

    .line 89
    add-int/lit8 v1, p2, 0x1

    .line 91
    aget v1, p0, v1

    .line 93
    aput v1, p1, v0

    .line 95
    add-int/lit8 v0, p3, 0x2

    .line 97
    add-int/lit8 v1, p2, 0x2

    .line 99
    aget v1, p0, v1

    .line 101
    aput v1, p1, v0

    .line 103
    add-int/lit8 v0, p3, 0x3

    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    aput v1, p1, v0

    .line 109
    add-int/lit8 p2, p2, 0x3

    .line 111
    add-int/2addr p3, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    return-object p1

    .line 114
    :cond_6
    return-object v1
.end method

.method private final lerImagens(Lkt5;[BLjava/util/Set;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            "[B",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    const-string p0, "images"

    .line 3
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns5;

    .line 9
    if-eqz p0, :cond_d

    .line 11
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_c

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v4, v2, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-ltz v2, :cond_b

    .line 47
    check-cast v3, Lns5;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 59
    new-array v2, v1, [B

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_0
    invoke-static {v3}, Los5;->k(Lns5;)Lkt5;

    .line 66
    move-result-object v2

    .line 67
    const-string v3, "bufferView"

    .line 69
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lns5;

    .line 75
    if-eqz v3, :cond_1

    .line 77
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 80
    move-result-object v3

    .line 81
    sget-object v5, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 83
    invoke-direct {v5, v3}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 86
    move-result-object v5

    .line 87
    :cond_1
    if-eqz v5, :cond_7

    .line 89
    const-string v2, "bufferViews"

    .line 91
    invoke-virtual {p1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lns5;

    .line 97
    if-eqz v2, :cond_6

    .line 99
    invoke-static {v2}, Los5;->j(Lns5;)Lxr5;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v3

    .line 107
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lns5;

    .line 113
    if-eqz v2, :cond_6

    .line 115
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 118
    move-result-object v2

    .line 119
    const-string v3, "byteOffset"

    .line 121
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lns5;

    .line 127
    if-eqz v3, :cond_2

    .line 129
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 132
    move-result-object v3

    .line 133
    sget-object v5, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 135
    invoke-direct {v5, v3}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_2

    .line 141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v3

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v3, v1

    .line 147
    :goto_1
    const-string v5, "byteLength"

    .line 149
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lns5;

    .line 155
    if-eqz v2, :cond_3

    .line 157
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 160
    move-result-object v2

    .line 161
    sget-object v5, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 163
    invoke-direct {v5, v2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_3

    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v2

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move v2, v1

    .line 175
    :goto_2
    if-ltz v3, :cond_5

    .line 177
    if-lez v2, :cond_5

    .line 179
    add-int/2addr v2, v3

    .line 180
    array-length v5, p2

    .line 181
    if-le v2, v5, :cond_4

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-static {v3, v2, p2}, Lka0;->f0(II[B)[B

    .line 187
    move-result-object v2

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    :goto_3
    new-array v2, v1, [B

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    new-array v2, v1, [B

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const-string v3, "uri"

    .line 197
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lns5;

    .line 203
    if-eqz v2, :cond_9

    .line 205
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 211
    invoke-direct {v3, v2}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    if-nez v2, :cond_8

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-direct {v3, v2}, Lcom/novaeditor/model/GlbMesh;->decodificarDataUri(Ljava/lang/String;)[B

    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_a

    .line 224
    new-array v2, v1, [B

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    :goto_4
    new-array v2, v1, [B

    .line 229
    :cond_a
    :goto_5
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 232
    move v2, v4

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 238
    throw v5

    .line 239
    :cond_c
    return-object v0

    .line 240
    :cond_d
    sget-object p0, Llu3;->f:Llu3;

    .line 242
    return-object p0
.end method

.method private final lerPrimitiva(Lkt5;[BLkt5;[FLw08;)Lw08;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            "[B",
            "Lkt5;",
            "[F",
            "Lw08;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    const-string v6, "mode"

    .line 15
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lns5;

    .line 21
    const/4 v7, 0x4

    .line 22
    if-eqz v6, :cond_0

    .line 24
    invoke-static {v6}, Los5;->l(Lns5;)Lpt5;

    .line 27
    move-result-object v6

    .line 28
    invoke-direct {v0, v6}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v7

    .line 40
    :goto_0
    const/4 v8, 0x0

    .line 41
    if-eq v6, v7, :cond_1

    .line 43
    goto/16 :goto_19

    .line 45
    :cond_1
    const-string v6, "attributes"

    .line 47
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lns5;

    .line 53
    if-eqz v6, :cond_1b

    .line 55
    invoke-static {v6}, Los5;->k(Lns5;)Lkt5;

    .line 58
    move-result-object v6

    .line 59
    const-string v9, "POSITION"

    .line 61
    invoke-virtual {v6, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lns5;

    .line 67
    if-eqz v9, :cond_1b

    .line 69
    invoke-static {v9}, Los5;->l(Lns5;)Lpt5;

    .line 72
    move-result-object v9

    .line 73
    invoke-direct {v0, v9}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_1b

    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v9

    .line 83
    const/4 v10, 0x3

    .line 84
    invoke-direct {v0, v1, v2, v9, v10}, Lcom/novaeditor/model/GlbMesh;->lerAcessorFloat(Lkt5;[BII)[F

    .line 87
    move-result-object v12

    .line 88
    if-nez v12, :cond_2

    .line 90
    goto/16 :goto_19

    .line 92
    :cond_2
    if-eqz v5, :cond_3

    .line 94
    array-length v9, v12

    .line 95
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 98
    move-result-object v9

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v9, v8

    .line 101
    :goto_1
    invoke-direct {v0, v12, v4}, Lcom/novaeditor/model/GlbMesh;->aplicarMatriz([F[F)V

    .line 104
    const-string v11, "indices"

    .line 106
    invoke-virtual {v3, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lns5;

    .line 112
    const/16 v24, 0x0

    .line 114
    if-eqz v11, :cond_4

    .line 116
    invoke-static {v11}, Los5;->l(Lns5;)Lpt5;

    .line 119
    move-result-object v11

    .line 120
    invoke-direct {v0, v11}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_4

    .line 126
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result v11

    .line 130
    sget-object v13, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 132
    invoke-direct {v13, v1, v2, v11}, Lcom/novaeditor/model/GlbMesh;->lerAcessorInt(Lkt5;[BI)[I

    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_4

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    array-length v11, v12

    .line 140
    div-int/2addr v11, v10

    .line 141
    new-array v13, v11, [I

    .line 143
    move/from16 v14, v24

    .line 145
    :goto_2
    if-ge v14, v11, :cond_5

    .line 147
    aput v14, v13, v14

    .line 149
    add-int/lit8 v14, v14, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v11, v13

    .line 153
    :goto_3
    const-string v13, "NORMAL"

    .line 155
    invoke-virtual {v6, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lns5;

    .line 161
    if-eqz v13, :cond_6

    .line 163
    invoke-static {v13}, Los5;->l(Lns5;)Lpt5;

    .line 166
    move-result-object v13

    .line 167
    invoke-direct {v0, v13}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 170
    move-result-object v13

    .line 171
    if-eqz v13, :cond_6

    .line 173
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result v13

    .line 177
    sget-object v14, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 179
    invoke-direct {v14, v1, v2, v13, v10}, Lcom/novaeditor/model/GlbMesh;->lerAcessorFloat(Lkt5;[BII)[F

    .line 182
    move-result-object v13

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move-object v13, v8

    .line 185
    :goto_4
    if-eqz v9, :cond_8

    .line 187
    if-eqz v13, :cond_7

    .line 189
    array-length v14, v13

    .line 190
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 193
    move-result-object v14

    .line 194
    :goto_5
    move-object/from16 v25, v14

    .line 196
    goto :goto_6

    .line 197
    :cond_7
    invoke-static {v9, v11}, Lcom/novaeditor/model/Mesh3DKt;->calcularNormais([F[I)[F

    .line 200
    move-result-object v14

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move-object/from16 v25, v8

    .line 204
    :goto_6
    if-eqz v13, :cond_9

    .line 206
    sget-object v14, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 208
    invoke-direct {v14, v13, v4}, Lcom/novaeditor/model/GlbMesh;->aplicarMatrizDirecao([F[F)V

    .line 211
    invoke-static {v13}, Lcom/novaeditor/model/Mesh3DKt;->unitarizar([F)V

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-static {v12, v11}, Lcom/novaeditor/model/Mesh3DKt;->calcularNormais([F[I)[F

    .line 218
    move-result-object v13

    .line 219
    :goto_7
    const-string v4, "COLOR_0"

    .line 221
    invoke-virtual {v6, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lns5;

    .line 227
    if-eqz v4, :cond_a

    .line 229
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 232
    move-result-object v4

    .line 233
    invoke-direct {v0, v4}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_a

    .line 239
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 242
    move-result v4

    .line 243
    sget-object v14, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 245
    invoke-direct {v14, v1, v2, v4}, Lcom/novaeditor/model/GlbMesh;->lerCores(Lkt5;[BI)[F

    .line 248
    move-result-object v4

    .line 249
    move-object/from16 v16, v4

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    move-object/from16 v16, v8

    .line 254
    :goto_8
    const-string v4, "TEXCOORD_0"

    .line 256
    invoke-virtual {v6, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lns5;

    .line 262
    const/4 v14, 0x2

    .line 263
    if-eqz v4, :cond_b

    .line 265
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 268
    move-result-object v4

    .line 269
    invoke-direct {v0, v4}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_b

    .line 275
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 278
    move-result v4

    .line 279
    sget-object v15, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 281
    invoke-direct {v15, v1, v2, v4, v14}, Lcom/novaeditor/model/GlbMesh;->lerAcessorFloat(Lkt5;[BII)[F

    .line 284
    move-result-object v4

    .line 285
    goto :goto_9

    .line 286
    :cond_b
    move-object v4, v8

    .line 287
    :goto_9
    if-eqz v4, :cond_c

    .line 289
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/GlbMesh;->imagemDoMaterial(Lkt5;Lkt5;)Ljava/lang/Integer;

    .line 292
    move-result-object v15

    .line 293
    goto :goto_a

    .line 294
    :cond_c
    move-object v15, v8

    .line 295
    :goto_a
    const/16 v26, 0x1

    .line 297
    move/from16 v27, v10

    .line 299
    if-eqz v4, :cond_e

    .line 301
    array-length v10, v4

    .line 302
    div-int/2addr v10, v14

    .line 303
    array-length v14, v12

    .line 304
    div-int/lit8 v14, v14, 0x3

    .line 306
    if-ne v10, v14, :cond_d

    .line 308
    move/from16 v10, v26

    .line 310
    goto :goto_b

    .line 311
    :cond_d
    move/from16 v10, v24

    .line 313
    :goto_b
    if-eqz v10, :cond_e

    .line 315
    move-object v14, v4

    .line 316
    goto :goto_c

    .line 317
    :cond_e
    move-object v14, v8

    .line 318
    :goto_c
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/GlbMesh;->corDoMaterial(Lkt5;Lkt5;)[F

    .line 321
    move-result-object v18

    .line 322
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/GlbMesh;->pbrDaPrimitiva(Lkt5;Lkt5;)Lcom/novaeditor/model/PbrDoArquivo;

    .line 325
    move-result-object v21

    .line 326
    move-object/from16 v17, v11

    .line 328
    new-instance v11, Lcom/novaeditor/model/MeshPart;

    .line 330
    const/16 v19, 0x0

    .line 332
    const/16 v20, 0x0

    .line 334
    const/16 v22, 0x180

    .line 336
    const/16 v23, 0x0

    .line 338
    invoke-direct/range {v11 .. v23}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILre2;)V

    .line 341
    if-eqz v5, :cond_1a

    .line 343
    if-eqz v9, :cond_1a

    .line 345
    if-nez v25, :cond_f

    .line 347
    goto/16 :goto_18

    .line 349
    :cond_f
    iget-object v3, v5, Lw08;->f:Ljava/lang/Object;

    .line 351
    check-cast v3, Ljava/lang/Number;

    .line 353
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 356
    move-result v14

    .line 357
    iget-object v3, v5, Lw08;->i:Ljava/lang/Object;

    .line 359
    check-cast v3, Ljava/lang/Number;

    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 364
    move-result v3

    .line 365
    array-length v4, v9

    .line 366
    div-int/lit8 v4, v4, 0x3

    .line 368
    const-string v5, "JOINTS_0"

    .line 370
    invoke-virtual {v6, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lns5;

    .line 376
    if-eqz v5, :cond_12

    .line 378
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 381
    move-result-object v5

    .line 382
    invoke-direct {v0, v5}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 385
    move-result-object v5

    .line 386
    if-eqz v5, :cond_12

    .line 388
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 391
    move-result v5

    .line 392
    sget-object v10, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 394
    invoke-virtual {v10, v1, v2, v5}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->inteiros(Lkt5;[BI)Lw08;

    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_12

    .line 400
    iget-object v10, v5, Lw08;->i:Ljava/lang/Object;

    .line 402
    check-cast v10, Ljava/lang/Number;

    .line 404
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 407
    move-result v10

    .line 408
    if-ne v10, v7, :cond_10

    .line 410
    iget-object v10, v5, Lw08;->f:Ljava/lang/Object;

    .line 412
    check-cast v10, [I

    .line 414
    array-length v10, v10

    .line 415
    mul-int/lit8 v12, v4, 0x4

    .line 417
    if-lt v10, v12, :cond_10

    .line 419
    move/from16 v10, v26

    .line 421
    goto :goto_d

    .line 422
    :cond_10
    move/from16 v10, v24

    .line 424
    :goto_d
    if-eqz v10, :cond_11

    .line 426
    goto :goto_e

    .line 427
    :cond_11
    move-object v5, v8

    .line 428
    :goto_e
    if-eqz v5, :cond_12

    .line 430
    iget-object v5, v5, Lw08;->f:Ljava/lang/Object;

    .line 432
    check-cast v5, [I

    .line 434
    goto :goto_f

    .line 435
    :cond_12
    move-object v5, v8

    .line 436
    :goto_f
    const-string v10, "WEIGHTS_0"

    .line 438
    invoke-virtual {v6, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lns5;

    .line 444
    if-eqz v6, :cond_15

    .line 446
    invoke-static {v6}, Los5;->l(Lns5;)Lpt5;

    .line 449
    move-result-object v6

    .line 450
    invoke-direct {v0, v6}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_15

    .line 456
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 459
    move-result v0

    .line 460
    sget-object v6, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 462
    invoke-virtual {v6, v1, v2, v0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lkt5;[BI)Lw08;

    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_15

    .line 468
    iget-object v1, v0, Lw08;->i:Ljava/lang/Object;

    .line 470
    check-cast v1, Ljava/lang/Number;

    .line 472
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 475
    move-result v1

    .line 476
    if-ne v1, v7, :cond_13

    .line 478
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 480
    check-cast v1, [F

    .line 482
    array-length v1, v1

    .line 483
    mul-int/2addr v4, v7

    .line 484
    if-lt v1, v4, :cond_13

    .line 486
    move/from16 v1, v26

    .line 488
    goto :goto_10

    .line 489
    :cond_13
    move/from16 v1, v24

    .line 491
    :goto_10
    if-eqz v1, :cond_14

    .line 493
    goto :goto_11

    .line 494
    :cond_14
    move-object v0, v8

    .line 495
    :goto_11
    if-eqz v0, :cond_15

    .line 497
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 499
    check-cast v0, [F

    .line 501
    goto :goto_12

    .line 502
    :cond_15
    move-object v0, v8

    .line 503
    :goto_12
    if-ltz v3, :cond_16

    .line 505
    if-eqz v5, :cond_16

    .line 507
    if-eqz v0, :cond_16

    .line 509
    move/from16 v24, v26

    .line 511
    :cond_16
    new-instance v13, Lcom/novaeditor/model/ParteAnimada;

    .line 513
    if-eqz v24, :cond_17

    .line 515
    :goto_13
    move v15, v3

    .line 516
    goto :goto_14

    .line 517
    :cond_17
    const/4 v3, -0x1

    .line 518
    goto :goto_13

    .line 519
    :goto_14
    if-eqz v24, :cond_18

    .line 521
    move-object/from16 v18, v5

    .line 523
    goto :goto_15

    .line 524
    :cond_18
    move-object/from16 v18, v8

    .line 526
    :goto_15
    if-eqz v24, :cond_19

    .line 528
    move-object/from16 v19, v0

    .line 530
    :goto_16
    move-object/from16 v16, v9

    .line 532
    move-object/from16 v17, v25

    .line 534
    goto :goto_17

    .line 535
    :cond_19
    move-object/from16 v19, v8

    .line 537
    goto :goto_16

    .line 538
    :goto_17
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/ParteAnimada;-><init>(II[F[F[I[F)V

    .line 541
    new-instance v0, Lw08;

    .line 543
    invoke-direct {v0, v11, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    return-object v0

    .line 547
    :cond_1a
    :goto_18
    new-instance v0, Lw08;

    .line 549
    invoke-direct {v0, v11, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    return-object v0

    .line 553
    :cond_1b
    :goto_19
    return-object v8
.end method

.method public static synthetic lerPrimitiva$default(Lcom/novaeditor/model/GlbMesh;Lkt5;[BLkt5;[FLw08;ILjava/lang/Object;)Lw08;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/GlbMesh;->lerPrimitiva(Lkt5;[BLkt5;[FLw08;)Lw08;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final matrizDoNo(Lkt5;)[F
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v2, v1, [F

    .line 7
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 9
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 12
    const-string v4, "matrix"

    .line 14
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lns5;

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-static {v4}, Los5;->j(Lns5;)Lxr5;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    if-ge v5, v1, :cond_3

    .line 29
    invoke-virtual {v0, v5}, Lxr5;->a(I)Lns5;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 44
    move-result v3

    .line 45
    aput v3, v2, v5

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v4, "translation"

    .line 52
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lns5;

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v4, :cond_1

    .line 62
    invoke-static {v4}, Los5;->j(Lns5;)Lxr5;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v5}, Lxr5;->a(I)Lns5;

    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8}, Los5;->l(Lns5;)Lpt5;

    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Lpt5;->a()Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    move-result v8

    .line 82
    invoke-virtual {v4, v7}, Lxr5;->a(I)Lns5;

    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Los5;->l(Lns5;)Lpt5;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 97
    move-result v9

    .line 98
    invoke-virtual {v4, v6}, Lxr5;->a(I)Lns5;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v2, v8, v9, v4}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 117
    :cond_1
    const-string v4, "rotation"

    .line 119
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lns5;

    .line 125
    if-eqz v4, :cond_2

    .line 127
    invoke-static {v4}, Los5;->j(Lns5;)Lxr5;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v5}, Lxr5;->a(I)Lns5;

    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Los5;->l(Lns5;)Lpt5;

    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lpt5;->a()Ljava/lang/String;

    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 146
    move-result v8

    .line 147
    invoke-virtual {v4, v7}, Lxr5;->a(I)Lns5;

    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9}, Los5;->l(Lns5;)Lpt5;

    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 162
    move-result v9

    .line 163
    invoke-virtual {v4, v6}, Lxr5;->a(I)Lns5;

    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Los5;->l(Lns5;)Lpt5;

    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Lpt5;->a()Ljava/lang/String;

    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 178
    move-result v10

    .line 179
    const/4 v11, 0x3

    .line 180
    invoke-virtual {v4, v11}, Lxr5;->a(I)Lns5;

    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 195
    move-result v4

    .line 196
    mul-float v12, v9, v9

    .line 198
    mul-float v13, v10, v10

    .line 200
    add-float v14, v12, v13

    .line 202
    const/high16 v15, 0x40000000    # 2.0f

    .line 204
    mul-float/2addr v14, v15

    .line 205
    const/high16 v16, 0x3f800000    # 1.0f

    .line 207
    sub-float v14, v16, v14

    .line 209
    mul-float v17, v8, v9

    .line 211
    mul-float v18, v10, v4

    .line 213
    add-float v19, v17, v18

    .line 215
    mul-float v19, v19, v15

    .line 217
    mul-float v20, v8, v10

    .line 219
    mul-float v21, v9, v4

    .line 221
    sub-float v22, v20, v21

    .line 223
    mul-float v22, v22, v15

    .line 225
    sub-float v17, v17, v18

    .line 227
    mul-float v17, v17, v15

    .line 229
    mul-float v18, v8, v8

    .line 231
    add-float v13, v18, v13

    .line 233
    mul-float/2addr v13, v15

    .line 234
    sub-float v13, v16, v13

    .line 236
    mul-float/2addr v9, v10

    .line 237
    mul-float/2addr v8, v4

    .line 238
    add-float v4, v9, v8

    .line 240
    mul-float/2addr v4, v15

    .line 241
    add-float v20, v20, v21

    .line 243
    mul-float v20, v20, v15

    .line 245
    sub-float/2addr v9, v8

    .line 246
    mul-float/2addr v9, v15

    .line 247
    add-float v18, v18, v12

    .line 249
    mul-float v18, v18, v15

    .line 251
    sub-float v8, v16, v18

    .line 253
    new-array v10, v1, [F

    .line 255
    aput v14, v10, v5

    .line 257
    aput v19, v10, v7

    .line 259
    aput v22, v10, v6

    .line 261
    const/4 v12, 0x0

    .line 262
    aput v12, v10, v11

    .line 264
    const/4 v11, 0x4

    .line 265
    aput v17, v10, v11

    .line 267
    const/4 v11, 0x5

    .line 268
    aput v13, v10, v11

    .line 270
    const/4 v11, 0x6

    .line 271
    aput v4, v10, v11

    .line 273
    const/4 v4, 0x7

    .line 274
    aput v12, v10, v4

    .line 276
    const/16 v4, 0x8

    .line 278
    aput v20, v10, v4

    .line 280
    const/16 v4, 0x9

    .line 282
    aput v9, v10, v4

    .line 284
    const/16 v4, 0xa

    .line 286
    aput v8, v10, v4

    .line 288
    const/16 v4, 0xb

    .line 290
    aput v12, v10, v4

    .line 292
    const/16 v4, 0xc

    .line 294
    aput v12, v10, v4

    .line 296
    const/16 v4, 0xd

    .line 298
    aput v12, v10, v4

    .line 300
    const/16 v4, 0xe

    .line 302
    aput v12, v10, v4

    .line 304
    const/16 v8, 0xf

    .line 306
    aput v16, v10, v8

    .line 308
    new-array v1, v1, [F

    .line 310
    invoke-virtual {v3, v1, v2, v10}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 313
    invoke-static {v5, v4, v1, v2}, Lka0;->b0(II[F[F)V

    .line 316
    :cond_2
    const-string v1, "scale"

    .line 318
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lns5;

    .line 324
    if-eqz v0, :cond_3

    .line 326
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v5}, Lxr5;->a(I)Lns5;

    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v7}, Lxr5;->a(I)Lns5;

    .line 349
    move-result-object v4

    .line 350
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 361
    move-result v4

    .line 362
    invoke-virtual {v0, v6}, Lxr5;->a(I)Lns5;

    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 377
    move-result v0

    .line 378
    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/novaeditor/model/Mat4;->scale([FFFF)V

    .line 381
    :cond_3
    return-object v2
.end method

.method private final montar(Lkt5;[B)Lcom/novaeditor/model/Mesh3D;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const-string v1, "nodes"

    .line 9
    invoke-virtual {v2, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lns5;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    invoke-static {v4}, Los5;->j(Lns5;)Lxr5;

    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v4, Lxr5;

    .line 24
    sget-object v5, Llu3;->f:Llu3;

    .line 26
    invoke-direct {v4, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 29
    :goto_0
    const-string v5, "meshes"

    .line 31
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lns5;

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v5, :cond_14

    .line 40
    invoke-static {v5}, Los5;->j(Lns5;)Lxr5;

    .line 43
    move-result-object v5

    .line 44
    new-instance v16, Ljava/util/ArrayList;

    .line 46
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/GlbMesh;->indicesDasImagensDeCor(Lkt5;)Ljava/util/Set;

    .line 52
    move-result-object v6

    .line 53
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/GlbMesh;->indicesDasImagensPbr(Lkt5;)Ljava/util/Set;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Iterable;

    .line 59
    invoke-static {v6, v7}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v0, v2, v3, v6}, Lcom/novaeditor/model/GlbMesh;->lerImagens(Lkt5;[BLjava/util/Set;)Ljava/util/List;

    .line 66
    move-result-object v22

    .line 67
    sget-object v6, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 69
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->temAnimacao(Lkt5;)Z

    .line 72
    move-result v6

    .line 73
    new-instance v17, Ljava/util/ArrayList;

    .line 75
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 78
    new-instance v14, Lo39;

    .line 80
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v15, Ll39;

    .line 85
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 88
    const-string v7, "materials"

    .line 90
    invoke-virtual {v2, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lns5;

    .line 96
    if-eqz v7, :cond_1

    .line 98
    invoke-static {v7}, Los5;->j(Lns5;)Lxr5;

    .line 101
    move-result-object v7

    .line 102
    move-object/from16 v18, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v18, v13

    .line 107
    :goto_1
    const-string v7, "scene"

    .line 109
    invoke-virtual {v2, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lns5;

    .line 115
    const/16 v31, 0x0

    .line 117
    if-eqz v7, :cond_2

    .line 119
    invoke-static {v7}, Los5;->l(Lns5;)Lpt5;

    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v0, v7}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_2

    .line 129
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v7

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v7, v31

    .line 136
    :goto_2
    const-string v8, "scenes"

    .line 138
    invoke-virtual {v2, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lns5;

    .line 144
    if-eqz v8, :cond_3

    .line 146
    invoke-static {v8}, Los5;->j(Lns5;)Lxr5;

    .line 149
    move-result-object v8

    .line 150
    invoke-static {v7, v8}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lns5;

    .line 156
    if-eqz v7, :cond_3

    .line 158
    invoke-static {v7}, Los5;->k(Lns5;)Lkt5;

    .line 161
    move-result-object v7

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move-object v7, v13

    .line 164
    :goto_3
    if-eqz v7, :cond_4

    .line 166
    invoke-virtual {v7, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lns5;

    .line 172
    if-eqz v1, :cond_4

    .line 174
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move-object v1, v13

    .line 180
    :goto_4
    const/16 v7, 0x10

    .line 182
    new-array v12, v7, [F

    .line 184
    sget-object v7, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 186
    invoke-virtual {v7, v12}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 189
    if-eqz v1, :cond_8

    .line 191
    iget-object v1, v1, Lxr5;->f:Ljava/util/List;

    .line 193
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_8

    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v19

    .line 203
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 209
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lns5;

    .line 215
    sget-object v7, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 217
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v7, v1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_5

    .line 227
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 230
    move-result v11

    .line 231
    move-object v1, v4

    .line 232
    move-object v7, v15

    .line 233
    move-object/from16 v8, v16

    .line 235
    move-object/from16 v9, v17

    .line 237
    move-object/from16 v10, v18

    .line 239
    move-object v4, v3

    .line 240
    move-object v3, v2

    .line 241
    move-object v2, v5

    .line 242
    move v5, v6

    .line 243
    move-object v6, v14

    .line 244
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/GlbMesh;->montar$percorrer(Lxr5;Lxr5;Lkt5;[BZLo39;Ll39;Ljava/util/List;Ljava/util/List;Lxr5;I[F)V

    .line 247
    goto :goto_6

    .line 248
    :cond_5
    move-object v1, v4

    .line 249
    move-object v2, v5

    .line 250
    move v5, v6

    .line 251
    :goto_6
    move-object/from16 v3, p2

    .line 253
    move-object v4, v1

    .line 254
    move v6, v5

    .line 255
    move-object v5, v2

    .line 256
    move-object/from16 v2, p1

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    move v5, v6

    .line 260
    :cond_7
    move-object/from16 v2, p1

    .line 262
    move-object/from16 v3, p2

    .line 264
    move-object/from16 v1, v16

    .line 266
    goto/16 :goto_d

    .line 268
    :cond_8
    move-object v2, v5

    .line 269
    move v5, v6

    .line 270
    iget-object v1, v2, Lxr5;->f:Ljava/util/List;

    .line 272
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v7

    .line 276
    move/from16 v1, v31

    .line 278
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_7

    .line 284
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    add-int/lit8 v8, v1, 0x1

    .line 290
    if-ltz v1, :cond_d

    .line 292
    check-cast v2, Lns5;

    .line 294
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 297
    move-result-object v3

    .line 298
    const-string v4, "name"

    .line 300
    invoke-virtual {v3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lns5;

    .line 306
    if-eqz v3, :cond_b

    .line 308
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 314
    invoke-direct {v4, v3}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_b

    .line 320
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_9

    .line 326
    goto :goto_8

    .line 327
    :cond_9
    move-object v3, v13

    .line 328
    :goto_8
    if-nez v3, :cond_a

    .line 330
    goto :goto_a

    .line 331
    :cond_a
    :goto_9
    move-object/from16 v19, v3

    .line 333
    goto :goto_b

    .line 334
    :cond_b
    :goto_a
    const-string v3, "#"

    .line 336
    invoke-static {v1, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v3

    .line 340
    goto :goto_9

    .line 341
    :goto_b
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 344
    move-result-object v1

    .line 345
    const-string v2, "primitives"

    .line 347
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lns5;

    .line 353
    if-eqz v1, :cond_c

    .line 355
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 358
    move-result-object v1

    .line 359
    iget-object v1, v1, Lxr5;->f:Ljava/util/List;

    .line 361
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v9

    .line 365
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_c

    .line 371
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    move-object v4, v1

    .line 376
    check-cast v4, Lns5;

    .line 378
    invoke-static {v4}, Los5;->k(Lns5;)Lkt5;

    .line 381
    move-result-object v20

    .line 382
    new-instance v1, Llx4;

    .line 384
    move-object/from16 v2, p1

    .line 386
    move-object/from16 v3, p2

    .line 388
    move v6, v5

    .line 389
    move-object v5, v12

    .line 390
    invoke-direct/range {v1 .. v6}, Llx4;-><init>(Lkt5;[BLns5;[FZ)V

    .line 393
    move-object/from16 v21, v1

    .line 395
    move v5, v6

    .line 396
    invoke-static/range {v14 .. v21}, Lcom/novaeditor/model/GlbMesh;->montar$acrescentar(Lo39;Ll39;Ljava/util/List;Ljava/util/List;Lxr5;Ljava/lang/String;Lkt5;Lhs4;)V

    .line 399
    goto :goto_c

    .line 400
    :cond_c
    move-object/from16 v2, p1

    .line 402
    move-object/from16 v3, p2

    .line 404
    move-object/from16 v1, v16

    .line 406
    move-object/from16 v16, v1

    .line 408
    move v1, v8

    .line 409
    goto/16 :goto_7

    .line 411
    :cond_d
    invoke-static {}, Lbi1;->b0()V

    .line 414
    throw v13

    .line 415
    :goto_d
    if-eqz v5, :cond_e

    .line 417
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 420
    move-result v4

    .line 421
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v5

    .line 425
    if-ne v4, v5, :cond_e

    .line 427
    new-instance v23, Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 429
    sget-object v4, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 431
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->nos(Lkt5;)Ljava/util/List;

    .line 434
    move-result-object v24

    .line 435
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->peles(Lkt5;[B)Ljava/util/List;

    .line 438
    move-result-object v25

    .line 439
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->clipes(Lkt5;[B)Ljava/util/List;

    .line 442
    move-result-object v26

    .line 443
    const/16 v29, 0x10

    .line 445
    const/16 v30, 0x0

    .line 447
    const/16 v28, 0x0

    .line 449
    move-object/from16 v27, v17

    .line 451
    invoke-direct/range {v23 .. v30}, Lcom/novaeditor/model/AnimacaoDoModelo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[FILre2;)V

    .line 454
    move-object/from16 v3, v23

    .line 456
    goto :goto_e

    .line 457
    :cond_e
    move-object v3, v13

    .line 458
    :goto_e
    if-eqz v3, :cond_13

    .line 460
    new-instance v6, Ljava/util/ArrayList;

    .line 462
    const/16 v9, 0xa

    .line 464
    invoke-static {v1, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 467
    move-result v4

    .line 468
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v4

    .line 475
    move/from16 v5, v31

    .line 477
    :goto_f
    if-ge v5, v4, :cond_f

    .line 479
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v7

    .line 483
    add-int/lit8 v5, v5, 0x1

    .line 485
    check-cast v7, Lcom/novaeditor/model/MeshPart;

    .line 487
    invoke-virtual {v7}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 490
    move-result-object v7

    .line 491
    array-length v8, v7

    .line 492
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    goto :goto_f

    .line 500
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 502
    invoke-static {v1, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 505
    move-result v4

    .line 506
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v4

    .line 513
    move/from16 v5, v31

    .line 515
    :goto_10
    if-ge v5, v4, :cond_10

    .line 517
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v8

    .line 521
    add-int/lit8 v5, v5, 0x1

    .line 523
    check-cast v8, Lcom/novaeditor/model/MeshPart;

    .line 525
    invoke-virtual {v8}, Lcom/novaeditor/model/MeshPart;->getNormals()[F

    .line 528
    move-result-object v8

    .line 529
    array-length v10, v8

    .line 530
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    goto :goto_10

    .line 538
    :cond_10
    const/4 v4, -0x1

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/AnimacaoDoModelo;->posar(IFLjava/util/List;Ljava/util/List;[Z)V

    .line 544
    new-instance v4, Ljava/util/ArrayList;

    .line 546
    invoke-static {v1, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 549
    move-result v5

    .line 550
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 556
    move-result v5

    .line 557
    move/from16 v8, v31

    .line 559
    move v9, v8

    .line 560
    :goto_11
    if-ge v9, v5, :cond_12

    .line 562
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    move-result-object v10

    .line 566
    add-int/lit8 v9, v9, 0x1

    .line 568
    add-int/lit8 v31, v8, 0x1

    .line 570
    if-ltz v8, :cond_11

    .line 572
    move-object/from16 v32, v10

    .line 574
    check-cast v32, Lcom/novaeditor/model/MeshPart;

    .line 576
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v10

    .line 580
    move-object/from16 v33, v10

    .line 582
    check-cast v33, [F

    .line 584
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v8

    .line 588
    move-object/from16 v34, v8

    .line 590
    check-cast v34, [F

    .line 592
    const/16 v43, 0x3fc

    .line 594
    const/16 v44, 0x0

    .line 596
    const/16 v35, 0x0

    .line 598
    const/16 v36, 0x0

    .line 600
    const/16 v37, 0x0

    .line 602
    const/16 v38, 0x0

    .line 604
    const/16 v39, 0x0

    .line 606
    const/16 v40, 0x0

    .line 608
    const/16 v41, 0x0

    .line 610
    const/16 v42, 0x0

    .line 612
    invoke-static/range {v32 .. v44}, Lcom/novaeditor/model/MeshPart;->copy$default(Lcom/novaeditor/model/MeshPart;[F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILjava/lang/Object;)Lcom/novaeditor/model/MeshPart;

    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    move/from16 v8, v31

    .line 621
    goto :goto_11

    .line 622
    :cond_11
    invoke-static {}, Lbi1;->b0()V

    .line 625
    throw v13

    .line 626
    :cond_12
    move-object v8, v4

    .line 627
    goto :goto_12

    .line 628
    :cond_13
    move-object v8, v1

    .line 629
    :goto_12
    new-instance v7, Lcom/novaeditor/model/Mesh3D;

    .line 631
    iget-boolean v10, v15, Ll39;->f:Z

    .line 633
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/GlbMesh;->imagensPixeladas(Lkt5;)Ljava/util/Set;

    .line 636
    move-result-object v12

    .line 637
    move-object v11, v3

    .line 638
    move-object/from16 v9, v22

    .line 640
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/Mesh3D;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;)V

    .line 643
    invoke-virtual {v7}, Lcom/novaeditor/model/Mesh3D;->isEmpty()Z

    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_14

    .line 649
    return-object v7

    .line 650
    :cond_14
    return-object v13
.end method

.method private static final montar$acrescentar(Lo39;Ll39;Ljava/util/List;Ljava/util/List;Lxr5;Ljava/lang/String;Lkt5;Lhs4;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo39;",
            "Ll39;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MeshPart;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParteAnimada;",
            ">;",
            "Lxr5;",
            "Ljava/lang/String;",
            "Lkt5;",
            "Lhs4;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    iget v2, v0, Lo39;->f:I

    .line 7
    const v3, 0x61a80

    .line 10
    if-le v2, v3, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    move-object/from16 v1, p1

    .line 15
    iput-boolean v0, v1, Ll39;->f:Z

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface/range {p7 .. p7}, Lhs4;->b()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lw08;

    .line 24
    if-nez v2, :cond_1

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_1
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lcom/novaeditor/model/MeshPart;

    .line 33
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 35
    check-cast v2, Lcom/novaeditor/model/ParteAnimada;

    .line 37
    iget v3, v0, Lo39;->f:I

    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 42
    move-result-object v5

    .line 43
    array-length v5, v5

    .line 44
    div-int/lit8 v5, v5, 0x3

    .line 46
    add-int/2addr v5, v3

    .line 47
    iput v5, v0, Lo39;->f:I

    .line 49
    const-string v0, "material"

    .line 51
    move-object/from16 v3, p6

    .line 53
    invoke-virtual {v3, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lns5;

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 65
    move-result-object v0

    .line 66
    sget-object v5, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 68
    invoke-direct {v5, v0}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result v0

    .line 78
    if-eqz v1, :cond_2

    .line 80
    invoke-static {v0, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lns5;

    .line 86
    if-eqz v0, :cond_2

    .line 88
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 91
    move-result-object v0

    .line 92
    const-string v1, "name"

    .line 94
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lns5;

    .line 100
    if-eqz v0, :cond_2

    .line 102
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v5, v0}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    :cond_2
    if-nez v3, :cond_3

    .line 112
    const-string v3, ""

    .line 114
    :cond_3
    move-object v13, v3

    .line 115
    const/16 v15, 0x27f

    .line 117
    const/16 v16, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    move-object/from16 v12, p5

    .line 129
    invoke-static/range {v4 .. v16}, Lcom/novaeditor/model/MeshPart;->copy$default(Lcom/novaeditor/model/MeshPart;[F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILjava/lang/Object;)Lcom/novaeditor/model/MeshPart;

    .line 132
    move-result-object v0

    .line 133
    move-object/from16 v1, p2

    .line 135
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    if-eqz v2, :cond_4

    .line 140
    move-object/from16 v0, p3

    .line 142
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_4
    :goto_0
    return-void
.end method

.method private static final montar$lambda$5$1$0(Lkt5;[BLns5;[FZ)Lw08;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 8
    invoke-static {p2}, Los5;->k(Lns5;)Lkt5;

    .line 11
    move-result-object v4

    .line 12
    if-eqz p4, :cond_0

    .line 14
    new-instance p2, Lw08;

    .line 16
    invoke-direct {p2, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_0
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v5, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/GlbMesh;->lerPrimitiva(Lkt5;[BLkt5;[FLw08;)Lw08;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final montar$percorrer(Lxr5;Lxr5;Lkt5;[BZLo39;Ll39;Ljava/util/List;Ljava/util/List;Lxr5;I[F)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxr5;",
            "Lxr5;",
            "Lkt5;",
            "[BZ",
            "Lo39;",
            "Ll39;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MeshPart;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParteAnimada;",
            ">;",
            "Lxr5;",
            "I[F)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p10

    .line 3
    move-object/from16 v8, p0

    .line 5
    invoke-static {v6, v8}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lns5;

    .line 11
    if-eqz v0, :cond_a

    .line 13
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 16
    move-result-object v9

    .line 17
    sget-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 19
    invoke-direct {v0, v9}, Lcom/novaeditor/model/GlbMesh;->matrizDoNo(Lkt5;)[F

    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x10

    .line 25
    new-array v4, v2, [F

    .line 27
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 29
    move-object/from16 v3, p11

    .line 31
    invoke-virtual {v2, v4, v3, v1}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 34
    const-string v1, "mesh"

    .line 36
    invoke-virtual {v9, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lns5;

    .line 42
    if-eqz v1, :cond_7

    .line 44
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_7

    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v1

    .line 58
    move-object/from16 v10, p1

    .line 60
    invoke-static {v1, v10}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lns5;

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_0

    .line 69
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, v2

    .line 75
    :goto_0
    const-string v3, "skin"

    .line 77
    invoke-virtual {v9, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lns5;

    .line 83
    if-eqz v3, :cond_1

    .line 85
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_1

    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v3

    .line 99
    :goto_1
    move v7, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v3, -0x1

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    const-string v3, "name"

    .line 105
    invoke-virtual {v9, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lns5;

    .line 111
    if-eqz v5, :cond_4

    .line 113
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 116
    move-result-object v5

    .line 117
    invoke-direct {v0, v5}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_4

    .line 123
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_2

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move-object v5, v2

    .line 131
    :goto_3
    if-nez v5, :cond_3

    .line 133
    goto :goto_5

    .line 134
    :cond_3
    :goto_4
    move-object/from16 v16, v5

    .line 136
    goto :goto_6

    .line 137
    :cond_4
    :goto_5
    if-eqz v1, :cond_5

    .line 139
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lns5;

    .line 145
    if-eqz v3, :cond_5

    .line 147
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_5

    .line 157
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_5

    .line 163
    move-object v2, v0

    .line 164
    :cond_5
    if-nez v2, :cond_6

    .line 166
    const-string v0, "#"

    .line 168
    invoke-static {v6, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object/from16 v16, v2

    .line 175
    :goto_6
    if-eqz v1, :cond_8

    .line 177
    const-string v0, "primitives"

    .line 179
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lns5;

    .line 185
    if-eqz v0, :cond_8

    .line 187
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v19

    .line 197
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 203
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    move-object v3, v0

    .line 208
    check-cast v3, Lns5;

    .line 210
    invoke-static {v3}, Los5;->k(Lns5;)Lkt5;

    .line 213
    move-result-object v17

    .line 214
    new-instance v0, Lmx4;

    .line 216
    move-object/from16 v1, p2

    .line 218
    move-object/from16 v2, p3

    .line 220
    move/from16 v5, p4

    .line 222
    invoke-direct/range {v0 .. v7}, Lmx4;-><init>(Lkt5;[BLns5;[FZII)V

    .line 225
    move-object/from16 v11, p5

    .line 227
    move-object/from16 v12, p6

    .line 229
    move-object/from16 v13, p7

    .line 231
    move-object/from16 v14, p8

    .line 233
    move-object/from16 v15, p9

    .line 235
    move-object/from16 v18, v0

    .line 237
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/GlbMesh;->montar$acrescentar(Lo39;Ll39;Ljava/util/List;Ljava/util/List;Lxr5;Ljava/lang/String;Lkt5;Lhs4;)V

    .line 240
    move/from16 v6, p10

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    move-object/from16 v10, p1

    .line 245
    :cond_8
    const-string v0, "children"

    .line 247
    invoke-virtual {v9, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lns5;

    .line 253
    if-eqz v0, :cond_a

    .line 255
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 261
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v12

    .line 265
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_a

    .line 271
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lns5;

    .line 277
    sget-object v1, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 279
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v1, v0}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_9

    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 292
    move-result v0

    .line 293
    move-object/from16 v2, p2

    .line 295
    move-object/from16 v3, p3

    .line 297
    move-object/from16 v5, p5

    .line 299
    move-object/from16 v6, p6

    .line 301
    move-object/from16 v7, p7

    .line 303
    move-object/from16 v9, p9

    .line 305
    move-object v11, v4

    .line 306
    move-object v1, v10

    .line 307
    move/from16 v4, p4

    .line 309
    move v10, v0

    .line 310
    move-object v0, v8

    .line 311
    move-object/from16 v8, p8

    .line 313
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/GlbMesh;->montar$percorrer(Lxr5;Lxr5;Lkt5;[BZLo39;Ll39;Ljava/util/List;Ljava/util/List;Lxr5;I[F)V

    .line 316
    move-object v4, v11

    .line 317
    :cond_9
    move-object/from16 v8, p0

    .line 319
    move-object/from16 v10, p1

    .line 321
    goto :goto_8

    .line 322
    :cond_a
    return-void
.end method

.method private static final montar$percorrer$lambda$1$2$0(Lkt5;[BLns5;[FZII)Lw08;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    move-object p1, p0

    .line 4
    sget-object p0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 6
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 9
    move-result-object v0

    .line 10
    if-eqz p4, :cond_0

    .line 12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p4

    .line 16
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p5

    .line 20
    new-instance p6, Lw08;

    .line 22
    invoke-direct {p6, p4, p5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :goto_0
    move-object p4, p3

    .line 26
    move-object p5, p6

    .line 27
    move-object p3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p6, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/GlbMesh;->lerPrimitiva(Lkt5;[BLkt5;[FLw08;)Lw08;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final pbrDaPrimitiva(Lkt5;Lkt5;)Lcom/novaeditor/model/PbrDoArquivo;
    .locals 2

    .line 1
    const-string v0, "material"

    .line 3
    invoke-virtual {p2, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lns5;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-static {p2}, Los5;->l(Lns5;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p2

    .line 26
    const-string v1, "materials"

    .line 28
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lns5;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {p2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lns5;

    .line 46
    if-eqz p2, :cond_0

    .line 48
    invoke-static {p2}, Los5;->k(Lns5;)Lkt5;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/GlbMesh;->pbrDoMaterial(Lkt5;Lkt5;)Lcom/novaeditor/model/PbrDoArquivo;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    return-object v0
.end method

.method private final pbrDoMaterial(Lkt5;Lkt5;)Lcom/novaeditor/model/PbrDoArquivo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v4

    .line 12
    const-string v5, "pbrMetallicRoughness"

    .line 14
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lns5;

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 23
    invoke-static {v5}, Los5;->k(Lns5;)Lkt5;

    .line 26
    move-result-object v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v6

    .line 29
    :goto_0
    const-string v7, "normalTexture"

    .line 31
    invoke-virtual {v2, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lns5;

    .line 37
    if-eqz v7, :cond_1

    .line 39
    invoke-static {v7}, Los5;->k(Lns5;)Lkt5;

    .line 42
    move-result-object v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v7, v6

    .line 45
    :goto_1
    const-string v8, "extensions"

    .line 47
    invoke-virtual {v2, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lns5;

    .line 53
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    if-eqz v8, :cond_2

    .line 57
    invoke-static {v8}, Los5;->k(Lns5;)Lkt5;

    .line 60
    move-result-object v8

    .line 61
    const-string v10, "KHR_materials_emissive_strength"

    .line 63
    invoke-virtual {v8, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lns5;

    .line 69
    if-eqz v8, :cond_2

    .line 71
    invoke-static {v8}, Los5;->k(Lns5;)Lkt5;

    .line 74
    move-result-object v8

    .line 75
    const-string v10, "emissiveStrength"

    .line 77
    invoke-virtual {v8, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lns5;

    .line 83
    if-eqz v8, :cond_2

    .line 85
    invoke-static {v8}, Los5;->l(Lns5;)Lpt5;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lpt5;->a()Ljava/lang/String;

    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_2

    .line 99
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 102
    move-result v8

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v8, v9

    .line 105
    :goto_2
    const-string v10, "emissiveFactor"

    .line 107
    invoke-virtual {v2, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lns5;

    .line 113
    if-eqz v10, :cond_5

    .line 115
    invoke-static {v10}, Los5;->j(Lns5;)Lxr5;

    .line 118
    move-result-object v4

    .line 119
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    const/4 v11, 0x3

    .line 122
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    const/4 v12, 0x0

    .line 126
    :goto_3
    if-ge v12, v11, :cond_4

    .line 128
    invoke-static {v12, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Lns5;

    .line 134
    if-eqz v13, :cond_3

    .line 136
    invoke-static {v13}, Los5;->l(Lns5;)Lpt5;

    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Lpt5;->a()Ljava/lang/String;

    .line 143
    move-result-object v13

    .line 144
    invoke-static {v13}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 147
    move-result-object v13

    .line 148
    if-eqz v13, :cond_3

    .line 150
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 153
    move-result v13

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v13, v3

    .line 156
    :goto_4
    mul-float/2addr v13, v8

    .line 157
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    add-int/lit8 v12, v12, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    :goto_5
    move-object/from16 v17, v10

    .line 169
    goto :goto_6

    .line 170
    :cond_5
    filled-new-array {v4, v4, v4}, [Ljava/lang/Float;

    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    move-result-object v10

    .line 178
    goto :goto_5

    .line 179
    :goto_6
    const-string v3, "alphaMode"

    .line 181
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lns5;

    .line 187
    if-eqz v3, :cond_6

    .line 189
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v0, v3}, Lcom/novaeditor/model/GlbMesh;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    goto :goto_7

    .line 198
    :cond_6
    move-object v3, v6

    .line 199
    :goto_7
    new-instance v11, Lcom/novaeditor/model/PbrDoArquivo;

    .line 201
    if-eqz v5, :cond_7

    .line 203
    const-string v4, "metallicFactor"

    .line 205
    invoke-virtual {v5, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lns5;

    .line 211
    if-eqz v4, :cond_7

    .line 213
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_7

    .line 227
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 230
    move-result v4

    .line 231
    move v12, v4

    .line 232
    goto :goto_8

    .line 233
    :cond_7
    move v12, v9

    .line 234
    :goto_8
    if-eqz v5, :cond_8

    .line 236
    const-string v4, "roughnessFactor"

    .line 238
    invoke-virtual {v5, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lns5;

    .line 244
    if-eqz v4, :cond_8

    .line 246
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_8

    .line 260
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 263
    move-result v4

    .line 264
    move v13, v4

    .line 265
    goto :goto_9

    .line 266
    :cond_8
    move v13, v9

    .line 267
    :goto_9
    if-eqz v5, :cond_9

    .line 269
    const-string v4, "metallicRoughnessTexture"

    .line 271
    invoke-virtual {v5, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lns5;

    .line 277
    if-eqz v4, :cond_9

    .line 279
    invoke-static {v4}, Los5;->k(Lns5;)Lkt5;

    .line 282
    move-result-object v4

    .line 283
    goto :goto_a

    .line 284
    :cond_9
    move-object v4, v6

    .line 285
    :goto_a
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/GlbMesh;->imagemDaTextura(Lkt5;Lkt5;)Ljava/lang/Integer;

    .line 288
    move-result-object v14

    .line 289
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/GlbMesh;->imagemDaTextura(Lkt5;Lkt5;)Ljava/lang/Integer;

    .line 292
    move-result-object v15

    .line 293
    if-eqz v7, :cond_a

    .line 295
    const-string v4, "scale"

    .line 297
    invoke-virtual {v7, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lns5;

    .line 303
    if-eqz v4, :cond_a

    .line 305
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_a

    .line 319
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 322
    move-result v9

    .line 323
    :cond_a
    move/from16 v16, v9

    .line 325
    const-string v4, "emissiveTexture"

    .line 327
    invoke-virtual {v2, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lns5;

    .line 333
    if-eqz v4, :cond_b

    .line 335
    invoke-static {v4}, Los5;->k(Lns5;)Lkt5;

    .line 338
    move-result-object v4

    .line 339
    goto :goto_b

    .line 340
    :cond_b
    move-object v4, v6

    .line 341
    :goto_b
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/GlbMesh;->imagemDaTextura(Lkt5;Lkt5;)Ljava/lang/Integer;

    .line 344
    move-result-object v18

    .line 345
    const-string v0, "MASK"

    .line 347
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_d

    .line 353
    const-string v0, "alphaCutoff"

    .line 355
    invoke-virtual {v2, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lns5;

    .line 361
    if-eqz v0, :cond_c

    .line 363
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_c

    .line 377
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 380
    move-result v0

    .line 381
    goto :goto_c

    .line 382
    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    .line 384
    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    move-result-object v6

    .line 388
    :cond_d
    move-object/from16 v19, v6

    .line 390
    invoke-direct/range {v11 .. v19}, Lcom/novaeditor/model/PbrDoArquivo;-><init>(FFLjava/lang/Integer;Ljava/lang/Integer;FLjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 393
    return-object v11
.end method

.method private final pular(Ljava/io/InputStream;J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p2, v0

    .line 5
    if-lez p0, :cond_1

    .line 7
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 10
    move-result-wide v2

    .line 11
    cmp-long p0, v2, v0

    .line 13
    if-lez p0, :cond_0

    .line 15
    sub-long/2addr p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 20
    move-result p0

    .line 21
    if-ltz p0, :cond_1

    .line 23
    const-wide/16 v0, -0x1

    .line 25
    add-long/2addr p2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final fonteDaTextura$app(Lkt5;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "source"

    .line 6
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lns5;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    const-string v1, "extensions"

    .line 28
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lns5;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 39
    move-result-object p1

    .line 40
    const-string v1, "EXT_texture_webp"

    .line 42
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lns5;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lns5;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public final parse(Ljava/io/InputStream;J)Lcom/novaeditor/model/Mesh3D;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 7
    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    const/16 p1, 0xc

    .line 12
    new-array p1, p1, [B

    .line 14
    invoke-virtual {v1, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 30
    move-result p1

    .line 31
    const v2, 0x46546c67

    .line 34
    if-eq p1, v2, :cond_0

    .line 36
    return-object v0

    .line 37
    :cond_0
    const/16 p1, 0x8

    .line 39
    new-array v2, p1, [B

    .line 41
    move-object v3, v0

    .line 42
    move-object v4, v3

    .line 43
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/GlbMesh;->lerAte(Ljava/io/InputStream;[B)I

    .line 46
    move-result v5

    .line 47
    if-lt v5, p1, :cond_5

    .line 49
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    const-wide v8, 0xffffffffL

    .line 69
    and-long/2addr v6, v8

    .line 70
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 73
    move-result v5

    .line 74
    cmp-long v8, v6, p2

    .line 76
    if-gtz v8, :cond_4

    .line 78
    const-wide/32 v8, 0x7fffffef

    .line 81
    cmp-long v8, v6, v8

    .line 83
    if-lez v8, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const v8, 0x4e4942

    .line 89
    if-eq v5, v8, :cond_3

    .line 91
    const v8, 0x4e4f534a    # 8.6958554E8f

    .line 94
    if-eq v5, v8, :cond_2

    .line 96
    invoke-direct {p0, v1, v6, v7}, Lcom/novaeditor/model/GlbMesh;->pular(Ljava/io/InputStream;J)V

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    long-to-int v3, v6

    .line 103
    new-array v3, v3, [B

    .line 105
    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 108
    new-instance v5, Ljava/lang/String;

    .line 110
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 112
    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 115
    move-object v3, v5

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    long-to-int v4, v6

    .line 118
    new-array v4, v4, [B

    .line 120
    invoke-virtual {v1, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_1
    return-object v0

    .line 125
    :cond_5
    sget-object p1, Lcom/novaeditor/model/GlbMesh;->json:Lvr5;

    .line 127
    if-nez v3, :cond_6

    .line 129
    return-object v0

    .line 130
    :cond_6
    invoke-virtual {p1, v3}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 137
    move-result-object p1

    .line 138
    if-nez v4, :cond_7

    .line 140
    return-object v0

    .line 141
    :cond_7
    invoke-direct {p0, p1, v4}, Lcom/novaeditor/model/GlbMesh;->montar(Lkt5;[B)Lcom/novaeditor/model/Mesh3D;

    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_8

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/Mesh3D;->normalized()Lcom/novaeditor/model/Mesh3D;

    .line 150
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object p0, v0

    .line 153
    goto :goto_3

    .line 154
    :goto_2
    new-instance p1, Lj99;

    .line 156
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 159
    move-object p0, p1

    .line 160
    :goto_3
    nop

    .line 161
    instance-of p1, p0, Lj99;

    .line 163
    if-eqz p1, :cond_9

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move-object v0, p0

    .line 167
    :goto_4
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    .line 169
    return-object v0
.end method

.method public final parse([B)Lcom/novaeditor/model/Mesh3D;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 170
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    return-object v0

    .line 172
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v2, 0x46546c67

    if-eq v1, v2, :cond_1

    return-object v0

    .line 173
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 174
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-object v1, v0

    move-object v2, v1

    .line 175
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_5

    .line 176
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 177
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    if-ltz v3, :cond_5

    .line 178
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-le v3, v5, :cond_2

    goto :goto_1

    .line 179
    :cond_2
    new-array v3, v3, [B

    .line 180
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const v5, 0x4e4942

    if-eq v4, v5, :cond_4

    const v5, 0x4e4f534a    # 8.6958554E8f

    if-eq v4, v5, :cond_3

    goto :goto_0

    .line 181
    :cond_3
    new-instance v1, Ljava/lang/String;

    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_0

    .line 182
    :cond_5
    :goto_1
    sget-object p1, Lcom/novaeditor/model/GlbMesh;->json:Lvr5;

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p1, v1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    move-result-object p1

    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    move-result-object p1

    if-nez v2, :cond_7

    return-object v0

    .line 183
    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/novaeditor/model/GlbMesh;->montar(Lkt5;[B)Lcom/novaeditor/model/Mesh3D;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/novaeditor/model/Mesh3D;->normalized()Lcom/novaeditor/model/Mesh3D;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    move-object p0, v0

    goto :goto_3

    .line 184
    :goto_2
    new-instance p1, Lj99;

    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 185
    :goto_3
    nop

    instance-of p1, p0, Lj99;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, p0

    .line 186
    :goto_4
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    return-object v0
.end method

.method public final texturaDeCor$app(Lkt5;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "pbrMetallicRoughness"

    .line 6
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lns5;

    .line 12
    const-string v1, "index"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "baseColorTexture"

    .line 22
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lns5;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lns5;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const-string v0, "extensions"

    .line 63
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lns5;

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 74
    move-result-object p1

    .line 75
    const-string v0, "KHR_materials_pbrSpecularGlossiness"

    .line 77
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lns5;

    .line 83
    if-eqz p1, :cond_1

    .line 85
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 88
    move-result-object p1

    .line 89
    const-string v0, "diffuseTexture"

    .line 91
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lns5;

    .line 97
    if-eqz p1, :cond_1

    .line 99
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lns5;

    .line 109
    if-eqz p1, :cond_1

    .line 111
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GlbMesh;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_1
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method
