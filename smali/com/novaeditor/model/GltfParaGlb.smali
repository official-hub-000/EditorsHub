.class public final Lcom/novaeditor/model/GltfParaGlb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final CHUNK_BIN:I = 0x4e4942

.field private static final CHUNK_JSON:I = 0x4e4f534a

.field public static final INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

.field private static final MAGIC:I = 0x46546c67

.field private static final POLY_HAVEN_TEXTURA:La49;

.field private static final json:Lvr5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/GltfParaGlb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 8
    new-instance v0, Llu4;

    .line 10
    const/16 v1, 0x9

    .line 12
    invoke-direct {v0, v1}, Llu4;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/novaeditor/model/GltfParaGlb;->json:Lvr5;

    .line 23
    new-instance v0, La49;

    .line 25
    const-string v1, "(https?://dl\\.polyhaven\\.org/file/ph-assets/)Models/gltf/([^/]+)/([^/]+)/textures/([^/?#]+)"

    .line 27
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 30
    sput-object v0, Lcom/novaeditor/model/GltfParaGlb;->POLY_HAVEN_TEXTURA:La49;

    .line 32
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
    invoke-static {p0}, Lcom/novaeditor/model/GltfParaGlb;->json$lambda$0(Lbs5;)Laxa;

    .line 4
    return-void
.end method

