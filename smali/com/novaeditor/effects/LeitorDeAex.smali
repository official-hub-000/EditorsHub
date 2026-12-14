.class public final Lcom/novaeditor/effects/LeitorDeAex;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/LeitorDeAex$Bytes;,
        Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;,
        Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;,
        Lcom/novaeditor/effects/LeitorDeAex$Fonte;,
        Lcom/novaeditor/effects/LeitorDeAex$FonteDeBytes;,
        Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;,
        Lcom/novaeditor/effects/LeitorDeAex$Leitura;,
        Lcom/novaeditor/effects/LeitorDeAex$Pe;,
        Lcom/novaeditor/effects/LeitorDeAex$Secao;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

.field private static final LIXO:La49;

.field private static final MAXIMO_DE_TEXTO:I = 0x3000000

.field private static final SEMPRE_EXPORTADAS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "too long|bad |exception|Suite|pixel format|could not|Out of memory|^@|\\.(dll|aex)$|%"

    .line 12
    sget-object v2, Lb49;->i:Lb49;

    .line 14
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 17
    sput-object v0, Lcom/novaeditor/effects/LeitorDeAex;->LIXO:La49;

    .line 19
    const-string v0, "PluginDataEntryFunction2"

    .line 21
    const-string/jumbo v1, "xGPUFilterEntry"

    .line 24
    const-string v2, "PluginDataEntryFunction"

    .line 26
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/novaeditor/effects/LeitorDeAex;->SEMPRE_EXPORTADAS:Ljava/util/Set;

    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final candidato(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string p0, "$$$"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    const-string p0, "Plug-Ins/"

    .line 12
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/16 p0, 0x3c

    .line 20
    invoke-static {p1, p0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    move-result p0

    .line 30
    const/16 v1, 0x40

    .line 32
    if-gt p0, v1, :cond_0

    .line 34
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->LIXO:La49;

    .line 36
    invoke-virtual {p0, p1}, La49;->b(Ljava/lang/String;)Z

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    return v0
.end method

.method private final ehZString(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "$$$/"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/16 p0, 0x3d

    .line 12
    invoke-static {p1, p0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public static synthetic ler$default(Lcom/novaeditor/effects/LeitorDeAex;Lcom/novaeditor/effects/LeitorDeAex$Fonte;Lss4;Lss4;ILjava/lang/Object;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Ljz5;

    .line 7
    const/16 p5, 0x15

    .line 9
    invoke-direct {p2, p5}, Ljz5;-><init>(I)V

    .line 12
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 14
    if-eqz p4, :cond_1

    .line 16
    new-instance p3, Ljz5;

    .line 18
    const/16 p4, 0x16

    .line 20
    invoke-direct {p3, p4}, Ljz5;-><init>(I)V

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex;->ler(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Lss4;Lss4;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final ler$lambda$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private static final ler$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final lerPipl([B)Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/effects/LeitorDeAex$Bytes;

    .line 3
    invoke-direct {v0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;-><init>([B)V

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    const/16 v3, 0x100

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v1, v4, v3}, Ldm8;->H(III)I

    .line 22
    move-result v1

    .line 23
    const/16 v3, 0xa

    .line 25
    move v5, v4

    .line 26
    :goto_0
    const/4 v6, 0x4

    .line 27
    if-ge v5, v1, :cond_2

    .line 29
    add-int/lit8 v7, v3, 0x10

    .line 31
    array-length v8, p1

    .line 32
    if-gt v7, v8, :cond_1

    .line 34
    new-instance v8, Ljava/lang/String;

    .line 36
    add-int/lit8 v9, v3, 0x4

    .line 38
    sget-object v10, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 40
    invoke-direct {v8, p1, v9, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v8, v3, 0xc

    .line 58
    invoke-virtual {v0, v8}, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->i32(I)I

    .line 61
    move-result v8

    .line 62
    if-ltz v8, :cond_1

    .line 64
    add-int v9, v7, v8

    .line 66
    array-length v10, p1

    .line 67
    if-le v9, v10, :cond_0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v7, v9, p1}, Lka0;->f0(II[B)[B

    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    add-int/lit8 v8, v8, 0x3

    .line 79
    and-int/lit8 v6, v8, -0x4

    .line 81
    add-int/lit8 v6, v6, 0x10

    .line 83
    add-int/2addr v6, v3

    .line 84
    move v3, v6

    .line 85
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p1, "kind"

    .line 90
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, [B

    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz p1, :cond_4

    .line 99
    array-length v1, p1

    .line 100
    if-lt v1, v6, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object p1, v0

    .line 104
    :goto_2
    if-eqz p1, :cond_4

    .line 106
    new-instance v1, Ljava/lang/String;

    .line 108
    sget-object v3, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 110
    invoke-direct {v1, p1, v4, v6, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const-string p1, "?"

    .line 129
    :goto_3
    const-string v1, "name"

    .line 131
    invoke-static {v2, v1}, Lcom/novaeditor/effects/LeitorDeAex;->lerPipl$pascal(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_5

    .line 137
    invoke-virtual {p0, v1}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v1, v0

    .line 149
    :goto_4
    const-string v3, "catg"

    .line 151
    invoke-static {v2, v3}, Lcom/novaeditor/effects/LeitorDeAex;->lerPipl$pascal(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 157
    invoke-virtual {p0, v3}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_6

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move-object p0, v0

    .line 169
    :goto_5
    const-string v3, "eMNA"

    .line 171
    invoke-static {v2, v3}, Lcom/novaeditor/effects/LeitorDeAex;->lerPipl$pascal(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_7

    .line 177
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_7

    .line 183
    move-object v0, v2

    .line 184
    :cond_7
    new-instance v2, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;

    .line 186
    invoke-direct {v2, p1, v1, p0, v0}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    return-object v2
.end method

.method private static final lerPipl$pascal(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [B

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    if-nez v0, :cond_1

    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    aget-byte v1, p0, v0

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    array-length v2, p0

    .line 21
    const/4 v3, 0x1

    .line 22
    sub-int/2addr v2, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v1

    .line 27
    if-gtz v1, :cond_2

    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 32
    add-int/2addr v1, v3

    .line 33
    invoke-static {v3, v1, p0}, Lka0;->f0(II[B)[B

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Lcom/novaeditor/effects/LeitorDeAex;->texto([B)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    new-array p1, v3, [C

    .line 43
    aput-char v0, p1, v0

    .line 45
    invoke-static {p0, p1}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic pelaVizinhanca$app$default(Lcom/novaeditor/effects/LeitorDeAex;Ljava/util/List;Ljava/util/Set;Lss4;Lss4;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    new-instance p4, Ljz5;

    .line 7
    const/16 p5, 0x14

    .line 9
    invoke-direct {p4, p5}, Ljz5;-><init>(I)V

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/LeitorDeAex;->pelaVizinhanca$app(Ljava/util/List;Ljava/util/Set;Lss4;Lss4;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final pelaVizinhanca$guardar(Ljava/util/LinkedHashMap;Lss4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;",
            "Lss4;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getCategoria()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    if-eqz p4, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v1, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez p2, :cond_3

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, v2

    .line 32
    :goto_1
    if-nez p2, :cond_3

    .line 34
    invoke-interface {p1, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 41
    if-nez p2, :cond_3

    .line 43
    move-object p2, p3

    .line 44
    :cond_3
    if-nez p4, :cond_5

    .line 46
    if-eqz v0, :cond_4

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getCategoria()Ljava/lang/String;

    .line 51
    move-result-object p4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move-object p4, v2

    .line 54
    :cond_5
    :goto_2
    invoke-direct {v1, p2, p3, p4}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-interface {p0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    return-void
.end method

.method private static final pelaVizinhanca$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final texto([B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v0, Lj99;

    .line 23
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 36
    sget-object v0, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 38
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 43
    return-object p0
.end method


# virtual methods
.method public final ler(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Lss4;Lss4;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/LeitorDeAex$Fonte;",
            "Lss4;",
            "Lss4;",
            ")",
            "Lcom/novaeditor/effects/LeitorDeAex$Leitura;"
        }
    .end annotation

    .line 1
    sget-object v0, Llu3;->f:Llu3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    sget-object v1, Lcom/novaeditor/effects/LeitorDeAex$Pe;->Companion:Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;

    .line 14
    invoke-virtual {v1, p1}, Lcom/novaeditor/effects/LeitorDeAex$Pe$Companion;->abrir(Lcom/novaeditor/effects/LeitorDeAex$Fonte;)Lcom/novaeditor/effects/LeitorDeAex$Pe;

    .line 17
    move-result-object p1
    :try_end_0
    .catch Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    const-string v1, "PIPL"

    .line 20
    invoke-virtual {p1, v1}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->recursos(Ljava/lang/String;)Ljava/util/List;

    .line 23
    move-result-object v1
    :try_end_1
    .catch Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v1, v0

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_8

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, [B

    .line 54
    sget-object v5, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 56
    :try_start_2
    invoke-direct {v5, v4}, Lcom/novaeditor/effects/LeitorDeAex;->lerPipl([B)Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;

    .line 59
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v4

    .line 62
    new-instance v5, Lj99;

    .line 64
    invoke-direct {v5, v4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 67
    move-object v4, v5

    .line 68
    :goto_2
    nop

    .line 69
    instance-of v5, v4, Lj99;

    .line 71
    if-eqz v5, :cond_1

    .line 73
    const/4 v4, 0x0

    .line 74
    :cond_1
    check-cast v4, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;

    .line 76
    if-eqz v4, :cond_0

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v4

    .line 91
    move v5, v3

    .line 92
    :cond_3
    :goto_3
    if-ge v5, v4, :cond_4

    .line 94
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 100
    move-object v7, v6

    .line 101
    check-cast v7, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;

    .line 103
    invoke-virtual {v7}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getTipo()Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    const-string v8, "eFKT"

    .line 109
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 115
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    const/16 p1, 0xa

    .line 129
    invoke-static {v1, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 132
    move-result p1

    .line 133
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result p1

    .line 140
    :goto_4
    if-ge v3, p1, :cond_6

    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 148
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;

    .line 150
    new-instance p3, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 152
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getNome()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_5

    .line 158
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getMatchName()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_5

    .line 164
    const-string v0, "?"

    .line 166
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getMatchName()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getCategoria()Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p3, v0, v2, p2}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;

    .line 191
    const/4 p2, 0x1

    .line 192
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;-><init>(Ljava/util/List;Z)V

    .line 195
    return-object p1

    .line 196
    :cond_7
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;

    .line 202
    if-eqz v1, :cond_8

    .line 204
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;

    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getTipo()Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v1}, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->getNome()Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    return-object p0

    .line 218
    :cond_8
    :try_start_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->exportacoes()Ljava/util/List;

    .line 221
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    goto :goto_5

    .line 223
    :catchall_1
    move-exception v1

    .line 224
    new-instance v2, Lj99;

    .line 226
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 229
    move-object v1, v2

    .line 230
    :goto_5
    nop

    .line 231
    instance-of v2, v1, Lj99;

    .line 233
    if-eqz v2, :cond_9

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object v0, v1

    .line 237
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 239
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    move-result v1

    .line 243
    const-string v2, "n\u00e3o achei nenhum efeito declarado neste plugin"

    .line 245
    if-eqz v1, :cond_a

    .line 247
    goto :goto_8

    .line 248
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v1

    .line 252
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_d

    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 264
    const-string v5, "PluginDataEntryFunction"

    .line 266
    invoke-static {v4, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_b

    .line 272
    const/high16 v1, 0x3000000

    .line 274
    invoke-virtual {p1, v1}, Lcom/novaeditor/effects/LeitorDeAex$Pe;->textosDosDados(I)Ljava/util/List;

    .line 277
    move-result-object p1

    .line 278
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex;->pelaVizinhanca$app(Ljava/util/List;Ljava/util/Set;Lss4;Lss4;)Ljava/util/List;

    .line 285
    move-result-object p0

    .line 286
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_c

    .line 292
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 294
    invoke-direct {p0, v2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 297
    goto :goto_7

    .line 298
    :cond_c
    new-instance p1, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;

    .line 300
    invoke-direct {p1, p0, v3}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;-><init>(Ljava/util/List;Z)V

    .line 303
    move-object p0, p1

    .line 304
    :goto_7
    return-object p0

    .line 305
    :cond_d
    :goto_8
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 307
    invoke-direct {p0, v2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 310
    return-object p0

    .line 311
    :catch_1
    move-exception p0

    .line 312
    new-instance p1, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 314
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    if-nez p0, :cond_e

    .line 320
    const-string p0, "arquivo inv\u00e1lido"

    .line 322
    :cond_e
    invoke-direct {p1, p0}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 325
    return-object p1
.end method

.method public final pareceAex([B)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt p0, v0, :cond_0

    .line 9
    aget-byte p0, p1, v1

    .line 11
    const/16 v0, 0x4d

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    aget-byte p1, p1, p0

    .line 18
    const/16 v0, 0x5a

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method

.method public final pelaVizinhanca$app(Ljava/util/List;Ljava/util/Set;Lss4;Lss4;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lss4;",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;",
            ">;"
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v5, Lcom/novaeditor/effects/LeitorDeAex;->SEMPRE_EXPORTADAS:Ljava/util/Set;

    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 27
    invoke-static {v2, v5}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 38
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 44
    move-result v8

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    :goto_0
    const-string v15, "/Name"

    .line 51
    const-string v9, "Category/"

    .line 53
    if-ge v11, v8, :cond_1c

    .line 55
    const/16 v17, 0x1

    .line 57
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_1b

    .line 67
    add-int/lit8 v10, v11, -0x1

    .line 69
    move/from16 v18, v8

    .line 71
    add-int/lit8 v8, v11, -0x4

    .line 73
    move/from16 v19, v11

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v8

    .line 80
    invoke-static {v10, v8}, Ldm8;->M(II)Lwj5;

    .line 83
    move-result-object v8

    .line 84
    add-int/lit8 v10, v19, 0x1

    .line 86
    move/from16 v16, v11

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    move-result v11

    .line 92
    move-object/from16 v20, v8

    .line 94
    add-int/lit8 v8, v19, 0x5

    .line 96
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v8

    .line 100
    invoke-static {v10, v8}, Ldm8;->e0(II)Lyj5;

    .line 103
    move-result-object v8

    .line 104
    const/4 v10, 0x2

    .line 105
    new-array v10, v10, [Lwj5;

    .line 107
    aput-object v20, v10, v16

    .line 109
    aput-object v8, v10, v17

    .line 111
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v8

    .line 119
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_1a

    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lwj5;

    .line 131
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 136
    move-object/from16 v20, v8

    .line 138
    iget v8, v10, Lwj5;->f:I

    .line 140
    move/from16 v21, v14

    .line 142
    iget v14, v10, Lwj5;->i:I

    .line 144
    iget v10, v10, Lwj5;->j:I

    .line 146
    if-lez v10, :cond_0

    .line 148
    if-le v8, v14, :cond_1

    .line 150
    :cond_0
    if-gez v10, :cond_3

    .line 152
    if-gt v14, v8, :cond_3

    .line 154
    :cond_1
    :goto_2
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v22

    .line 158
    move/from16 v23, v10

    .line 160
    move-object/from16 v10, v22

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 164
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    move-result v22

    .line 168
    if-nez v22, :cond_3

    .line 170
    const-string v2, "Plug-Ins/"

    .line 172
    move-object/from16 v22, v5

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static {v10, v2, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_4

    .line 181
    const/16 v2, 0x3c

    .line 183
    invoke-static {v10, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_2

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    if-eq v8, v14, :cond_4

    .line 195
    add-int v8, v8, v23

    .line 197
    move-object/from16 v2, p2

    .line 199
    move-object/from16 v5, v22

    .line 201
    move/from16 v10, v23

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move-object/from16 v22, v5

    .line 206
    :cond_4
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_b

    .line 212
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v2

    .line 216
    const/4 v5, 0x0

    .line 217
    :cond_5
    if-ge v5, v2, :cond_6

    .line 219
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v8

    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 225
    move-object v10, v8

    .line 226
    check-cast v10, Ljava/lang/String;

    .line 228
    sget-object v14, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 230
    invoke-direct {v14, v10}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_5

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static {v10, v9, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_5

    .line 243
    goto :goto_4

    .line 244
    :cond_6
    const/4 v8, 0x0

    .line 245
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 247
    if-eqz v8, :cond_7

    .line 249
    invoke-virtual {v0, v8}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    goto :goto_5

    .line 254
    :cond_7
    const/4 v2, 0x0

    .line 255
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v8

    .line 264
    const/4 v10, 0x0

    .line 265
    :goto_6
    if-ge v10, v8, :cond_9

    .line 267
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v14

    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 273
    move/from16 v23, v8

    .line 275
    move-object v8, v14

    .line 276
    check-cast v8, Ljava/lang/String;

    .line 278
    move/from16 v24, v10

    .line 280
    sget-object v10, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 282
    invoke-direct {v10, v8}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_8

    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-static {v8, v9, v10}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_8

    .line 295
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_8
    move/from16 v8, v23

    .line 300
    move/from16 v10, v24

    .line 302
    goto :goto_6

    .line 303
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    const/16 v10, 0xa

    .line 307
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 310
    move-result v14

    .line 311
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v10

    .line 318
    const/4 v14, 0x0

    .line 319
    :goto_7
    if-ge v14, v10, :cond_a

    .line 321
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v23

    .line 325
    add-int/lit8 v14, v14, 0x1

    .line 327
    move-object/from16 v24, v5

    .line 329
    move-object/from16 v5, v23

    .line 331
    check-cast v5, Ljava/lang/String;

    .line 333
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    move-object/from16 v5, v24

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    if-nez v2, :cond_c

    .line 345
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_c

    .line 351
    invoke-static {v11}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/String;

    .line 357
    if-eqz v21, :cond_b

    .line 359
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_b

    .line 365
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/LeitorDeAex;->candidato(Ljava/lang/String;)Z

    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_b

    .line 371
    invoke-static {v6, v4, v12, v2, v13}, Lcom/novaeditor/effects/LeitorDeAex;->pelaVizinhanca$guardar(Ljava/util/LinkedHashMap;Lss4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    :cond_b
    move-object/from16 v25, v12

    .line 376
    goto/16 :goto_e

    .line 378
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 380
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 383
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 386
    move-result v10

    .line 387
    const/4 v14, 0x0

    .line 388
    :goto_8
    if-ge v14, v10, :cond_e

    .line 390
    move-object/from16 v23, v8

    .line 392
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object v8

    .line 396
    add-int/lit8 v14, v14, 0x1

    .line 398
    move/from16 v24, v10

    .line 400
    move-object v10, v8

    .line 401
    check-cast v10, Ljava/lang/String;

    .line 403
    move-object/from16 v25, v12

    .line 405
    sget-object v12, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 407
    invoke-direct {v12, v10}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 410
    move-result v26

    .line 411
    if-nez v26, :cond_d

    .line 413
    invoke-direct {v12, v10}, Lcom/novaeditor/effects/LeitorDeAex;->candidato(Ljava/lang/String;)Z

    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_d

    .line 419
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    :cond_d
    move-object/from16 v8, v23

    .line 424
    move/from16 v10, v24

    .line 426
    move-object/from16 v12, v25

    .line 428
    goto :goto_8

    .line 429
    :cond_e
    move-object/from16 v23, v8

    .line 431
    move-object/from16 v25, v12

    .line 433
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_11

    .line 439
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 442
    move-result v2

    .line 443
    const/4 v5, 0x0

    .line 444
    :cond_f
    if-ge v5, v2, :cond_10

    .line 446
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v8

    .line 450
    add-int/lit8 v5, v5, 0x1

    .line 452
    move-object v10, v8

    .line 453
    check-cast v10, Ljava/lang/String;

    .line 455
    sget-object v12, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 457
    invoke-direct {v12, v10}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 460
    move-result v12

    .line 461
    if-eqz v12, :cond_f

    .line 463
    const/4 v14, 0x0

    .line 464
    invoke-static {v10, v15, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 467
    move-result v12

    .line 468
    if-eqz v12, :cond_f

    .line 470
    invoke-static {v10, v9, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_f

    .line 476
    goto :goto_9

    .line 477
    :cond_10
    const/4 v8, 0x0

    .line 478
    :goto_9
    check-cast v8, Ljava/lang/String;

    .line 480
    if-eqz v8, :cond_19

    .line 482
    sget-object v2, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 484
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_e

    .line 492
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 495
    move-result v8

    .line 496
    const/4 v10, 0x0

    .line 497
    :cond_12
    if-ge v10, v8, :cond_13

    .line 499
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v11

    .line 503
    add-int/lit8 v10, v10, 0x1

    .line 505
    invoke-interface {v3, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    move-result-object v12

    .line 509
    check-cast v12, Ljava/lang/Boolean;

    .line 511
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_12

    .line 517
    goto :goto_a

    .line 518
    :cond_13
    const/4 v11, 0x0

    .line 519
    :goto_a
    check-cast v11, Ljava/lang/String;

    .line 521
    if-nez v11, :cond_14

    .line 523
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 526
    move-result-object v8

    .line 527
    move-object v11, v8

    .line 528
    check-cast v11, Ljava/lang/String;

    .line 530
    :cond_14
    invoke-static/range {v23 .. v23}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/lang/String;

    .line 536
    if-nez v8, :cond_17

    .line 538
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 541
    move-result v8

    .line 542
    const/4 v10, 0x0

    .line 543
    :cond_15
    if-ge v10, v8, :cond_16

    .line 545
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v12

    .line 549
    add-int/lit8 v10, v10, 0x1

    .line 551
    move-object v14, v12

    .line 552
    check-cast v14, Ljava/lang/String;

    .line 554
    invoke-static {v14, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    move-result v14

    .line 558
    if-nez v14, :cond_15

    .line 560
    goto :goto_b

    .line 561
    :cond_16
    const/4 v12, 0x0

    .line 562
    :goto_b
    check-cast v12, Ljava/lang/String;

    .line 564
    goto :goto_c

    .line 565
    :cond_17
    move-object v12, v8

    .line 566
    :goto_c
    invoke-static {v6, v4, v12, v11, v2}, Lcom/novaeditor/effects/LeitorDeAex;->pelaVizinhanca$guardar(Ljava/util/LinkedHashMap;Lss4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    if-nez v2, :cond_18

    .line 571
    goto :goto_d

    .line 572
    :cond_18
    move-object v13, v2

    .line 573
    :goto_d
    move-object/from16 v2, p2

    .line 575
    move/from16 v14, v17

    .line 577
    move-object/from16 v8, v20

    .line 579
    move-object/from16 v5, v22

    .line 581
    goto/16 :goto_1

    .line 583
    :cond_19
    :goto_e
    move-object/from16 v2, p2

    .line 585
    move-object/from16 v8, v20

    .line 587
    move/from16 v14, v21

    .line 589
    move-object/from16 v5, v22

    .line 591
    move-object/from16 v12, v25

    .line 593
    goto/16 :goto_1

    .line 595
    :cond_1a
    move-object/from16 v25, v12

    .line 597
    move/from16 v21, v14

    .line 599
    :goto_f
    move-object/from16 v22, v5

    .line 601
    goto :goto_10

    .line 602
    :cond_1b
    move/from16 v18, v8

    .line 604
    move/from16 v19, v11

    .line 606
    goto :goto_f

    .line 607
    :goto_10
    add-int/lit8 v11, v19, 0x1

    .line 609
    move-object/from16 v2, p2

    .line 611
    move/from16 v8, v18

    .line 613
    move-object/from16 v5, v22

    .line 615
    goto/16 :goto_0

    .line 617
    :cond_1c
    move-object/from16 v22, v5

    .line 619
    const/16 v17, 0x1

    .line 621
    invoke-static {v1}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 624
    move-result-object v2

    .line 625
    new-instance v5, Ljava/util/ArrayList;

    .line 627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 630
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 633
    move-result-object v2

    .line 634
    :goto_11
    move-object v8, v2

    .line 635
    check-cast v8, Lxj5;

    .line 637
    iget-boolean v10, v8, Lxj5;->j:Z

    .line 639
    if-eqz v10, :cond_1f

    .line 641
    invoke-virtual {v8}, Lxj5;->next()Ljava/lang/Object;

    .line 644
    move-result-object v8

    .line 645
    move-object v10, v8

    .line 646
    check-cast v10, Ljava/lang/Number;

    .line 648
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 651
    move-result v10

    .line 652
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Ljava/lang/String;

    .line 658
    move-object/from16 v11, v22

    .line 660
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 663
    move-result v12

    .line 664
    if-nez v12, :cond_1e

    .line 666
    sget-object v12, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 668
    invoke-direct {v12, v10}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 671
    move-result v12

    .line 672
    if-eqz v12, :cond_1d

    .line 674
    const/4 v14, 0x0

    .line 675
    invoke-static {v10, v9, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 678
    move-result v12

    .line 679
    if-nez v12, :cond_1e

    .line 681
    invoke-static {v10, v15, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 684
    move-result v10

    .line 685
    if-eqz v10, :cond_1d

    .line 687
    goto :goto_13

    .line 688
    :cond_1d
    :goto_12
    move-object/from16 v22, v11

    .line 690
    goto :goto_11

    .line 691
    :cond_1e
    :goto_13
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    goto :goto_12

    .line 695
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 698
    move-result v2

    .line 699
    const/4 v8, 0x0

    .line 700
    :goto_14
    if-ge v8, v2, :cond_2c

    .line 702
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v10

    .line 706
    add-int/lit8 v8, v8, 0x1

    .line 708
    check-cast v10, Ljava/lang/Number;

    .line 710
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 713
    move-result v10

    .line 714
    add-int/lit8 v11, v10, -0x4

    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 720
    move-result v11

    .line 721
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 724
    move-result v12

    .line 725
    add-int/lit8 v12, v12, -0x1

    .line 727
    add-int/lit8 v10, v10, 0x4

    .line 729
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 732
    move-result v10

    .line 733
    if-gt v11, v10, :cond_2b

    .line 735
    :goto_15
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v12

    .line 739
    check-cast v12, Ljava/lang/String;

    .line 741
    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 744
    move-result v13

    .line 745
    if-nez v13, :cond_20

    .line 747
    invoke-direct {v0, v12}, Lcom/novaeditor/effects/LeitorDeAex;->candidato(Ljava/lang/String;)Z

    .line 750
    move-result v13

    .line 751
    if-eqz v13, :cond_20

    .line 753
    invoke-interface {v3, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    move-result-object v13

    .line 757
    check-cast v13, Ljava/lang/Boolean;

    .line 759
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    move-result v13

    .line 763
    if-nez v13, :cond_21

    .line 765
    :cond_20
    move/from16 p2, v2

    .line 767
    const/4 v2, 0x0

    .line 768
    goto/16 :goto_1d

    .line 770
    :cond_21
    new-instance v13, Lyj5;

    .line 772
    add-int/lit8 v14, v11, -0x3

    .line 774
    const/4 v15, 0x0

    .line 775
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 778
    move-result v14

    .line 779
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 782
    move-result v15

    .line 783
    add-int/lit8 v15, v15, -0x1

    .line 785
    move/from16 p2, v2

    .line 787
    add-int/lit8 v2, v11, 0x3

    .line 789
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 792
    move-result v2

    .line 793
    move/from16 v15, v17

    .line 795
    invoke-direct {v13, v14, v2, v15}, Lwj5;-><init>(III)V

    .line 798
    new-instance v2, Ljava/util/ArrayList;

    .line 800
    const/16 v14, 0xa

    .line 802
    invoke-static {v13, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 805
    move-result v15

    .line 806
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    invoke-virtual {v13}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 812
    move-result-object v13

    .line 813
    :goto_16
    move-object v14, v13

    .line 814
    check-cast v14, Lxj5;

    .line 816
    iget-boolean v15, v14, Lxj5;->j:Z

    .line 818
    if-eqz v15, :cond_22

    .line 820
    invoke-virtual {v14}, Lxj5;->nextInt()I

    .line 823
    move-result v14

    .line 824
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    move-result-object v14

    .line 828
    check-cast v14, Ljava/lang/String;

    .line 830
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    goto :goto_16

    .line 834
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 837
    move-result v13

    .line 838
    const/4 v14, 0x0

    .line 839
    :goto_17
    if-ge v14, v13, :cond_24

    .line 841
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    move-result-object v15

    .line 845
    add-int/lit8 v14, v14, 0x1

    .line 847
    move-object v1, v15

    .line 848
    check-cast v1, Ljava/lang/String;

    .line 850
    sget-object v3, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 852
    invoke-direct {v3, v1}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_23

    .line 858
    const/4 v3, 0x0

    .line 859
    invoke-static {v1, v9, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_23

    .line 865
    goto :goto_18

    .line 866
    :cond_23
    move-object/from16 v1, p1

    .line 868
    move-object/from16 v3, p3

    .line 870
    goto :goto_17

    .line 871
    :cond_24
    const/4 v15, 0x0

    .line 872
    :goto_18
    check-cast v15, Ljava/lang/String;

    .line 874
    if-eqz v15, :cond_25

    .line 876
    invoke-virtual {v0, v15}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    move-result-object v1

    .line 880
    goto :goto_19

    .line 881
    :cond_25
    const/4 v1, 0x0

    .line 882
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 885
    move-result v3

    .line 886
    const/4 v13, 0x0

    .line 887
    :goto_1a
    if-ge v13, v3, :cond_28

    .line 889
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    move-result-object v14

    .line 893
    add-int/lit8 v13, v13, 0x1

    .line 895
    move-object v15, v14

    .line 896
    check-cast v15, Ljava/lang/String;

    .line 898
    move-object/from16 v18, v2

    .line 900
    sget-object v2, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 902
    invoke-direct {v2, v15}, Lcom/novaeditor/effects/LeitorDeAex;->ehZString(Ljava/lang/String;)Z

    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_26

    .line 908
    const/4 v2, 0x0

    .line 909
    invoke-static {v15, v9, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 912
    move-result v15

    .line 913
    if-eqz v15, :cond_27

    .line 915
    goto :goto_1b

    .line 916
    :cond_26
    const/4 v2, 0x0

    .line 917
    :cond_27
    move-object/from16 v2, v18

    .line 919
    goto :goto_1a

    .line 920
    :cond_28
    const/4 v2, 0x0

    .line 921
    const/4 v14, 0x0

    .line 922
    :goto_1b
    check-cast v14, Ljava/lang/String;

    .line 924
    if-eqz v14, :cond_29

    .line 926
    invoke-virtual {v0, v14}, Lcom/novaeditor/effects/LeitorDeAex;->semZString$app(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object v3

    .line 930
    goto :goto_1c

    .line 931
    :cond_29
    const/4 v3, 0x0

    .line 932
    :goto_1c
    invoke-static {v6, v4, v1, v12, v3}, Lcom/novaeditor/effects/LeitorDeAex;->pelaVizinhanca$guardar(Ljava/util/LinkedHashMap;Lss4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    :goto_1d
    if-eq v11, v10, :cond_2a

    .line 937
    add-int/lit8 v11, v11, 0x1

    .line 939
    move-object/from16 v1, p1

    .line 941
    move/from16 v2, p2

    .line 943
    move-object/from16 v3, p3

    .line 945
    const/16 v17, 0x1

    .line 947
    goto/16 :goto_15

    .line 949
    :cond_2a
    move-object/from16 v1, p1

    .line 951
    move/from16 v2, p2

    .line 953
    :goto_1e
    move-object/from16 v3, p3

    .line 955
    const/16 v17, 0x1

    .line 957
    goto/16 :goto_14

    .line 959
    :cond_2b
    move-object/from16 v1, p1

    .line 961
    goto :goto_1e

    .line 962
    :cond_2c
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    check-cast v0, Ljava/lang/Iterable;

    .line 971
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 974
    move-result-object v0

    .line 975
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_2d

    .line 981
    new-instance v0, Ljava/util/ArrayList;

    .line 983
    const/16 v14, 0xa

    .line 985
    invoke-static {v7, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 988
    move-result v1

    .line 989
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 992
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    move-result-object v1

    .line 996
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_2d

    .line 1002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Ljava/lang/String;

    .line 1008
    new-instance v3, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 1010
    const/4 v4, 0x0

    .line 1011
    invoke-direct {v3, v2, v4, v4}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    goto :goto_1f

    .line 1018
    :cond_2d
    return-object v0
.end method

.method public final semZString$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "$$$/"

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/16 p0, 0x3d

    .line 15
    invoke-static {p1, p0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-static {p1, p0, p1}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object p1
.end method
