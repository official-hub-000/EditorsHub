.class public final Lte5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lne5;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lne5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lte5;->Companion:Lne5;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lte5;->a:Landroid/content/Context;

    .line 9
    return-void
.end method

.method public static a(Lhs4;)Ljava/io/InputStream;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 20
    const/4 v1, 0x0

    .line 21
    aget-byte v3, v0, v1

    .line 23
    const/16 v4, 0x50

    .line 25
    if-ne v3, v4, :cond_6

    .line 27
    const/4 v3, 0x1

    .line 28
    aget-byte v0, v0, v3

    .line 30
    const/16 v3, 0x4b

    .line 32
    if-ne v0, v3, :cond_6

    .line 34
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 36
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/io/InputStream;

    .line 42
    if-nez p0, :cond_1

    .line 44
    :goto_0
    return-object v2

    .line 45
    :cond_1
    instance-of v3, p0, Ljava/io/BufferedInputStream;

    .line 47
    if-eqz v3, :cond_2

    .line 49
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 54
    const/16 v4, 0x2000

    .line 56
    invoke-direct {v3, p0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 59
    move-object p0, v3

    .line 60
    :goto_1
    invoke-direct {v0, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_4

    .line 69
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 72
    return-object v2

    .line 73
    :cond_4
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_3

    .line 95
    const-string p0, ".psd"

    .line 97
    invoke-static {v3, p0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 103
    const-string p0, ".psb"

    .line 105
    invoke-static {v3, p0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 111
    :cond_5
    return-object v0

    .line 112
    :cond_6
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/io/InputStream;

    .line 118
    return-object p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    throw v0
.end method

.method public static final b(Lte5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    sget-object p0, Lre5;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {}, Lxa;->A()Landroid/graphics/BlendMode;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    invoke-static {}, Lxa;->z()Landroid/graphics/BlendMode;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    invoke-static {}, Lxa;->w()Landroid/graphics/BlendMode;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    invoke-static {}, Lxa;->y()Landroid/graphics/BlendMode;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_4
    invoke-static {}, Lqr;->y()Landroid/graphics/BlendMode;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_5
    invoke-static {}, Lxa;->v()Landroid/graphics/BlendMode;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_6
    invoke-static {}, Lqr;->D()Landroid/graphics/BlendMode;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_7
    invoke-static {}, Lqr;->v()Landroid/graphics/BlendMode;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_8
    invoke-static {}, Lqr;->C()Landroid/graphics/BlendMode;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_9
    invoke-static {}, Lxa;->f()Landroid/graphics/BlendMode;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_a
    invoke-static {}, Lxa;->B()Landroid/graphics/BlendMode;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_b
    invoke-static {}, Lqr;->A()Landroid/graphics/BlendMode;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[^\\p{L}\\p{N}_-]+"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "_"

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [C

    .line 29
    const/16 v1, 0x5f

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-char v1, v0, v2

    .line 34
    invoke-static {p0, v0}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0x28

    .line 40
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    const-string p0, "camada"

    .line 52
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/io/File;Ljava/lang/String;Lwx2;Lxd3;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    new-instance v1, Ls30;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x9

    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 15
    invoke-static {v0, v1, p4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