.method private final alinhar(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    move-result p0

    .line 5
    rem-int/lit8 p0, p0, 0x4

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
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

.method private final glb([B[B)[B
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    rem-int/lit8 p0, p0, 0x4

    .line 4
    rsub-int/lit8 p0, p0, 0x4

    .line 6
    rem-int/lit8 p0, p0, 0x4

    .line 8
    array-length v0, p2

    .line 9
    rem-int/lit8 v0, v0, 0x4

    .line 11
    rsub-int/lit8 v0, v0, 0x4

    .line 13
    rem-int/lit8 v0, v0, 0x4

    .line 15
    array-length v1, p1

    .line 16
    add-int/lit8 v1, v1, 0x14

    .line 18
    add-int/2addr v1, p0

    .line 19
    add-int/lit8 v1, v1, 0x8

    .line 21
    array-length v2, p2

    .line 22
    add-int/2addr v1, v2

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v2

    .line 34
    const v3, 0x46546c67

    .line 37
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    array-length v1, p1

    .line 50
    add-int/2addr v1, p0

    .line 51
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    move-result-object v1

    .line 55
    const v3, 0x4e4f534a    # 8.6958554E8f

    .line 58
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 65
    const/4 p1, 0x0

    .line 66
    move v1, p1

    .line 67
    :goto_0
    if-ge v1, p0, :cond_0

    .line 69
    const/16 v3, 0x20

    .line 71
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    array-length p0, p2

    .line 78
    add-int/2addr p0, v0

    .line 79
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 82
    move-result-object p0

    .line 83
    const v1, 0x4e4942

    .line 86
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 93
    move p0, p1

    .line 94
    :goto_1
    if-ge p0, v0, :cond_1

    .line 96
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    return-object p0
.end method

.method private final imagensDeCor(Lkt5;)Ljava/util/Set;
    .locals 5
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
    if-eqz p0, :cond_7

    .line 11
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "materials"

    .line 17
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lns5;

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 34
    sget-object p1, Llu3;->f:Llu3;

    .line 36
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lns5;

    .line 57
    instance-of v3, v2, Lkt5;

    .line 59
    if-eqz v3, :cond_3

    .line 61
    check-cast v2, Lkt5;

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v2, v0

    .line 65
    :goto_2
    if-eqz v2, :cond_5

    .line 67
    sget-object v3, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 69
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/GlbMesh;->texturaDeCor$app(Lkt5;)Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_5

    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v2

    .line 79
    invoke-static {v2, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    instance-of v4, v2, Lkt5;

    .line 85
    if-eqz v4, :cond_4

    .line 87
    check-cast v2, Lkt5;

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, v0

    .line 91
    :goto_3
    if-eqz v2, :cond_5

    .line 93
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/GlbMesh;->fonteDaTextura$app(Lkt5;)Ljava/lang/Integer;

    .line 96
    move-result-object v2

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v2, v0

    .line 99
    :goto_4
    if-eqz v2, :cond_2

    .line 101
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_7
    sget-object p0, Lru3;->f:Lru3;

    .line 112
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

.method private final tipoDaImagem(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x3

    .line 3
    const-string v1, "image/png"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-le p0, v0, :cond_0

    .line 9
    aget-byte p0, p2, v2

    .line 11
    const/16 v0, -0x77

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    aget-byte p0, p2, v3

    .line 17
    const/16 v0, 0x50

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    return-object v1

    .line 22
    :cond_0
    array-length p0, p2

    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v4, "image/jpeg"

    .line 26
    if-le p0, v0, :cond_1

    .line 28
    aget-byte p0, p2, v2

    .line 30
    const/4 v0, -0x1

    .line 31
    if-ne p0, v0, :cond_1

    .line 33
    aget-byte p0, p2, v3

    .line 35
    const/16 p2, -0x28

    .line 37
    if-ne p0, p2, :cond_1

    .line 39
    return-object v4

    .line 40
    :cond_1
    const-string p0, ".png"

    .line 42
    invoke-static {p1, p0, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    return-object v1

    .line 49
    :cond_2
    const-string p0, ".webp"

    .line 51
    invoke-static {p1, p0, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    const-string p0, "image/webp"

    .line 59
    return-object p0

    .line 60
    :cond_3
    return-object v4
.end method

.method private final uriDe(Lns5;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of p0, p1, Lkt5;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    check-cast p1, Lkt5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    const-string p0, "uri"

    .line 14
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lns5;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    instance-of p1, p0, Lpt5;

    .line 24
    if-eqz p1, :cond_2

    .line 26
    check-cast p0, Lpt5;

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p0, v0

    .line 30
    :goto_2
    if-eqz p0, :cond_4

    .line 32
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object p0, v0

    .line 40
    :goto_3
    if-eqz p0, :cond_4

    .line 42
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_4

    .line 48
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 54
    return-object p0

    .line 55
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final arquivosDeFora([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llu3;->f:Llu3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/GltfParaGlb;->json:Lvr5;

    .line 8
    new-instance v2, Ljava/lang/String;

    .line 10
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 12
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p1, p1, [C

    .line 18
    const/4 v3, 0x0

    .line 19
    const v4, 0xfeff

    .line 22
    aput-char v4, p1, v3

    .line 24
    invoke-static {v2, p1}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 35
    move-result-object p1

    .line 36
    const-string v1, "buffers"

    .line 38
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lns5;

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_0
    move-object v1, v2

    .line 56
    :goto_0
    if-nez v1, :cond_1

    .line 58
    move-object v1, v0

    .line 59
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lns5;

    .line 80
    invoke-direct {p0, v5}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lns5;)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_2

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GltfParaGlb;->imagensDeCor(Lkt5;)Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v1

    .line 105
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Number;

    .line 117
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v6

    .line 121
    const-string v7, "images"

    .line 123
    invoke-virtual {p1, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lns5;

    .line 129
    if-eqz v7, :cond_5

    .line 131
    invoke-static {v7}, Los5;->j(Lns5;)Lxr5;

    .line 134
    move-result-object v7

    .line 135
    invoke-static {v6, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lns5;

    .line 141
    if-eqz v6, :cond_5

    .line 143
    invoke-direct {p0, v6}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lns5;)Ljava/lang/String;

    .line 146
    move-result-object v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v6, v2

    .line 149
    :goto_3
    if-eqz v6, :cond_4

    .line 151
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v4, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v1

    .line 168
    move v2, v3

    .line 169
    :cond_7
    :goto_4
    if-ge v2, v1, :cond_8

    .line 171
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 177
    move-object v5, v4

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 180
    const-string v6, "data:"

    .line 182
    invoke-static {v5, v6, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_7

    .line 188
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-static {p1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    new-instance p1, Lj99;

    .line 203
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 206
    move-object p0, p1

    .line 207
    :goto_6
    nop

    .line 208
    instance-of p1, p0, Lj99;

    .line 210
    if-eqz p1, :cond_9

    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-object v0, p0

    .line 214
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 216
    return-object v0
.end method

.method public final decodificarCaminho(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    const-string p0, "+"

    .line 6
    const-string v0, "%2B"

    .line 8
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "UTF-8"

    .line 14
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Lj99;

    .line 22
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v0, p0, Lj99;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object p1, p0

    .line 33
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 35
    return-object p1
.end method

.method public final ehGltfJson([B)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    if-lt p0, v2, :cond_0

    .line 10
    aget-byte p0, p1, v1

    .line 12
    const/16 v3, -0x11

    .line 14
    if-ne p0, v3, :cond_0

    .line 16
    aget-byte p0, p1, v0

    .line 18
    const/16 v3, -0x45

    .line 20
    if-ne p0, v3, :cond_0

    .line 22
    const/4 p0, 0x2

    .line 23
    aget-byte p0, p1, p0

    .line 25
    const/16 v3, -0x41

    .line 27
    if-ne p0, v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    array-length p0, p1

    .line 32
    if-ge v2, p0, :cond_1

    .line 34
    aget-byte p0, p1, v2

    .line 36
    int-to-char p0, p0

    .line 37
    invoke-static {p0}, Lbi1;->K(C)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length p0, p1

    .line 47
    if-ge v2, p0, :cond_4

    .line 49
    aget-byte p0, p1, v2

    .line 51
    const/16 v3, 0x7b

    .line 53
    if-eq p0, v3, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 58
    array-length v3, p1

    .line 59
    sub-int/2addr v3, v2

    .line 60
    const/high16 v4, 0x10000

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v3

    .line 66
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 68
    invoke-direct {p0, p1, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 71
    const-string p1, "\"asset\""

    .line 73
    invoke-static {p0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    const-string p1, "\"meshes\""

    .line 81
    invoke-static {p0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 87
    const-string p1, "\"buffers\""

    .line 89
    invoke-static {p0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 95
    :cond_3
    return v0

    .line 96
    :cond_4
    :goto_1
    return v1
.end method

.method public final empacotar([BLss4;)[B
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lss4;",
            ")[B"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v3, "mimeType"

    .line 7
    const-string v4, "images"

    .line 9
    const-string v5, "bufferViews"

    .line 11
    const-string v6, "buffers"

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 v8, 0x0

    .line 25
    :try_start_0
    sget-object v9, Lcom/novaeditor/model/GltfParaGlb;->json:Lvr5;

    .line 27
    new-instance v10, Ljava/lang/String;

    .line 29
    sget-object v11, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 31
    move-object/from16 v12, p1

    .line 33
    invoke-direct {v10, v12, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    const/4 v11, 0x1

    .line 37
    new-array v12, v11, [C

    .line 39
    const v13, 0xfeff

    .line 42
    aput-char v13, v12, v0

    .line 44
    invoke-static {v10, v12}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v9, v10}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Los5;->k(Lns5;)Lkt5;

    .line 55
    move-result-object v9

    .line 56
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 58
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    invoke-virtual {v9, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lns5;

    .line 67
    if-eqz v12, :cond_0

    .line 69
    invoke-static {v12}, Los5;->j(Lns5;)Lxr5;

    .line 72
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object/from16 v16, v8

    .line 77
    goto/16 :goto_10

    .line 79
    :cond_0
    move-object v12, v8

    .line 80
    :goto_0
    sget-object v13, Llu3;->f:Llu3;

    .line 82
    if-nez v12, :cond_1

    .line 84
    move-object v12, v13

    .line 85
    :cond_1
    :try_start_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 88
    move-result v14

    .line 89
    new-array v14, v14, [I

    .line 91
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v12

    .line 95
    move v15, v0

    .line 96
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_5

    .line 102
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v16

    .line 106
    add-int/lit8 v17, v15, 0x1

    .line 108
    if-ltz v15, :cond_4

    .line 110
    move-object/from16 v0, v16

    .line 112
    check-cast v0, Lns5;

    .line 114
    invoke-direct {v1, v0}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lns5;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-direct {v1, v0}, Lcom/novaeditor/model/GltfParaGlb;->decodificarDataUri(Ljava/lang/String;)[B

    .line 124
    move-result-object v16

    .line 125
    if-nez v16, :cond_3

    .line 127
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v16, v0

    .line 133
    check-cast v16, [B

    .line 135
    if-nez v16, :cond_3

    .line 137
    :goto_2
    return-object v8

    .line 138
    :cond_3
    move-object/from16 v0, v16

    .line 140
    invoke-direct {v1, v10}, Lcom/novaeditor/model/GltfParaGlb;->alinhar(Ljava/io/ByteArrayOutputStream;)V

    .line 143
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 146
    move-result v16

    .line 147
    aput v16, v14, v15

    .line 149
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    .line 152
    move/from16 v15, v17

    .line 154
    const/4 v0, 0x0

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 159
    throw v8

    .line 160
    :cond_5
    invoke-virtual {v9, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lns5;

    .line 166
    if-eqz v0, :cond_6

    .line 168
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v0, v8

    .line 174
    :goto_3
    if-nez v0, :cond_7

    .line 176
    move-object v0, v13

    .line 177
    :cond_7
    new-instance v12, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    const/16 v15, 0xa

    .line 181
    move-object/from16 v16, v8

    .line 183
    :try_start_2
    invoke-static {v0, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 186
    move-result v8

    .line 187
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    move/from16 p1, v11

    .line 200
    const-string v11, "byteOffset"

    .line 202
    const-string v15, "buffer"

    .line 204
    if-eqz v8, :cond_b

    .line 206
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lns5;

    .line 212
    invoke-static {v8}, Los5;->k(Lns5;)Lkt5;

    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v19

    .line 220
    check-cast v19, Lns5;

    .line 222
    if-eqz v19, :cond_8

    .line 224
    invoke-static/range {v19 .. v19}, Los5;->l(Lns5;)Lpt5;

    .line 227
    move-result-object v19

    .line 228
    invoke-static/range {v19 .. v19}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 231
    move-result-object v19

    .line 232
    if-eqz v19, :cond_8

    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result v19

    .line 238
    move/from16 v26, v19

    .line 240
    move-object/from16 v19, v0

    .line 242
    move/from16 v0, v26

    .line 244
    goto :goto_5

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto/16 :goto_10

    .line 248
    :cond_8
    move-object/from16 v19, v0

    .line 250
    const/4 v0, 0x0

    .line 251
    :goto_5
    invoke-virtual {v8, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v20

    .line 255
    check-cast v20, Lns5;

    .line 257
    if-eqz v20, :cond_9

    .line 259
    invoke-static/range {v20 .. v20}, Los5;->l(Lns5;)Lpt5;

    .line 262
    move-result-object v20

    .line 263
    invoke-static/range {v20 .. v20}, Los5;->i(Lpt5;)Ljava/lang/Integer;

    .line 266
    move-result-object v20

    .line 267
    if-eqz v20, :cond_9

    .line 269
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 272
    move-result v20

    .line 273
    :goto_6
    move-object/from16 v21, v7

    .line 275
    goto :goto_7

    .line 276
    :cond_9
    const/16 v20, 0x0

    .line 278
    goto :goto_6

    .line 279
    :goto_7
    new-instance v7, Lkt5;

    .line 281
    move-object/from16 v22, v13

    .line 283
    invoke-static/range {v21 .. v21}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 286
    move-result-object v13

    .line 287
    move-object/from16 v23, v5

    .line 289
    new-instance v5, Lw08;

    .line 291
    invoke-direct {v5, v15, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    invoke-static {v0, v14}, Lka0;->x0(I[I)Ljava/lang/Integer;

    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_a

    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 303
    move-result v0

    .line 304
    goto :goto_8

    .line 305
    :cond_a
    const/4 v0, 0x0

    .line 306
    :goto_8
    add-int v20, v20, v0

    .line 308
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 315
    move-result-object v0

    .line 316
    new-instance v13, Lw08;

    .line 318
    invoke-direct {v13, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    filled-new-array {v5, v13}, [Lw08;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v8, v0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 332
    move-result-object v0

    .line 333
    invoke-direct {v7, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 336
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    move/from16 v11, p1

    .line 341
    move-object/from16 v0, v19

    .line 343
    move-object/from16 v7, v21

    .line 345
    move-object/from16 v13, v22

    .line 347
    move-object/from16 v5, v23

    .line 349
    const/16 v15, 0xa

    .line 351
    goto/16 :goto_4

    .line 353
    :cond_b
    move-object/from16 v23, v5

    .line 355
    move-object/from16 v21, v7

    .line 357
    move-object/from16 v22, v13

    .line 359
    new-instance v5, Ljava/util/ArrayList;

    .line 361
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 364
    invoke-direct {v1, v9}, Lcom/novaeditor/model/GltfParaGlb;->imagensDeCor(Lkt5;)Ljava/util/Set;

    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v9, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lns5;

    .line 374
    if-eqz v0, :cond_c

    .line 376
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 379
    move-result-object v0

    .line 380
    goto :goto_9

    .line 381
    :cond_c
    move-object/from16 v0, v16

    .line 383
    :goto_9
    if-nez v0, :cond_d

    .line 385
    move-object/from16 v13, v22

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-object v13, v0

    .line 389
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 391
    const/16 v0, 0xa

    .line 393
    invoke-static {v13, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 396
    move-result v0

    .line 397
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v12

    .line 404
    const/4 v0, 0x0

    .line 405
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    const-string v14, "byteLength"

    .line 411
    if-eqz v13, :cond_16

    .line 413
    :try_start_4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v13

    .line 417
    add-int/lit8 v17, v0, 0x1

    .line 419
    if-ltz v0, :cond_15

    .line 421
    check-cast v13, Lns5;

    .line 423
    invoke-static {v13}, Los5;->k(Lns5;)Lkt5;

    .line 426
    move-result-object v13

    .line 427
    move-object/from16 v18, v12

    .line 429
    invoke-direct {v1, v13}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lns5;)Ljava/lang/String;

    .line 432
    move-result-object v12

    .line 433
    if-nez v12, :cond_e

    .line 435
    move-object/from16 v19, v4

    .line 437
    move-object/from16 v22, v6

    .line 439
    move-object/from16 v20, v7

    .line 441
    move-object/from16 v25, v11

    .line 443
    move-object/from16 v24, v15

    .line 445
    goto/16 :goto_f

    .line 447
    :cond_e
    move-object/from16 v19, v4

    .line 449
    new-instance v4, Lkt5;

    .line 451
    move/from16 v20, v0

    .line 453
    const-string v0, "uri"

    .line 455
    invoke-static {v0, v13}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v4, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 462
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_10

    .line 472
    :cond_f
    :goto_c
    move-object/from16 v22, v6

    .line 474
    move-object/from16 v20, v7

    .line 476
    move-object/from16 v25, v11

    .line 478
    move-object/from16 v24, v15

    .line 480
    goto/16 :goto_e

    .line 482
    :cond_10
    invoke-direct {v1, v12}, Lcom/novaeditor/model/GltfParaGlb;->decodificarDataUri(Ljava/lang/String;)[B

    .line 485
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 486
    if-nez v0, :cond_12

    .line 488
    :try_start_5
    invoke-interface {v2, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    check-cast v0, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 494
    goto :goto_d

    .line 495
    :catchall_2
    move-exception v0

    .line 496
    :try_start_6
    new-instance v2, Lj99;

    .line 498
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 501
    move-object v0, v2

    .line 502
    :goto_d
    nop

    .line 503
    instance-of v2, v0, Lj99;

    .line 505
    if-eqz v2, :cond_11

    .line 507
    move-object/from16 v0, v16

    .line 509
    :cond_11
    check-cast v0, [B

    .line 511
    :cond_12
    if-eqz v0, :cond_f

    .line 513
    array-length v2, v0

    .line 514
    if-nez v2, :cond_13

    .line 516
    goto :goto_c

    .line 517
    :cond_13
    invoke-direct {v1, v10}, Lcom/novaeditor/model/GltfParaGlb;->alinhar(Ljava/io/ByteArrayOutputStream;)V

    .line 520
    new-instance v2, Lkt5;

    .line 522
    move-object/from16 v20, v7

    .line 524
    invoke-static/range {v21 .. v21}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 527
    move-result-object v7

    .line 528
    move-object/from16 v22, v6

    .line 530
    new-instance v6, Lw08;

    .line 532
    invoke-direct {v6, v15, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 538
    move-result v7

    .line 539
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object v7

    .line 543
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 546
    move-result-object v7

    .line 547
    move-object/from16 v24, v15

    .line 549
    new-instance v15, Lw08;

    .line 551
    invoke-direct {v15, v11, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    array-length v7, v0

    .line 555
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    move-result-object v7

    .line 559
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 562
    move-result-object v7

    .line 563
    move-object/from16 v25, v11

    .line 565
    new-instance v11, Lw08;

    .line 567
    invoke-direct {v11, v14, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    filled-new-array {v6, v15, v11}, [Lw08;

    .line 573
    move-result-object v6

    .line 574
    invoke-static {v6}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 577
    move-result-object v6

    .line 578
    invoke-direct {v2, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 581
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    .line 587
    invoke-virtual {v13, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lns5;

    .line 593
    if-nez v2, :cond_14

    .line 595
    invoke-direct {v1, v12, v0}, Lcom/novaeditor/model/GltfParaGlb;->tipoDaImagem(Ljava/lang/String;[B)Ljava/lang/String;

    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 602
    move-result-object v2

    .line 603
    :cond_14
    new-instance v13, Lkt5;

    .line 605
    const-string v0, "bufferView"

    .line 607
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 610
    move-result v6

    .line 611
    add-int/lit8 v6, v6, -0x1

    .line 613
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    move-result-object v6

    .line 617
    invoke-static {v6}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 620
    move-result-object v6

    .line 621
    new-instance v7, Lw08;

    .line 623
    invoke-direct {v7, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    new-instance v0, Lw08;

    .line 628
    invoke-direct {v0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    filled-new-array {v7, v0}, [Lw08;

    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 638
    move-result-object v0

    .line 639
    invoke-static {v4, v0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v13, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 646
    goto :goto_f

    .line 647
    :goto_e
    move-object v13, v4

    .line 648
    :goto_f
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    move-object/from16 v2, p2

    .line 653
    move/from16 v0, v17

    .line 655
    move-object/from16 v12, v18

    .line 657
    move-object/from16 v4, v19

    .line 659
    move-object/from16 v7, v20

    .line 661
    move-object/from16 v6, v22

    .line 663
    move-object/from16 v15, v24

    .line 665
    move-object/from16 v11, v25

    .line 667
    goto/16 :goto_b

    .line 669
    :cond_15
    invoke-static {}, Lbi1;->b0()V

    .line 672
    throw v16

    .line 673
    :cond_16
    move-object/from16 v19, v4

    .line 675
    move-object/from16 v22, v6

    .line 677
    invoke-direct {v1, v10}, Lcom/novaeditor/model/GltfParaGlb;->alinhar(Ljava/io/ByteArrayOutputStream;)V

    .line 680
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 682
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 685
    new-instance v2, Lxr5;

    .line 687
    new-instance v3, Lkt5;

    .line 689
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 692
    move-result v4

    .line 693
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    move-result-object v4

    .line 697
    invoke-static {v4}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 700
    move-result-object v4

    .line 701
    invoke-static {v14, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-direct {v3, v4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 711
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 714
    move-result-object v3

    .line 715
    invoke-direct {v2, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 718
    move-object/from16 v3, v22

    .line 720
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_17

    .line 729
    new-instance v2, Lxr5;

    .line 731
    invoke-direct {v2, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 734
    move-object/from16 v3, v23

    .line 736
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 742
    move-result v2

    .line 743
    if-nez v2, :cond_18

    .line 745
    new-instance v2, Lxr5;

    .line 747
    invoke-direct {v2, v8}, Lxr5;-><init>(Ljava/util/List;)V

    .line 750
    move-object/from16 v3, v19

    .line 752
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    :cond_18
    new-instance v2, Lkt5;

    .line 757
    invoke-direct {v2, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 760
    invoke-virtual {v2}, Lkt5;->toString()Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    invoke-direct {v1, v0, v2}, Lcom/novaeditor/model/GltfParaGlb;->glb([B[B)[B

    .line 783
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 784
    goto :goto_11

    .line 785
    :goto_10
    new-instance v1, Lj99;

    .line 787
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 790
    move-object v0, v1

    .line 791
    :goto_11
    nop

    .line 792
    instance-of v1, v0, Lj99;

    .line 794
    if-eqz v1, :cond_19

    .line 796
    move-object/from16 v8, v16

    .line 798
    goto :goto_12

    .line 799
    :cond_19
    move-object v8, v0

    .line 800
    :goto_12
    check-cast v8, [B

    .line 802
    return-object v8
.end method

.method public final enderecosAlternativos(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/GltfParaGlb;->POLY_HAVEN_TEXTURA:La49;

    .line 6
    invoke-virtual {p0, p1}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    sget-object p0, Llu3;->f:Llu3;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    check-cast p1, Ljr6;

    .line 22
    invoke-virtual {p1, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    check-cast v0, Ljr6;

    .line 35
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    check-cast v1, Ljr6;

    .line 48
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    const/4 v2, 0x4

    .line 59
    check-cast p0, Ljr6;

    .line 61
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 67
    const-string v2, "Models/jpg/"

    .line 69
    const-string v3, "/"

    .line 71
    invoke-static {p1, v2, v0, v3, v1}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final faltaTexturaDeCor([B)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    const/16 v1, 0x14

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    move-result v3

    .line 25
    const v4, 0x46546c67

    .line 28
    if-ne v3, v4, :cond_a

    .line 30
    const/16 v3, 0x10

    .line 32
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    move-result v3

    .line 36
    const v4, 0x4e4f534a    # 8.6958554E8f

    .line 39
    if-eq v3, v4, :cond_1

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_1
    const/16 v3, 0xc

    .line 45
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_a

    .line 51
    add-int/lit8 v3, v0, 0x14

    .line 53
    array-length v4, p1

    .line 54
    if-le v3, v4, :cond_2

    .line 56
    goto/16 :goto_4

    .line 58
    :cond_2
    sget-object v3, Lcom/novaeditor/model/GltfParaGlb;->json:Lvr5;

    .line 60
    new-instance v4, Ljava/lang/String;

    .line 62
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 64
    invoke-direct {v4, p1, v1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 67
    invoke-virtual {v3, v4}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 74
    move-result-object p1

    .line 75
    const-string v0, "images"

    .line 77
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lns5;

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 86
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v0, v1

    .line 92
    :goto_0
    if-nez v0, :cond_4

    .line 94
    sget-object v0, Llu3;->f:Llu3;

    .line 96
    :cond_4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GltfParaGlb;->imagensDeCor(Lkt5;)Ljava/util/Set;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 102
    instance-of p1, p0, Ljava/util/Collection;

    .line 104
    if-eqz p1, :cond_5

    .line 106
    move-object p1, p0

    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p0

    .line 120
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Number;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result p1

    .line 136
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    instance-of v3, p1, Lkt5;

    .line 142
    if-eqz v3, :cond_7

    .line 144
    check-cast p1, Lkt5;

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object p1, v1

    .line 148
    :goto_2
    if-nez p1, :cond_8

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const-string v3, "bufferView"

    .line 153
    invoke-virtual {p1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_6

    .line 159
    const-string v3, "uri"

    .line 161
    invoke-virtual {p1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_6

    .line 167
    const/4 v2, 0x1

    .line 168
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    :goto_4
    return v2

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    new-instance p1, Lj99;

    .line 177
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 180
    move-object p0, p1

    .line 181
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    instance-of v0, p0, Lj99;

    .line 185
    if-eqz v0, :cond_b

    .line 187
    move-object p0, p1

    .line 188
    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    .line 190
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    move-result p0

    .line 194
    return p0
.end method
