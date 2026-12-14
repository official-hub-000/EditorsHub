.class public final Lke6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lke6;->f:I

    .line 5
    iput-object p4, p0, Lke6;->k:Ljava/lang/Object;

    .line 7
    iput p1, p0, Lke6;->i:I

    .line 9
    iput-object p3, p0, Lke6;->l:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ldf6;Ljava/util/List;Lvy1;I)V
    .locals 0

    .line 16
    iput p4, p0, Lke6;->f:I

    iput-object p1, p0, Lke6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lke6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 19
    iput p5, p0, Lke6;->f:I

    iput-object p1, p0, Lke6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lke6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lke6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 18
    iput p4, p0, Lke6;->f:I

    iput-object p1, p0, Lke6;->k:Ljava/lang/Object;

    iput-object p2, p0, Lke6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 17
    iput p3, p0, Lke6;->f:I

    iput-object p1, p0, Lke6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lke6;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 24
    check-cast p1, Lxj9;

    .line 26
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 28
    check-cast v0, Lrk9;

    .line 30
    iput-object p1, v0, Lrk9;->k:Lxj9;

    .line 32
    iget-object p1, p0, Lke6;->l:Ljava/lang/Object;

    .line 34
    check-cast p1, Lws4;

    .line 36
    iget-object v0, v0, Lrk9;->l:Lpk9;

    .line 38
    iput v1, p0, Lke6;->i:I

    .line 40
    invoke-interface {p1, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lh82;->f:Lh82;

    .line 46
    if-ne p0, p1, :cond_2

    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 51
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lke6;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lke6;->k:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    iget v0, p0, Lke6;->i:I

    .line 14
    invoke-static {p1, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lke6;->l:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    const/16 v1, 0xa

    .line 26
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/net/Uri;

    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 57
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz v1, :cond_0

    .line 60
    :try_start_1
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 63
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v3

    .line 71
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    :catchall_2
    move-exception v4

    .line 73
    :try_start_4
    invoke-static {v1, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    :cond_0
    move-object v3, v2

    .line 78
    goto :goto_2

    .line 79
    :goto_1
    new-instance v3, Lj99;

    .line 81
    invoke-direct {v3, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 84
    :goto_2
    instance-of v1, v3, Lj99;

    .line 86
    if-eqz v1, :cond_1

    .line 88
    move-object v3, v2

    .line 89
    :cond_1
    check-cast v3, [B

    .line 91
    if-eqz v3, :cond_2

    .line 93
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 95
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 98
    const/4 v4, 0x4

    .line 99
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 101
    const/4 v4, 0x0

    .line 102
    array-length v5, v3

    .line 103
    invoke-static {v3, v4, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 106
    move-result-object v1

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move-object v1, v2

    .line 109
    :goto_3
    if-eqz v3, :cond_3

    .line 111
    if-eqz v1, :cond_3

    .line 113
    new-instance v2, Lku;

    .line 115
    invoke-direct {v2, v1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 118
    new-instance v1, Lw08;

    .line 120
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    move-object v2, v1

    .line 124
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lke6;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 24
    check-cast p1, Ln55;

    .line 26
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 28
    check-cast v0, Ldn5;

    .line 30
    iput v2, p0, Lke6;->i:I

    .line 32
    invoke-virtual {p1, v0, p0}, Ln55;->a(Ldn5;Lwy1;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lh82;->f:Lh82;

    .line 38
    if-ne p1, v0, :cond_2

    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lke6;->l:Ljava/lang/Object;

    .line 43
    check-cast p0, Ly67;

    .line 45
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Laxa;->a:Laxa;

    .line 50
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lvy;

    .line 6
    iget-object v0, p0, Lke6;->l:Ljava/lang/Object;

    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ly67;

    .line 11
    iget v0, p0, Lke6;->i:I

    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    sget-object v11, Lh82;->f:Lh82;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    if-eq v0, v2, :cond_1

    .line 27
    if-ne v0, v10, :cond_0

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    return-object v8

    .line 39
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lke6;->j:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 54
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 57
    new-instance v0, Ljava/lang/Float;

    .line 59
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 62
    iput v1, p0, Lke6;->i:I

    .line 64
    invoke-virtual {v6, p0, v0}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v11, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 73
    check-cast v0, Lvy;

    .line 75
    new-instance v1, Ljava/lang/Float;

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 81
    const/16 v3, 0x3e8

    .line 83
    sget-object v5, Lnj5;->N:Lis6;

    .line 85
    invoke-static {v3, v2, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 88
    move-result-object v3

    .line 89
    iput v2, p0, Lke6;->i:I

    .line 91
    move-object v2, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    const/16 v5, 0xc

    .line 95
    move-object v4, p0

    .line 96
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v11, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    invoke-interface {v7, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    new-instance v0, Ljava/lang/Float;

    .line 108
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 111
    iput v10, p0, Lke6;->i:I

    .line 113
    invoke-virtual {v6, p0, v0}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v11, :cond_6

    .line 119
    :goto_2
    return-object v11

    .line 120
    :cond_6
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 122
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lke6;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 24
    check-cast p1, Lq26;

    .line 26
    new-instance v0, Lnw0;

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v0, p1, v2}, Lnw0;-><init>(Lq26;I)V

    .line 32
    invoke-static {v0}, Lcm8;->X(Lhs4;)Lpg4;

    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lwx7;

    .line 38
    iget-object v2, p0, Lke6;->k:Ljava/lang/Object;

    .line 40
    check-cast v2, Ljava/util/List;

    .line 42
    iget-object v3, p0, Lke6;->l:Ljava/lang/Object;

    .line 44
    check-cast v3, Ly67;

    .line 46
    invoke-direct {v0, v2, v3, v1}, Lwx7;-><init>(Ljava/util/List;Ly67;I)V

    .line 49
    iput v1, p0, Lke6;->i:I

    .line 51
    invoke-virtual {p1, v0, p0}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lh82;->f:Lh82;

    .line 57
    if-ne p0, p1, :cond_2

    .line 59
    return-object p1

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 62
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzs8;

    .line 5
    iget v1, p0, Lke6;->i:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    iget-object p0, p0, Lke6;->j:Ljava/lang/Object;

    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzs8;

    .line 18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    iget-object p1, v0, Lzs8;->f:Ly67;

    .line 33
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_3

    .line 39
    sget-object p1, Lvn2;->a:Lxf2;

    .line 41
    sget-object p1, Lhf2;->j:Lhf2;

    .line 43
    new-instance v1, Llf0;

    .line 45
    iget-object v4, p0, Lke6;->l:Ljava/lang/Object;

    .line 47
    check-cast v4, Landroid/content/Context;

    .line 49
    const/16 v5, 0xc

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v1, v4, v2, v5, v6}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 55
    iput-object v2, p0, Lke6;->k:Ljava/lang/Object;

    .line 57
    iput-object v0, p0, Lke6;->j:Ljava/lang/Object;

    .line 59
    iput v3, p0, Lke6;->i:I

    .line 61
    invoke-static {p1, v1, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lh82;->f:Lh82;

    .line 67
    if-ne p1, p0, :cond_2

    .line 69
    return-object p0

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 73
    :cond_3
    sget-object p0, Laxa;->a:Laxa;

    .line 75
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lke6;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget v1, p0, Lke6;->i:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    new-instance p1, Ltr8;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1, v0}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 32
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ltq;

    .line 38
    iget-object v3, p0, Lke6;->k:Ljava/lang/Object;

    .line 40
    check-cast v3, Lre7;

    .line 42
    iget-object v4, p0, Lke6;->l:Ljava/lang/Object;

    .line 44
    check-cast v4, [Landroid/opengl/GLSurfaceView;

    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-direct {v1, v3, v4, v0, v5}, Ltq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    iput v2, p0, Lke6;->i:I

    .line 52
    invoke-virtual {p1, v1, p0}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lh82;->f:Lh82;

    .line 58
    if-ne p0, p1, :cond_2

    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 63
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lke6;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    sget-object p0, Laxa;->a:Laxa;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 26
    check-cast p1, Lg82;

    .line 28
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 30
    check-cast v0, Ll29;

    .line 32
    iget-object v2, p0, Lke6;->l:Ljava/lang/Object;

    .line 34
    check-cast v2, Lex;

    .line 36
    iput v1, p0, Lke6;->i:I

    .line 38
    invoke-virtual {v0, p1, v2, p0}, Ll29;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object p0, Lh82;->f:Lh82;

    .line 43
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lke6;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 24
    check-cast p1, Lpk9;

    .line 26
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 28
    check-cast v0, Ltq2;

    .line 30
    iget-object v2, p0, Lke6;->l:Ljava/lang/Object;

    .line 32
    check-cast v2, Lrk9;

    .line 34
    new-instance v3, Lzf8;

    .line 36
    const/16 v4, 0x11

    .line 38
    invoke-direct {v3, v4, p1, v2}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    iput v1, p0, Lke6;->i:I

    .line 43
    invoke-virtual {v0, v3, p0}, Ltq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lh82;->f:Lh82;

    .line 49
    if-ne p0, p1, :cond_2

    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 54
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget v0, p0, Lke6;->f:I

    .line 3
    iget-object v1, p0, Lke6;->l:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lke6;

    .line 10
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 12
    check-cast p0, Lkz9;

    .line 14
    check-cast v1, Lvy;

    .line 16
    const/16 v2, 0x1d

    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 21
    iput-object p1, v0, Lke6;->j:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lke6;

    .line 26
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 28
    check-cast p0, Lrk9;

    .line 30
    check-cast v1, Lws4;

    .line 32
    const/16 v2, 0x1c

    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 37
    iput-object p1, v0, Lke6;->j:Ljava/lang/Object;

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lke6;

    .line 42
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 44
    check-cast p0, Ltq2;

    .line 46
    check-cast v1, Lrk9;

    .line 48
    const/16 v2, 0x1b

    .line 50
    invoke-direct {v0, p0, v1, p2, v2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 53
    iput-object p1, v0, Lke6;->j:Ljava/lang/Object;

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Lke6;

    .line 58
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 60
    check-cast p0, Ll29;

    .line 62
    check-cast v1, Lex;

    .line 64
    const/16 v2, 0x1a

    .line 66
    invoke-direct {v0, p0, v1, p2, v2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 69
    iput-object p1, v0, Lke6;->j:Ljava/lang/Object;

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v3, Lke6;

    .line 74
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, LNextGentXSargent/dex13;

    .line 79
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 81
    move-object v5, p0

    .line 82
    check-cast v5, Lre7;

    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, [Landroid/opengl/GLSurfaceView;

    .line 87
    const/16 v8, 0x19

    .line 89
    move-object v7, p2

    .line 90
    invoke-direct/range {v3 .. v8}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 93
    return-object v3

    .line 94
    :pswitch_4
    move-object v8, p2

    .line 95
    new-instance p0, Lke6;

    .line 97
    check-cast v1, Landroid/content/Context;

    .line 99
    const/16 p2, 0x18

    .line 101
    invoke-direct {p0, v1, v8, p2}, Lke6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 104
    iput-object p1, p0, Lke6;->k:Ljava/lang/Object;

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    move-object v8, p2

    .line 108
    new-instance v4, Lke6;

    .line 110
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lq26;

    .line 115
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Ljava/util/List;

    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Ly67;

    .line 123
    const/16 v9, 0x17

    .line 125
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 128
    return-object v4

    .line 129
    :pswitch_6
    move-object v8, p2

    .line 130
    new-instance v4, Lke6;

    .line 132
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 137
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 139
    move-object v6, p0

    .line 140
    check-cast v6, Lvy;

    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Ly67;

    .line 145
    const/16 v9, 0x16

    .line 147
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 150
    return-object v4

    .line 151
    :pswitch_7
    move-object v8, p2

    .line 152
    new-instance v4, Lke6;

    .line 154
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Ln55;

    .line 159
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Ldn5;

    .line 164
    move-object v7, v1

    .line 165
    check-cast v7, Ly67;

    .line 167
    const/16 v9, 0x15

    .line 169
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 172
    return-object v4

    .line 173
    :pswitch_8
    move-object v8, p2

    .line 174
    new-instance p2, Lke6;

    .line 176
    iget-object v0, p0, Lke6;->k:Ljava/lang/Object;

    .line 178
    check-cast v0, Ljava/util/List;

    .line 180
    iget p0, p0, Lke6;->i:I

    .line 182
    check-cast v1, Landroid/content/Context;

    .line 184
    invoke-direct {p2, p0, v8, v1, v0}, Lke6;-><init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V

    .line 187
    iput-object p1, p2, Lke6;->j:Ljava/lang/Object;

    .line 189
    return-object p2

    .line 190
    :pswitch_9
    move-object v8, p2

    .line 191
    new-instance v4, Lke6;

    .line 193
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 195
    move-object v5, p1

    .line 196
    check-cast v5, Ly67;

    .line 198
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 200
    move-object v6, p0

    .line 201
    check-cast v6, Ler7;

    .line 203
    move-object v7, v1

    .line 204
    check-cast v7, Lq20;

    .line 206
    const/16 v9, 0x13

    .line 208
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 211
    return-object v4

    .line 212
    :pswitch_a
    move-object v8, p2

    .line 213
    new-instance p2, Lke6;

    .line 215
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 217
    check-cast p0, Lhg7;

    .line 219
    check-cast v1, Ldf7;

    .line 221
    const/16 v0, 0x12

    .line 223
    invoke-direct {p2, p0, v1, v8, v0}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 226
    iput-object p1, p2, Lke6;->j:Ljava/lang/Object;

    .line 228
    return-object p2

    .line 229
    :pswitch_b
    move-object v8, p2

    .line 230
    new-instance p2, Lke6;

    .line 232
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 234
    check-cast p0, Ltu1;

    .line 236
    check-cast v1, Ll97;

    .line 238
    const/16 v0, 0x11

    .line 240
    invoke-direct {p2, p0, v1, v8, v0}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 243
    iput-object p1, p2, Lke6;->j:Ljava/lang/Object;

    .line 245
    return-object p2

    .line 246
    :pswitch_c
    move-object v8, p2

    .line 247
    new-instance p2, Lke6;

    .line 249
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 251
    check-cast p0, Lt87;

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 255
    const/16 v0, 0x10

    .line 257
    invoke-direct {p2, p0, v1, v8, v0}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 260
    iput-object p1, p2, Lke6;->j:Ljava/lang/Object;

    .line 262
    return-object p2

    .line 263
    :pswitch_d
    move-object v8, p2

    .line 264
    new-instance v4, Lke6;

    .line 266
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 268
    move-object v5, p1

    .line 269
    check-cast v5, Lv04;

    .line 271
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 273
    move-object v6, p0

    .line 274
    check-cast v6, Ly67;

    .line 276
    move-object v7, v1

    .line 277
    check-cast v7, Ly67;

    .line 279
    const/16 v9, 0xf

    .line 281
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 284
    return-object v4

    .line 285
    :pswitch_e
    move-object v8, p2

    .line 286
    new-instance p0, Lke6;

    .line 288
    check-cast v1, Lku;

    .line 290
    const/16 p2, 0xe

    .line 292
    invoke-direct {p0, v1, v8, p2}, Lke6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 295
    iput-object p1, p0, Lke6;->k:Ljava/lang/Object;

    .line 297
    return-object p0

    .line 298
    :pswitch_f
    move-object v8, p2

    .line 299
    new-instance p1, Lke6;

    .line 301
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 303
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 305
    check-cast v1, Lkz9;

    .line 307
    const/16 p2, 0xd

    .line 309
    invoke-direct {p1, p0, v1, v8, p2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 312
    return-object p1

    .line 313
    :pswitch_10
    move-object v8, p2

    .line 314
    new-instance v4, Lke6;

    .line 316
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 318
    move-object v5, p1

    .line 319
    check-cast v5, LNextGentXSargent/dex13;

    .line 321
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 323
    move-object v6, p0

    .line 324
    check-cast v6, Lv04;

    .line 326
    move-object v7, v1

    .line 327
    check-cast v7, Ly67;

    .line 329
    const/16 v9, 0xc

    .line 331
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 334
    return-object v4

    .line 335
    :pswitch_11
    move-object v8, p2

    .line 336
    new-instance p2, Lke6;

    .line 338
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 340
    check-cast p0, Lws4;

    .line 342
    check-cast v1, Li41;

    .line 344
    const/16 v0, 0xb

    .line 346
    invoke-direct {p2, p0, v1, v8, v0}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 349
    iput-object p1, p2, Lke6;->j:Ljava/lang/Object;

    .line 351
    return-object p2

    .line 352
    :pswitch_12
    move-object v8, p2

    .line 353
    new-instance p0, Lke6;

    .line 355
    check-cast v1, Lrw8;

    .line 357
    const/16 p2, 0xa

    .line 359
    invoke-direct {p0, v1, v8, p2}, Lke6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 362
    iput-object p1, p0, Lke6;->k:Ljava/lang/Object;

    .line 364
    return-object p0

    .line 365
    :pswitch_13
    move-object v8, p2

    .line 366
    new-instance v4, Lke6;

    .line 368
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 370
    move-object v5, p1

    .line 371
    check-cast v5, Ldf6;

    .line 373
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 375
    move-object v6, p0

    .line 376
    check-cast v6, Lwv0;

    .line 378
    move-object v7, v1

    .line 379
    check-cast v7, Ljava/util/List;

    .line 381
    const/16 v9, 0x9

    .line 383
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 386
    return-object v4

    .line 387
    :pswitch_14
    move-object v8, p2

    .line 388
    new-instance v4, Lke6;

    .line 390
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 392
    move-object v5, p1

    .line 393
    check-cast v5, Ldf6;

    .line 395
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 397
    move-object v6, p0

    .line 398
    check-cast v6, Ley2;

    .line 400
    move-object v7, v1

    .line 401
    check-cast v7, Ljava/util/ArrayList;

    .line 403
    const/16 v9, 0x8

    .line 405
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 408
    return-object v4

    .line 409
    :pswitch_15
    move-object v8, p2

    .line 410
    new-instance p1, Lke6;

    .line 412
    iget-object p0, p0, Lke6;->j:Ljava/lang/Object;

    .line 414
    check-cast p0, Ldf6;

    .line 416
    check-cast v1, Ljava/util/ArrayList;

    .line 418
    const/4 p2, 0x7

    .line 419
    invoke-direct {p1, p0, v1, v8, p2}, Lke6;-><init>(Ldf6;Ljava/util/List;Lvy1;I)V

    .line 422
    return-object p1

    .line 423
    :pswitch_16
    move-object v8, p2

    .line 424
    new-instance p1, Lke6;

    .line 426
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 428
    check-cast p0, Ldf6;

    .line 430
    check-cast v1, Ljava/util/List;

    .line 432
    const/4 p2, 0x6

    .line 433
    invoke-direct {p1, p0, v1, v8, p2}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 436
    return-object p1

    .line 437
    :pswitch_17
    move-object v8, p2

    .line 438
    new-instance v4, Lke6;

    .line 440
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 442
    move-object v5, p1

    .line 443
    check-cast v5, Ldf6;

    .line 445
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 447
    move-object v6, p0

    .line 448
    check-cast v6, Lab6;

    .line 450
    move-object v7, v1

    .line 451
    check-cast v7, Lws4;

    .line 453
    const/4 v9, 0x5

    .line 454
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 457
    return-object v4

    .line 458
    :pswitch_18
    move-object v8, p2

    .line 459
    new-instance p1, Lke6;

    .line 461
    iget-object p0, p0, Lke6;->j:Ljava/lang/Object;

    .line 463
    check-cast p0, Ldf6;

    .line 465
    check-cast v1, Ljava/util/List;

    .line 467
    const/4 p2, 0x4

    .line 468
    invoke-direct {p1, p0, v1, v8, p2}, Lke6;-><init>(Ldf6;Ljava/util/List;Lvy1;I)V

    .line 471
    return-object p1

    .line 472
    :pswitch_19
    move-object v8, p2

    .line 473
    new-instance v4, Lke6;

    .line 475
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 477
    move-object v5, p1

    .line 478
    check-cast v5, Ldf6;

    .line 480
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 482
    move-object v6, p0

    .line 483
    check-cast v6, Ljava/util/ArrayList;

    .line 485
    move-object v7, v1

    .line 486
    check-cast v7, Lfp6;

    .line 488
    const/4 v9, 0x3

    .line 489
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 492
    return-object v4

    .line 493
    :pswitch_1a
    move-object v8, p2

    .line 494
    new-instance v4, Lke6;

    .line 496
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 498
    move-object v5, p1

    .line 499
    check-cast v5, Ldf6;

    .line 501
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 503
    move-object v6, p0

    .line 504
    check-cast v6, Ljava/lang/String;

    .line 506
    move-object v7, v1

    .line 507
    check-cast v7, Ljava/lang/String;

    .line 509
    const/4 v9, 0x2

    .line 510
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 513
    return-object v4

    .line 514
    :pswitch_1b
    move-object v8, p2

    .line 515
    new-instance v4, Lke6;

    .line 517
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 519
    move-object v5, p1

    .line 520
    check-cast v5, Ldf6;

    .line 522
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 524
    move-object v6, p0

    .line 525
    check-cast v6, Lch2;

    .line 527
    move-object v7, v1

    .line 528
    check-cast v7, Ljava/lang/String;

    .line 530
    const/4 v9, 0x1

    .line 531
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 534
    return-object v4

    .line 535
    :pswitch_1c
    move-object v8, p2

    .line 536
    new-instance v4, Lke6;

    .line 538
    iget-object p1, p0, Lke6;->j:Ljava/lang/Object;

    .line 540
    move-object v5, p1

    .line 541
    check-cast v5, Ldf6;

    .line 543
    iget-object p0, p0, Lke6;->k:Ljava/lang/Object;

    .line 545
    move-object v6, p0

    .line 546
    check-cast v6, Lmd6;

    .line 548
    move-object v7, v1

    .line 549
    check-cast v7, Landroid/graphics/RectF;

    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-direct/range {v4 .. v9}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 555
    return-object v4

    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lke6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lke6;

    .line 18
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lxj9;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lke6;

    .line 33
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpk9;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lke6;

    .line 48
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lke6;

    .line 63
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lg82;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lke6;

    .line 78
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lzs8;

    .line 85
    check-cast p2, Lvy1;

    .line 87
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lke6;

    .line 93
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lg82;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lke6;

    .line 108
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lg82;

    .line 115
    check-cast p2, Lvy1;

    .line 117
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lke6;

    .line 123
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lg82;

    .line 130
    check-cast p2, Lvy1;

    .line 132
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lke6;

    .line 138
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lg82;

    .line 145
    check-cast p2, Lvy1;

    .line 147
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lke6;

    .line 153
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lg82;

    .line 160
    check-cast p2, Lvy1;

    .line 162
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lke6;

    .line 168
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lg82;

    .line 175
    check-cast p2, Lvy1;

    .line 177
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lke6;

    .line 183
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lat8;

    .line 190
    check-cast p2, Lvy1;

    .line 192
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lke6;

    .line 198
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lg82;

    .line 205
    check-cast p2, Lvy1;

    .line 207
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lke6;

    .line 213
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lg82;

    .line 220
    check-cast p2, Lvy1;

    .line 222
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lke6;

    .line 228
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lzs8;

    .line 235
    check-cast p2, Lvy1;

    .line 237
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lke6;

    .line 243
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lg82;

    .line 250
    check-cast p2, Lvy1;

    .line 252
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lke6;

    .line 258
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lg82;

    .line 265
    check-cast p2, Lvy1;

    .line 267
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lke6;

    .line 273
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lg82;

    .line 280
    check-cast p2, Lvy1;

    .line 282
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lke6;

    .line 288
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lzs8;

    .line 295
    check-cast p2, Lvy1;

    .line 297
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lke6;

    .line 303
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lg82;

    .line 310
    check-cast p2, Lvy1;

    .line 312
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lke6;

    .line 318
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lg82;

    .line 325
    check-cast p2, Lvy1;

    .line 327
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lke6;

    .line 333
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lg82;

    .line 340
    check-cast p2, Lvy1;

    .line 342
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lke6;

    .line 348
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lg82;

    .line 355
    check-cast p2, Lvy1;

    .line 357
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lke6;

    .line 363
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lg82;

    .line 370
    check-cast p2, Lvy1;

    .line 372
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lke6;

    .line 378
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lg82;

    .line 385
    check-cast p2, Lvy1;

    .line 387
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lke6;

    .line 393
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lg82;

    .line 400
    check-cast p2, Lvy1;

    .line 402
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lke6;

    .line 408
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lg82;

    .line 415
    check-cast p2, Lvy1;

    .line 417
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lke6;

    .line 423
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lg82;

    .line 430
    check-cast p2, Lvy1;

    .line 432
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lke6;

    .line 438
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lg82;

    .line 445
    check-cast p2, Lvy1;

    .line 447
    invoke-virtual {p0, p1, p2}, Lke6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lke6;

    .line 453
    invoke-virtual {p0, v1}, Lke6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    move-result-object p0

    .line 457
    return-object p0

    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lke6;->f:I

    .line 5
    const/16 v1, 0x10

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x7

    .line 10
    const/16 v6, 0xa

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    sget-object v0, Lh82;->f:Lh82;

    .line 21
    iget v1, v5, Lke6;->i:I

    .line 23
    if-eqz v1, :cond_1

    .line 25
    if-ne v1, v13, :cond_0

    .line 27
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 42
    check-cast v1, Lg82;

    .line 44
    iget-object v2, v5, Lke6;->k:Ljava/lang/Object;

    .line 46
    check-cast v2, Lkz9;

    .line 48
    new-instance v3, Lvm9;

    .line 50
    invoke-direct {v3, v2, v13}, Lvm9;-><init>(Lkz9;I)V

    .line 53
    invoke-static {v3}, Lcm8;->X(Lhs4;)Lpg4;

    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Low0;

    .line 59
    iget-object v6, v5, Lke6;->l:Ljava/lang/Object;

    .line 61
    check-cast v6, Lvy;

    .line 63
    invoke-direct {v3, v4, v6, v1}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    iput v13, v5, Lke6;->i:I

    .line 68
    invoke-virtual {v2, v3, v5}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_2

    .line 74
    move-object v7, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    sget-object v7, Laxa;->a:Laxa;

    .line 78
    :goto_1
    return-object v7

    .line 79
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lke6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lke6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lke6;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lke6;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lke6;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lke6;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lke6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lke6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lke6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_9
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 126
    check-cast v0, Ler7;

    .line 128
    sget-object v1, Lh82;->f:Lh82;

    .line 130
    iget v2, v5, Lke6;->i:I

    .line 132
    if-eqz v2, :cond_4

    .line 134
    if-ne v2, v13, :cond_3

    .line 136
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    iget-object v2, v5, Lke6;->j:Ljava/lang/Object;

    .line 151
    check-cast v2, Ly67;

    .line 153
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/util/List;

    .line 159
    iget-object v3, v5, Lke6;->l:Ljava/lang/Object;

    .line 161
    check-cast v3, Lq20;

    .line 163
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v2

    .line 167
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lwm5;

    .line 179
    iget-object v4, v4, Lwm5;->a:Lq20;

    .line 181
    iget-object v4, v4, Lq20;->a:Ljava/lang/String;

    .line 183
    iget-object v6, v3, Lq20;->a:Ljava/lang/String;

    .line 185
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const/4 v12, -0x1

    .line 196
    :goto_3
    if-ltz v12, :cond_7

    .line 198
    iget-object v2, v0, Ler7;->d:Lyq7;

    .line 200
    iget-object v2, v2, Lyq7;->j:Ljava/lang/Object;

    .line 202
    check-cast v2, Li38;

    .line 204
    invoke-virtual {v2}, Li38;->h()I

    .line 207
    move-result v2

    .line 208
    if-eq v12, v2, :cond_7

    .line 210
    iput v13, v5, Lke6;->i:I

    .line 212
    invoke-static {v0, v12, v5}, Ler7;->g(Ler7;ILi3a;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v1, :cond_7

    .line 218
    move-object v7, v1

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    :goto_4
    sget-object v7, Laxa;->a:Laxa;

    .line 222
    :goto_5
    return-object v7

    .line 223
    :pswitch_a
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 225
    check-cast v0, Lg82;

    .line 227
    sget-object v0, Lh82;->f:Lh82;

    .line 229
    iget v1, v5, Lke6;->i:I

    .line 231
    if-eqz v1, :cond_9

    .line 233
    if-ne v1, v13, :cond_8

    .line 235
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    move-object/from16 v1, p1

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 243
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 250
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 252
    check-cast v1, Lhg7;

    .line 254
    iget-object v2, v5, Lke6;->l:Ljava/lang/Object;

    .line 256
    check-cast v2, Ldf7;

    .line 258
    :try_start_1
    iget-object v15, v1, Lhg7;->b:Lcj;

    .line 260
    iget-wide v3, v2, Ldf7;->a:D

    .line 262
    iget v1, v2, Ldf7;->b:I

    .line 264
    iget v2, v2, Ldf7;->c:I

    .line 266
    iput-object v7, v5, Lke6;->j:Ljava/lang/Object;

    .line 268
    iput v13, v5, Lke6;->i:I

    .line 270
    new-instance v14, Lbi;

    .line 272
    const/16 v20, 0x0

    .line 274
    move/from16 v18, v1

    .line 276
    move/from16 v19, v2

    .line 278
    move-wide/from16 v16, v3

    .line 280
    invoke-direct/range {v14 .. v20}, Lbi;-><init>(Lcj;DIILvy1;)V

    .line 283
    invoke-virtual {v15, v14, v5}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v0, :cond_a

    .line 289
    move-object v7, v0

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    :goto_6
    check-cast v1, Lsk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    :catchall_0
    sget-object v7, Laxa;->a:Laxa;

    .line 295
    :goto_7
    return-object v7

    .line 296
    :pswitch_b
    sget-object v1, Lh82;->f:Lh82;

    .line 298
    iget v0, v5, Lke6;->i:I

    .line 300
    if-eqz v0, :cond_c

    .line 302
    if-ne v0, v13, :cond_b

    .line 304
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 307
    goto/16 :goto_c

    .line 309
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 311
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 314
    goto/16 :goto_d

    .line 316
    :cond_c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 319
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 321
    move-object v2, v0

    .line 322
    check-cast v2, Lat8;

    .line 324
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 326
    check-cast v0, Ltu1;

    .line 328
    invoke-virtual {v0}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_d

    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v2, v7}, Lsa1;->p(Ljava/lang/Throwable;)Z

    .line 340
    sget-object v7, Laxa;->a:Laxa;

    .line 342
    goto/16 :goto_d

    .line 344
    :cond_d
    new-instance v6, Lpe6;

    .line 346
    iget-object v8, v5, Lke6;->l:Ljava/lang/Object;

    .line 348
    check-cast v8, Ll97;

    .line 350
    const/16 v9, 0x9

    .line 352
    invoke-direct {v6, v8, v2, v7, v9}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 355
    invoke-static {v2, v7, v7, v6, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 358
    move-result-object v3

    .line 359
    new-instance v6, Lwr2;

    .line 361
    invoke-direct {v6, v13, v3, v2}, Lwr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 364
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    const/16 v7, 0x1e

    .line 368
    if-lt v3, v7, :cond_f

    .line 370
    sget-object v3, Lms9;->a:Lms9;

    .line 372
    iget-object v4, v5, Lke6;->l:Ljava/lang/Object;

    .line 374
    check-cast v4, Ll97;

    .line 376
    iget-object v4, v4, Ll97;->a:Landroid/net/ConnectivityManager;

    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    sget-object v7, Lms9;->b:Ljava/lang/Object;

    .line 383
    monitor-enter v7

    .line 384
    :try_start_2
    sget-object v8, Lms9;->c:Ljava/util/LinkedHashMap;

    .line 386
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 389
    move-result v9

    .line 390
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    if-eqz v9, :cond_e

    .line 395
    invoke-static {}, Lr21;->g()Lr21;

    .line 398
    move-result-object v6

    .line 399
    sget v8, Lx8b;->a:I

    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 407
    goto :goto_8

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto :goto_9

    .line 410
    :cond_e
    :goto_8
    monitor-exit v7

    .line 411
    new-instance v6, Ldh5;

    .line 413
    invoke-direct {v6, v0, v4, v3, v11}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    goto :goto_b

    .line 417
    :goto_9
    monitor-exit v7

    .line 418
    throw v0

    .line 419
    :cond_f
    sget v3, Leh5;->c:I

    .line 421
    iget-object v3, v5, Lke6;->l:Ljava/lang/Object;

    .line 423
    check-cast v3, Ll97;

    .line 425
    iget-object v3, v3, Ll97;->a:Landroid/net/ConnectivityManager;

    .line 427
    new-instance v7, Leh5;

    .line 429
    invoke-direct {v7, v6}, Leh5;-><init>(Lwr2;)V

    .line 432
    new-instance v8, Ll39;

    .line 434
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 437
    :try_start_3
    invoke-static {}, Lr21;->g()Lr21;

    .line 440
    move-result-object v9

    .line 441
    sget v10, Lx8b;->a:I

    .line 443
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v3, v0, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 449
    iput-boolean v13, v8, Ll39;->f:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 451
    goto :goto_a

    .line 452
    :catch_0
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 460
    move-result-object v9

    .line 461
    const-string v10, "TooManyRequestsException"

    .line 463
    invoke-static {v9, v10, v12}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_11

    .line 469
    invoke-static {}, Lr21;->g()Lr21;

    .line 472
    move-result-object v0

    .line 473
    sget v9, Lx8b;->a:I

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    new-instance v0, Lyu1;

    .line 480
    invoke-direct {v0, v4}, Lyu1;-><init>(I)V

    .line 483
    invoke-virtual {v6, v0}, Lwr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    :goto_a
    new-instance v6, Ldh5;

    .line 488
    invoke-direct {v6, v8, v3, v7, v12}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    :goto_b
    new-instance v0, Lz35;

    .line 493
    invoke-direct {v0, v6, v13}, Lz35;-><init>(Lhs4;I)V

    .line 496
    iput v13, v5, Lke6;->i:I

    .line 498
    invoke-static {v2, v0, v5}, Lrl8;->l(Lat8;Lhs4;Lwy1;)Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v1, :cond_10

    .line 504
    move-object v7, v1

    .line 505
    goto :goto_d

    .line 506
    :cond_10
    :goto_c
    sget-object v7, Laxa;->a:Laxa;

    .line 508
    :goto_d
    return-object v7

    .line 509
    :cond_11
    throw v0

    .line 510
    :pswitch_c
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 512
    check-cast v0, Lg82;

    .line 514
    sget-object v1, Lh82;->f:Lh82;

    .line 516
    iget v2, v5, Lke6;->i:I

    .line 518
    if-eqz v2, :cond_13

    .line 520
    if-ne v2, v13, :cond_12

    .line 522
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 525
    move-object/from16 v0, p1

    .line 527
    goto :goto_e

    .line 528
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 530
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 533
    goto :goto_10

    .line 534
    :cond_13
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 537
    iget-object v2, v5, Lke6;->k:Ljava/lang/Object;

    .line 539
    check-cast v2, Lt87;

    .line 541
    iget-object v2, v2, Lt87;->h:Lms2;

    .line 543
    iget-object v3, v5, Lke6;->l:Ljava/lang/Object;

    .line 545
    check-cast v3, Ljava/lang/String;

    .line 547
    iput-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 549
    iput v13, v5, Lke6;->i:I

    .line 551
    const/16 v0, 0x140

    .line 553
    invoke-virtual {v2, v3, v0, v5}, Lms2;->g(Ljava/lang/String;ILwy1;)Ljava/io/Serializable;

    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v1, :cond_15

    .line 559
    :cond_14
    move-object v7, v1

    .line 560
    goto :goto_10

    .line 561
    :cond_15
    :goto_e
    check-cast v0, [B

    .line 563
    if-nez v0, :cond_16

    .line 565
    goto :goto_10

    .line 566
    :cond_16
    :try_start_4
    array-length v1, v0

    .line 567
    invoke-static {v0, v12, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_17

    .line 573
    new-instance v1, Lku;

    .line 575
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 578
    goto :goto_f

    .line 579
    :cond_17
    move-object v1, v7

    .line 580
    goto :goto_f

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    new-instance v1, Lj99;

    .line 584
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 587
    :goto_f
    instance-of v0, v1, Lj99;

    .line 589
    if-eqz v0, :cond_14

    .line 591
    :goto_10
    return-object v7

    .line 592
    :pswitch_d
    iget-object v0, v5, Lke6;->l:Ljava/lang/Object;

    .line 594
    check-cast v0, Ly67;

    .line 596
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 598
    check-cast v1, Ly67;

    .line 600
    sget-object v2, Lh82;->f:Lh82;

    .line 602
    iget v3, v5, Lke6;->i:I

    .line 604
    if-eqz v3, :cond_19

    .line 606
    if-ne v3, v13, :cond_18

    .line 608
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 611
    goto :goto_11

    .line 612
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 614
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 617
    goto :goto_12

    .line 618
    :cond_19
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 621
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lg2;

    .line 627
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Lg2;

    .line 633
    if-eq v3, v4, :cond_1a

    .line 635
    iget-object v3, v5, Lke6;->j:Ljava/lang/Object;

    .line 637
    check-cast v3, Lv04;

    .line 639
    new-instance v4, Le4;

    .line 641
    const/16 v6, 0x14

    .line 643
    invoke-direct {v4, v1, v0, v6}, Le4;-><init>(Ly67;Ly67;I)V

    .line 646
    iput v13, v5, Lke6;->i:I

    .line 648
    invoke-virtual {v3, v4, v5}, Lv04;->a(Lhs4;Lwy1;)Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    if-ne v0, v2, :cond_1a

    .line 654
    move-object v7, v2

    .line 655
    goto :goto_12

    .line 656
    :cond_1a
    :goto_11
    sget-object v7, Laxa;->a:Laxa;

    .line 658
    :goto_12
    return-object v7

    .line 659
    :pswitch_e
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 661
    check-cast v0, Lzs8;

    .line 663
    sget-object v1, Lh82;->f:Lh82;

    .line 665
    iget v2, v5, Lke6;->i:I

    .line 667
    if-eqz v2, :cond_1c

    .line 669
    if-ne v2, v13, :cond_1b

    .line 671
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 673
    check-cast v0, Lzs8;

    .line 675
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 678
    move-object/from16 v2, p1

    .line 680
    goto :goto_13

    .line 681
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 683
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 686
    goto :goto_14

    .line 687
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 690
    iget-object v2, v5, Lke6;->l:Ljava/lang/Object;

    .line 692
    check-cast v2, Lku;

    .line 694
    if-eqz v2, :cond_1e

    .line 696
    sget-object v3, Lvn2;->a:Lxf2;

    .line 698
    new-instance v4, Lro6;

    .line 700
    invoke-direct {v4, v2, v7, v13}, Lro6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 703
    iput-object v7, v5, Lke6;->k:Ljava/lang/Object;

    .line 705
    iput-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 707
    iput v13, v5, Lke6;->i:I

    .line 709
    invoke-static {v3, v4, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 712
    move-result-object v2

    .line 713
    if-ne v2, v1, :cond_1d

    .line 715
    move-object v7, v1

    .line 716
    goto :goto_14

    .line 717
    :cond_1d
    :goto_13
    move-object v7, v2

    .line 718
    check-cast v7, Lk05;

    .line 720
    :cond_1e
    invoke-virtual {v0, v7}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 723
    sget-object v7, Laxa;->a:Laxa;

    .line 725
    :goto_14
    return-object v7

    .line 726
    :pswitch_f
    sget-object v0, Lh82;->f:Lh82;

    .line 728
    iget v1, v5, Lke6;->i:I

    .line 730
    if-eqz v1, :cond_20

    .line 732
    if-ne v1, v13, :cond_1f

    .line 734
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 736
    check-cast v0, Lkn8;

    .line 738
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 741
    goto :goto_15

    .line 742
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 744
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 747
    goto :goto_17

    .line 748
    :cond_20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 751
    iget-object v1, v5, Lke6;->l:Ljava/lang/Object;

    .line 753
    check-cast v1, Lkz9;

    .line 755
    sget v2, Lcom/novaeditor/MainActivity;->B:I

    .line 757
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lkn8;

    .line 763
    if-eqz v1, :cond_22

    .line 765
    sget-object v2, Lvn2;->a:Lxf2;

    .line 767
    sget-object v2, Lhf2;->j:Lhf2;

    .line 769
    new-instance v4, Lzw;

    .line 771
    invoke-direct {v4, v11, v7, v3}, Lzw;-><init>(ILvy1;I)V

    .line 774
    iput-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 776
    iput v13, v5, Lke6;->i:I

    .line 778
    invoke-static {v2, v4, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 781
    move-result-object v2

    .line 782
    if-ne v2, v0, :cond_21

    .line 784
    move-object v7, v0

    .line 785
    goto :goto_17

    .line 786
    :cond_21
    move-object v0, v1

    .line 787
    :goto_15
    sget-object v1, Lln8;->a:Landroid/os/Handler;

    .line 789
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 791
    check-cast v1, Lcom/novaeditor/MainActivity;

    .line 793
    invoke-static {v1, v0}, Lln8;->b(Landroid/app/Activity;Lkn8;)V

    .line 796
    goto :goto_16

    .line 797
    :cond_22
    invoke-static {}, Lln8;->a()V

    .line 800
    :goto_16
    sget-object v7, Laxa;->a:Laxa;

    .line 802
    :goto_17
    return-object v7

    .line 803
    :pswitch_10
    sget-object v0, Lt70;->i:Lt70;

    .line 805
    sget-object v1, Laxa;->a:Laxa;

    .line 807
    iget-object v2, v5, Lke6;->l:Ljava/lang/Object;

    .line 809
    check-cast v2, Ly67;

    .line 811
    sget-object v3, Lh82;->f:Lh82;

    .line 813
    iget v4, v5, Lke6;->i:I

    .line 815
    if-eqz v4, :cond_25

    .line 817
    if-ne v4, v13, :cond_24

    .line 819
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 822
    :cond_23
    :goto_18
    move-object v7, v1

    .line 823
    goto :goto_1b

    .line 824
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 826
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 829
    goto :goto_1b

    .line 830
    :cond_25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 833
    iget-object v4, v5, Lke6;->j:Ljava/lang/Object;

    .line 835
    check-cast v4, LNextGentXSargent/dex13;

    .line 837
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Za()Lt70;

    .line 840
    move-result-object v6

    .line 841
    if-eqz v6, :cond_26

    .line 843
    move-object v4, v0

    .line 844
    goto :goto_19

    .line 845
    :cond_26
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 848
    move-result-object v4

    .line 849
    :goto_19
    sget v6, Lcom/novaeditor/MainActivity;->B:I

    .line 851
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lt70;

    .line 857
    if-ne v4, v6, :cond_27

    .line 859
    goto :goto_18

    .line 860
    :cond_27
    if-ne v4, v0, :cond_28

    .line 862
    move v6, v13

    .line 863
    goto :goto_1a

    .line 864
    :cond_28
    move v6, v12

    .line 865
    :goto_1a
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Lt70;

    .line 871
    if-ne v7, v0, :cond_29

    .line 873
    move v12, v13

    .line 874
    :cond_29
    if-eq v6, v12, :cond_2a

    .line 876
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 878
    check-cast v0, Lv04;

    .line 880
    new-instance v6, Lno5;

    .line 882
    const/16 v7, 0x15

    .line 884
    invoke-direct {v6, v7, v4, v2}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 887
    iput v13, v5, Lke6;->i:I

    .line 889
    invoke-virtual {v0, v6, v5}, Lv04;->a(Lhs4;Lwy1;)Ljava/lang/Object;

    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v3, :cond_23

    .line 895
    move-object v7, v3

    .line 896
    goto :goto_1b

    .line 897
    :cond_2a
    invoke-interface {v2, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 900
    goto :goto_18

    .line 901
    :goto_1b
    return-object v7

    .line 902
    :pswitch_11
    iget-object v0, v5, Lke6;->l:Ljava/lang/Object;

    .line 904
    move-object v1, v0

    .line 905
    check-cast v1, Li41;

    .line 907
    sget-object v0, Lh82;->f:Lh82;

    .line 909
    iget v2, v5, Lke6;->i:I

    .line 911
    if-eqz v2, :cond_2c

    .line 913
    if-ne v2, v13, :cond_2b

    .line 915
    :try_start_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 918
    move-object/from16 v2, p1

    .line 920
    goto :goto_1c

    .line 921
    :catchall_3
    move-exception v0

    .line 922
    goto :goto_1d

    .line 923
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 925
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 928
    goto :goto_1f

    .line 929
    :cond_2c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 932
    iget-object v2, v5, Lke6;->j:Ljava/lang/Object;

    .line 934
    check-cast v2, Lg82;

    .line 936
    :try_start_6
    iget-object v3, v5, Lke6;->k:Ljava/lang/Object;

    .line 938
    check-cast v3, Lws4;

    .line 940
    iput v13, v5, Lke6;->i:I

    .line 942
    invoke-interface {v3, v2, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    move-result-object v2

    .line 946
    if-ne v2, v0, :cond_2d

    .line 948
    move-object v7, v0

    .line 949
    goto :goto_1f

    .line 950
    :cond_2d
    :goto_1c
    invoke-virtual {v1, v2}, Li41;->a(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 953
    goto :goto_1e

    .line 954
    :goto_1d
    invoke-virtual {v1, v0}, Li41;->b(Ljava/lang/Throwable;)V

    .line 957
    goto :goto_1e

    .line 958
    :catch_1
    iput-boolean v13, v1, Li41;->d:Z

    .line 960
    iget-object v0, v1, Li41;->b:Ll41;

    .line 962
    if-eqz v0, :cond_2e

    .line 964
    iget-object v0, v0, Ll41;->i:Lk41;

    .line 966
    invoke-virtual {v0, v13}, Lp7;->cancel(Z)Z

    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_2e

    .line 972
    iput-object v7, v1, Li41;->a:Ljava/lang/Object;

    .line 974
    iput-object v7, v1, Li41;->b:Ll41;

    .line 976
    iput-object v7, v1, Li41;->c:Lc79;

    .line 978
    :cond_2e
    :goto_1e
    sget-object v7, Laxa;->a:Laxa;

    .line 980
    :goto_1f
    return-object v7

    .line 981
    :pswitch_12
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 983
    check-cast v0, Lzs8;

    .line 985
    sget-object v1, Lh82;->f:Lh82;

    .line 987
    iget v2, v5, Lke6;->i:I

    .line 989
    if-eqz v2, :cond_30

    .line 991
    if-ne v2, v13, :cond_2f

    .line 993
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 995
    check-cast v0, Lzs8;

    .line 997
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1000
    move-object/from16 v2, p1

    .line 1002
    goto :goto_20

    .line 1003
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1005
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1008
    goto :goto_21

    .line 1009
    :cond_30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1012
    sget-object v2, Lvn2;->a:Lxf2;

    .line 1014
    sget-object v2, Lhf2;->j:Lhf2;

    .line 1016
    new-instance v3, Lim;

    .line 1018
    iget-object v4, v5, Lke6;->l:Ljava/lang/Object;

    .line 1020
    check-cast v4, Lrw8;

    .line 1022
    const/16 v6, 0x1d

    .line 1024
    invoke-direct {v3, v4, v7, v6}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 1027
    iput-object v7, v5, Lke6;->k:Ljava/lang/Object;

    .line 1029
    iput-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1031
    iput v13, v5, Lke6;->i:I

    .line 1033
    invoke-static {v2, v3, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1036
    move-result-object v2

    .line 1037
    if-ne v2, v1, :cond_31

    .line 1039
    move-object v7, v1

    .line 1040
    goto :goto_21

    .line 1041
    :cond_31
    :goto_20
    invoke-virtual {v0, v2}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 1044
    sget-object v7, Laxa;->a:Laxa;

    .line 1046
    :goto_21
    return-object v7

    .line 1047
    :pswitch_13
    sget-object v0, Lh82;->f:Lh82;

    .line 1049
    iget v1, v5, Lke6;->i:I

    .line 1051
    const/16 v18, 0x0

    .line 1053
    if-eqz v1, :cond_33

    .line 1055
    if-ne v1, v13, :cond_32

    .line 1057
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1060
    move-object/from16 v3, p1

    .line 1062
    move-object/from16 v1, v18

    .line 1064
    goto :goto_22

    .line 1065
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1067
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1070
    goto/16 :goto_27

    .line 1072
    :cond_33
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1075
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 1077
    check-cast v1, Ldf6;

    .line 1079
    iget-object v15, v1, Ldf6;->b:Lya6;

    .line 1081
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 1083
    check-cast v1, Lwv0;

    .line 1085
    iget-object v1, v1, Lwv0;->a:Lbw0;

    .line 1087
    iget-object v3, v1, Lbw0;->a:Ljava/lang/String;

    .line 1089
    iget-object v1, v1, Lbw0;->b:Ljava/lang/String;

    .line 1091
    iput v13, v5, Lke6;->i:I

    .line 1093
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    new-instance v14, Lei;

    .line 1098
    const/16 v19, 0x9

    .line 1100
    move-object/from16 v17, v1

    .line 1102
    move-object/from16 v16, v3

    .line 1104
    invoke-direct/range {v14 .. v19}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 1107
    move-object/from16 v1, v18

    .line 1109
    invoke-virtual {v15, v14, v5}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1112
    move-result-object v3

    .line 1113
    if-ne v3, v0, :cond_34

    .line 1115
    move-object v7, v0

    .line 1116
    goto/16 :goto_27

    .line 1118
    :cond_34
    :goto_22
    check-cast v3, Lub6;

    .line 1120
    instance-of v0, v3, Lsb6;

    .line 1122
    if-eqz v0, :cond_35

    .line 1124
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1126
    check-cast v0, Ldf6;

    .line 1128
    iget-object v1, v5, Lke6;->l:Ljava/lang/Object;

    .line 1130
    check-cast v1, Ljava/util/List;

    .line 1132
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 1134
    invoke-virtual {v0, v1}, Ldf6;->Y0(Ljava/util/List;)V

    .line 1137
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1139
    check-cast v0, Ldf6;

    .line 1141
    const-string v1, "N\u00e3o deu para salvar o board: {0}"

    .line 1143
    check-cast v3, Lsb6;

    .line 1145
    iget-object v2, v3, Lsb6;->a:Lmb6;

    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    invoke-static {v2}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 1153
    move-result-object v2

    .line 1154
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1157
    move-result-object v2

    .line 1158
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v0, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 1165
    goto/16 :goto_26

    .line 1167
    :cond_35
    instance-of v0, v3, Ltb6;

    .line 1169
    if-eqz v0, :cond_3e

    .line 1171
    check-cast v3, Ltb6;

    .line 1173
    iget-object v0, v3, Ltb6;->a:Ljava/lang/Object;

    .line 1175
    check-cast v0, Lcw0;

    .line 1177
    iget-object v3, v5, Lke6;->j:Ljava/lang/Object;

    .line 1179
    check-cast v3, Ldf6;

    .line 1181
    invoke-virtual {v3}, Ldf6;->m0()Ljava/util/List;

    .line 1184
    move-result-object v4

    .line 1185
    new-instance v7, Ljava/util/ArrayList;

    .line 1187
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1190
    move-result v6

    .line 1191
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1194
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    move-result-object v4

    .line 1198
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    move-result v6

    .line 1202
    if-eqz v6, :cond_37

    .line 1204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    move-result-object v6

    .line 1208
    check-cast v6, Lng1;

    .line 1210
    iget-object v8, v6, Lng1;->a:Ljava/lang/String;

    .line 1212
    const-string v9, "__board__"

    .line 1214
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    move-result v8

    .line 1218
    if-eqz v8, :cond_36

    .line 1220
    iget-object v8, v0, Lcw0;->a:Ljava/lang/String;

    .line 1222
    iget-object v9, v0, Lcw0;->b:Ljava/lang/String;

    .line 1224
    invoke-static {v6, v8, v9, v1, v2}, Lng1;->a(Lng1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lng1;

    .line 1227
    move-result-object v6

    .line 1228
    :cond_36
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    goto :goto_23

    .line 1232
    :cond_37
    invoke-virtual {v3, v7}, Ldf6;->Y0(Ljava/util/List;)V

    .line 1235
    iget-object v2, v5, Lke6;->j:Ljava/lang/Object;

    .line 1237
    check-cast v2, Ldf6;

    .line 1239
    invoke-virtual {v2}, Ldf6;->j0()Lwv0;

    .line 1242
    move-result-object v2

    .line 1243
    if-eqz v2, :cond_38

    .line 1245
    iget-object v2, v2, Lwv0;->a:Lbw0;

    .line 1247
    if-eqz v2, :cond_38

    .line 1249
    iget-object v2, v2, Lbw0;->a:Ljava/lang/String;

    .line 1251
    goto :goto_24

    .line 1252
    :cond_38
    move-object v2, v1

    .line 1253
    :goto_24
    iget-object v3, v5, Lke6;->k:Ljava/lang/Object;

    .line 1255
    check-cast v3, Lwv0;

    .line 1257
    iget-object v3, v3, Lwv0;->a:Lbw0;

    .line 1259
    iget-object v3, v3, Lbw0;->a:Ljava/lang/String;

    .line 1261
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_39

    .line 1267
    iget-object v2, v5, Lke6;->j:Ljava/lang/Object;

    .line 1269
    check-cast v2, Ldf6;

    .line 1271
    iget-object v3, v0, Lcw0;->a:Ljava/lang/String;

    .line 1273
    iget-object v2, v2, Ldf6;->f1:Ll38;

    .line 1275
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1278
    :cond_39
    iget-object v2, v5, Lke6;->j:Ljava/lang/Object;

    .line 1280
    check-cast v2, Ldf6;

    .line 1282
    iget-object v2, v2, Ldf6;->t1:Lbe6;

    .line 1284
    if-eqz v2, :cond_3b

    .line 1286
    iget-object v3, v5, Lke6;->k:Ljava/lang/Object;

    .line 1288
    check-cast v3, Lwv0;

    .line 1290
    iget-object v4, v2, Lbe6;->c:Ljava/lang/Object;

    .line 1292
    check-cast v4, Ljava/lang/String;

    .line 1294
    iget-object v3, v3, Lwv0;->a:Lbw0;

    .line 1296
    iget-object v3, v3, Lbw0;->a:Ljava/lang/String;

    .line 1298
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_3a

    .line 1304
    move-object v1, v2

    .line 1305
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1307
    iput-boolean v13, v1, Lbe6;->b:Z

    .line 1309
    :cond_3b
    sget-object v1, Lw54;->a:Ljava/util/Set;

    .line 1311
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 1313
    check-cast v1, Lwv0;

    .line 1315
    iget-object v1, v1, Lwv0;->a:Lbw0;

    .line 1317
    iget-object v1, v1, Lbw0;->a:Ljava/lang/String;

    .line 1319
    iget v2, v0, Lcw0;->c:I

    .line 1321
    iget v3, v0, Lcw0;->d:I

    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    sget-object v4, Lw54;->b:Lw52;

    .line 1328
    const-string v6, "app_board_saved"

    .line 1330
    const-string v7, "pack_id"

    .line 1332
    new-instance v8, Lw08;

    .line 1334
    invoke-direct {v8, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    const-string v1, "added"

    .line 1339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342
    move-result-object v2

    .line 1343
    new-instance v7, Lw08;

    .line 1345
    invoke-direct {v7, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    const-string v1, "already_had"

    .line 1350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    move-result-object v2

    .line 1354
    new-instance v3, Lw08;

    .line 1356
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1359
    filled-new-array {v8, v7, v3}, [Lw08;

    .line 1362
    move-result-object v1

    .line 1363
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1366
    move-result-object v1

    .line 1367
    invoke-virtual {v4, v6, v1}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 1372
    check-cast v1, Ldf6;

    .line 1374
    iget v2, v0, Lcw0;->c:I

    .line 1376
    if-eqz v2, :cond_3d

    .line 1378
    if-eq v2, v13, :cond_3c

    .line 1380
    const-string/jumbo v3, "{0} itens salvos em {1}"

    .line 1383
    new-instance v4, Ljava/lang/Integer;

    .line 1385
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1388
    iget-object v0, v0, Lcw0;->b:Ljava/lang/String;

    .line 1390
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1397
    move-result-object v0

    .line 1398
    goto :goto_25

    .line 1399
    :cond_3c
    const-string v2, "1 item salvo em {0}"

    .line 1401
    iget-object v0, v0, Lcw0;->b:Ljava/lang/String;

    .line 1403
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1410
    move-result-object v0

    .line 1411
    goto :goto_25

    .line 1412
    :cond_3d
    const-string v2, "Tudo deste board j\u00e1 estava em {0}"

    .line 1414
    iget-object v0, v0, Lcw0;->b:Ljava/lang/String;

    .line 1416
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1423
    move-result-object v0

    .line 1424
    :goto_25
    invoke-virtual {v1, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 1427
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1429
    check-cast v0, Ldf6;

    .line 1431
    invoke-virtual {v0, v12}, Ldf6;->m1(Z)V

    .line 1434
    :goto_26
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1436
    check-cast v0, Ldf6;

    .line 1438
    iget-object v0, v0, Ldf6;->e1:Ll38;

    .line 1440
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1445
    sget-object v7, Laxa;->a:Laxa;

    .line 1447
    goto :goto_27

    .line 1448
    :cond_3e
    invoke-static {}, Lqj2;->e()V

    .line 1451
    :goto_27
    return-object v7

    .line 1452
    :pswitch_14
    sget-object v0, Laxa;->a:Laxa;

    .line 1454
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 1456
    check-cast v1, Ldf6;

    .line 1458
    sget-object v2, Lh82;->f:Lh82;

    .line 1460
    iget v3, v5, Lke6;->i:I

    .line 1462
    if-eqz v3, :cond_41

    .line 1464
    if-eq v3, v13, :cond_40

    .line 1466
    if-ne v3, v11, :cond_3f

    .line 1468
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1471
    move-object/from16 v1, p1

    .line 1473
    goto :goto_2a

    .line 1474
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1476
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1479
    goto :goto_2c

    .line 1480
    :cond_40
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1483
    move-object/from16 v3, p1

    .line 1485
    goto :goto_28

    .line 1486
    :cond_41
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1489
    sget-object v3, Lvn2;->a:Lxf2;

    .line 1491
    sget-object v3, Lhf2;->j:Lhf2;

    .line 1493
    new-instance v6, Lke6;

    .line 1495
    iget-object v8, v5, Lke6;->l:Ljava/lang/Object;

    .line 1497
    check-cast v8, Ljava/util/ArrayList;

    .line 1499
    invoke-direct {v6, v1, v8, v7, v4}, Lke6;-><init>(Ldf6;Ljava/util/List;Lvy1;I)V

    .line 1502
    iput v13, v5, Lke6;->i:I

    .line 1504
    invoke-static {v3, v6, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1507
    move-result-object v3

    .line 1508
    if-ne v3, v2, :cond_42

    .line 1510
    goto :goto_29

    .line 1511
    :cond_42
    :goto_28
    check-cast v3, Ljava/lang/String;

    .line 1513
    if-nez v3, :cond_43

    .line 1515
    goto :goto_2b

    .line 1516
    :cond_43
    iget-object v1, v1, Ldf6;->b:Lya6;

    .line 1518
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1521
    move-result-object v3

    .line 1522
    iput v11, v5, Lke6;->i:I

    .line 1524
    invoke-virtual {v1, v3, v5}, Lya6;->h(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 1527
    move-result-object v1

    .line 1528
    if-ne v1, v2, :cond_44

    .line 1530
    :goto_29
    move-object v7, v2

    .line 1531
    goto :goto_2c

    .line 1532
    :cond_44
    :goto_2a
    instance-of v2, v1, Ltb6;

    .line 1534
    if-eqz v2, :cond_45

    .line 1536
    move-object v7, v1

    .line 1537
    check-cast v7, Ltb6;

    .line 1539
    :cond_45
    if-eqz v7, :cond_46

    .line 1541
    iget-object v1, v7, Ltb6;->a:Ljava/lang/Object;

    .line 1543
    check-cast v1, Ljava/util/List;

    .line 1545
    if-eqz v1, :cond_46

    .line 1547
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1550
    move-result-object v1

    .line 1551
    check-cast v1, Lab6;

    .line 1553
    if-eqz v1, :cond_46

    .line 1555
    iget-object v2, v5, Lke6;->k:Ljava/lang/Object;

    .line 1557
    check-cast v2, Ley2;

    .line 1559
    invoke-virtual {v2, v1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    :cond_46
    :goto_2b
    move-object v7, v0

    .line 1563
    :goto_2c
    return-object v7

    .line 1564
    :pswitch_15
    sget-object v0, Lh82;->f:Lh82;

    .line 1566
    iget v1, v5, Lke6;->i:I

    .line 1568
    if-eqz v1, :cond_48

    .line 1570
    if-ne v1, v13, :cond_47

    .line 1572
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 1574
    check-cast v0, Lmz4;

    .line 1576
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1579
    goto :goto_2e

    .line 1580
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1582
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1585
    goto/16 :goto_31

    .line 1587
    :cond_48
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1590
    sget-object v1, Lmz4;->a:Lmz4;

    .line 1592
    iget-object v2, v5, Lke6;->j:Ljava/lang/Object;

    .line 1594
    check-cast v2, Ldf6;

    .line 1596
    iget-object v2, v2, Ldf6;->g:Landroid/content/Context;

    .line 1598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    iget-object v3, v5, Lke6;->j:Ljava/lang/Object;

    .line 1603
    check-cast v3, Ldf6;

    .line 1605
    iget-object v4, v3, Ldf6;->b:Lya6;

    .line 1607
    iget-object v3, v3, Ldf6;->c:LNextGentXSargent/dex5;

    .line 1609
    invoke-virtual {v3}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 1612
    move-result-object v3

    .line 1613
    iput-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 1615
    iput v13, v5, Lke6;->i:I

    .line 1617
    invoke-virtual {v1, v5, v4, v2, v3}, Lmz4;->b(Lwy1;Lya6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 1620
    move-result-object v2

    .line 1621
    if-ne v2, v0, :cond_49

    .line 1623
    :goto_2d
    move-object v7, v0

    .line 1624
    goto/16 :goto_31

    .line 1626
    :cond_49
    move-object v0, v1

    .line 1627
    :goto_2e
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 1629
    check-cast v1, Ldf6;

    .line 1631
    iget-object v1, v1, Ldf6;->g:Landroid/content/Context;

    .line 1633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    invoke-virtual {v0, v1}, Lmz4;->a(Landroid/content/Context;)Ltz4;

    .line 1639
    move-result-object v1

    .line 1640
    iget-object v0, v5, Lke6;->l:Ljava/lang/Object;

    .line 1642
    check-cast v0, Ljava/util/ArrayList;

    .line 1644
    monitor-enter v1

    .line 1645
    :try_start_7
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1648
    move-result-object v0

    .line 1649
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1652
    move-result-object v0

    .line 1653
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1656
    move-result-object v0

    .line 1657
    :cond_4a
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1660
    move-result v2

    .line 1661
    if-eqz v2, :cond_4e

    .line 1663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1666
    move-result-object v2

    .line 1667
    check-cast v2, Ljava/lang/String;

    .line 1669
    iget-object v3, v1, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 1671
    sget-object v4, Ltz4;->Companion:Lrz4;

    .line 1673
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    invoke-static {v2}, Lrz4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    move-result-object v3

    .line 1684
    move-object v8, v3

    .line 1685
    check-cast v8, Lfe5;

    .line 1687
    if-nez v8, :cond_4b

    .line 1689
    goto :goto_2f

    .line 1690
    :cond_4b
    iget-object v3, v8, Lfe5;->j:Ljava/util/List;

    .line 1692
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1695
    move-result-object v3

    .line 1696
    check-cast v3, Ljava/lang/String;

    .line 1698
    if-nez v3, :cond_4c

    .line 1700
    goto :goto_2f

    .line 1701
    :cond_4c
    iget-object v4, v8, Lfe5;->c:Ljava/lang/String;

    .line 1703
    const-string v5, "overlay"

    .line 1705
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1708
    move-result v4

    .line 1709
    if-eqz v4, :cond_4a

    .line 1711
    iget-boolean v4, v8, Lfe5;->m:Z

    .line 1713
    if-nez v4, :cond_4a

    .line 1715
    iget v4, v8, Lfe5;->l:F

    .line 1717
    const v5, 0x3f6b851f    # 0.92f

    .line 1720
    cmpg-float v4, v4, v5

    .line 1722
    if-gez v4, :cond_4d

    .line 1724
    goto :goto_2f

    .line 1725
    :cond_4d
    iget-object v0, v1, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 1727
    iget-object v4, v8, Lfe5;->a:Ljava/lang/String;

    .line 1729
    const/16 v16, 0x0

    .line 1731
    const/16 v17, 0xfff

    .line 1733
    const/4 v9, 0x0

    .line 1734
    const-wide/16 v10, 0x0

    .line 1736
    const/4 v12, 0x0

    .line 1737
    const/4 v13, 0x0

    .line 1738
    const/4 v14, 0x0

    .line 1739
    const/4 v15, 0x0

    .line 1740
    invoke-static/range {v8 .. v17}, Lfe5;->a(Lfe5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lfe5;

    .line 1743
    move-result-object v5

    .line 1744
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    new-instance v0, Lw08;

    .line 1749
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1752
    monitor-exit v1

    .line 1753
    goto :goto_30

    .line 1754
    :catchall_4
    move-exception v0

    .line 1755
    goto :goto_32

    .line 1756
    :cond_4e
    monitor-exit v1

    .line 1757
    move-object v0, v7

    .line 1758
    :goto_30
    if-eqz v0, :cond_4f

    .line 1760
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1762
    check-cast v0, Ljava/lang/String;

    .line 1764
    if-eqz v0, :cond_4f

    .line 1766
    invoke-virtual {v1}, Ltz4;->c()V

    .line 1769
    goto/16 :goto_2d

    .line 1771
    :cond_4f
    :goto_31
    return-object v7

    .line 1772
    :goto_32
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1773
    throw v0

    .line 1774
    :pswitch_16
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 1776
    check-cast v0, Ldf6;

    .line 1778
    sget-object v1, Lh82;->f:Lh82;

    .line 1780
    iget v2, v5, Lke6;->i:I

    .line 1782
    if-eqz v2, :cond_51

    .line 1784
    if-ne v2, v13, :cond_50

    .line 1786
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 1788
    check-cast v1, Ldf6;

    .line 1790
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1793
    move-object/from16 v2, p1

    .line 1795
    goto :goto_34

    .line 1796
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1798
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1801
    goto :goto_37

    .line 1802
    :cond_51
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1805
    iget-object v2, v0, Ldf6;->b:Lya6;

    .line 1807
    iget-object v3, v5, Lke6;->l:Ljava/lang/Object;

    .line 1809
    check-cast v3, Ljava/util/List;

    .line 1811
    iput-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1813
    iput v13, v5, Lke6;->i:I

    .line 1815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    new-instance v4, Lpa6;

    .line 1820
    const/16 v6, 0x48

    .line 1822
    invoke-direct {v4, v6, v7, v2, v3}, Lpa6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 1825
    invoke-virtual {v2, v4, v5}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1828
    move-result-object v2

    .line 1829
    if-ne v2, v1, :cond_53

    .line 1831
    :cond_52
    :goto_33
    move-object v7, v1

    .line 1832
    goto :goto_37

    .line 1833
    :cond_53
    move-object v1, v0

    .line 1834
    :goto_34
    instance-of v3, v2, Ltb6;

    .line 1836
    if-eqz v3, :cond_54

    .line 1838
    check-cast v2, Ltb6;

    .line 1840
    goto :goto_35

    .line 1841
    :cond_54
    move-object v2, v7

    .line 1842
    :goto_35
    if-eqz v2, :cond_55

    .line 1844
    iget-object v2, v2, Ltb6;->a:Ljava/lang/Object;

    .line 1846
    check-cast v2, Ljava/util/List;

    .line 1848
    goto :goto_36

    .line 1849
    :cond_55
    move-object v2, v7

    .line 1850
    :goto_36
    if-nez v2, :cond_56

    .line 1852
    sget-object v2, Llu3;->f:Llu3;

    .line 1854
    :cond_56
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 1856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    invoke-static {v2}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1862
    move-result-object v1

    .line 1863
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1866
    move-result v2

    .line 1867
    if-eqz v2, :cond_52

    .line 1869
    iput-object v7, v0, Ldf6;->R0:Lfua;

    .line 1871
    goto :goto_33

    .line 1872
    :goto_37
    return-object v7

    .line 1873
    :pswitch_17
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 1875
    move-object v6, v0

    .line 1876
    check-cast v6, Lab6;

    .line 1878
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 1880
    move-object v8, v0

    .line 1881
    check-cast v8, Ldf6;

    .line 1883
    sget-object v9, Lh82;->f:Lh82;

    .line 1885
    iget v0, v5, Lke6;->i:I

    .line 1887
    if-eqz v0, :cond_58

    .line 1889
    if-ne v0, v13, :cond_57

    .line 1891
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1894
    move-object/from16 v0, p1

    .line 1896
    goto :goto_38

    .line 1897
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1899
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1902
    goto/16 :goto_3b

    .line 1904
    :cond_58
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1907
    iget-object v0, v8, Ldf6;->s:Ljava/util/HashMap;

    .line 1909
    iget-object v1, v6, Lab6;->a:Ljava/lang/String;

    .line 1911
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Lw08;

    .line 1917
    if-nez v0, :cond_59

    .line 1919
    new-instance v0, Lw08;

    .line 1921
    invoke-direct {v0, v7, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1924
    :cond_59
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1926
    move-object v2, v1

    .line 1927
    check-cast v2, Ljava/lang/String;

    .line 1929
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1931
    move-object v3, v0

    .line 1932
    check-cast v3, Ljava/lang/Integer;

    .line 1934
    iget-object v0, v8, Ldf6;->e:Lbd0;

    .line 1936
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 1938
    check-cast v1, Lab6;

    .line 1940
    new-instance v4, Lge6;

    .line 1942
    invoke-direct {v4, v8, v1, v13}, Lge6;-><init>(Ldf6;Lab6;I)V

    .line 1945
    iput v13, v5, Lke6;->i:I

    .line 1947
    invoke-virtual/range {v0 .. v5}, Lbd0;->a(Lab6;Ljava/lang/String;Ljava/lang/Integer;Lss4;Lwy1;)Ljava/lang/Object;

    .line 1950
    move-result-object v0

    .line 1951
    if-ne v0, v9, :cond_5a

    .line 1953
    move-object v7, v9

    .line 1954
    goto/16 :goto_3b

    .line 1956
    :cond_5a
    :goto_38
    check-cast v0, Lxc0;

    .line 1958
    invoke-virtual {v8}, Ldf6;->o0()Ljava/util/Map;

    .line 1961
    move-result-object v1

    .line 1962
    iget-object v2, v6, Lab6;->a:Ljava/lang/String;

    .line 1964
    invoke-static {v2, v1}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 1967
    move-result-object v1

    .line 1968
    invoke-virtual {v8, v1}, Ldf6;->a1(Ljava/util/Map;)V

    .line 1971
    instance-of v1, v0, Lvc0;

    .line 1973
    if-eqz v1, :cond_5c

    .line 1975
    iget-object v1, v8, Ldf6;->J:Ll38;

    .line 1977
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1980
    move-result-object v1

    .line 1981
    check-cast v1, Ljava/util/Set;

    .line 1983
    check-cast v0, Lvc0;

    .line 1985
    iget-boolean v2, v0, Lvc0;->b:Z

    .line 1987
    iget-object v3, v0, Lvc0;->a:Ljava/io/File;

    .line 1989
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1992
    move-result-object v4

    .line 1993
    invoke-static {v1, v4}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1996
    move-result-object v1

    .line 1997
    invoke-virtual {v8, v1}, Ldf6;->Z0(Ljava/util/Set;)V

    .line 2000
    iget-object v1, v5, Lke6;->l:Ljava/lang/Object;

    .line 2002
    check-cast v1, Lws4;

    .line 2004
    invoke-virtual {v6}, Lab6;->e()Lcd0;

    .line 2007
    move-result-object v4

    .line 2008
    invoke-interface {v1, v3, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2011
    if-eqz v2, :cond_5b

    .line 2013
    const-string/jumbo v1, "{0} j\u00e1 estava no aparelho"

    .line 2016
    invoke-virtual {v6}, Lab6;->l()Ljava/lang/String;

    .line 2019
    move-result-object v3

    .line 2020
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2023
    move-result-object v3

    .line 2024
    invoke-static {v1, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2027
    move-result-object v1

    .line 2028
    goto :goto_39

    .line 2029
    :cond_5b
    const-string/jumbo v1, "{0} adicionado"

    .line 2032
    invoke-virtual {v6}, Lab6;->l()Ljava/lang/String;

    .line 2035
    move-result-object v3

    .line 2036
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2039
    move-result-object v3

    .line 2040
    invoke-static {v1, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2043
    move-result-object v1

    .line 2044
    :goto_39
    invoke-virtual {v8, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 2047
    if-nez v2, :cond_5f

    .line 2049
    invoke-virtual {v8}, Ldf6;->Q0()V

    .line 2052
    iget-boolean v0, v0, Lvc0;->c:Z

    .line 2054
    if-nez v0, :cond_5f

    .line 2056
    const-string v0, "download"

    .line 2058
    invoke-virtual {v8, v6, v0}, Ldf6;->R0(Lab6;Ljava/lang/String;)V

    .line 2061
    goto :goto_3a

    .line 2062
    :cond_5c
    instance-of v1, v0, Lwc0;

    .line 2064
    if-eqz v1, :cond_5d

    .line 2066
    check-cast v0, Lwc0;

    .line 2068
    iget-object v0, v0, Lwc0;->a:Ljava/lang/String;

    .line 2070
    invoke-virtual {v8, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 2073
    goto :goto_3a

    .line 2074
    :cond_5d
    instance-of v1, v0, Luc0;

    .line 2076
    if-eqz v1, :cond_5e

    .line 2078
    check-cast v0, Luc0;

    .line 2080
    invoke-static {v0}, Ldf6;->G(Luc0;)Ljava/lang/String;

    .line 2083
    move-result-object v0

    .line 2084
    invoke-virtual {v8, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 2087
    goto :goto_3a

    .line 2088
    :cond_5e
    instance-of v1, v0, Ltc0;

    .line 2090
    if-eqz v1, :cond_60

    .line 2092
    check-cast v0, Ltc0;

    .line 2094
    iget-object v0, v0, Ltc0;->a:Lmb6;

    .line 2096
    invoke-static {v8, v0}, Ldf6;->p(Ldf6;Lmb6;)V

    .line 2099
    :cond_5f
    :goto_3a
    sget-object v7, Laxa;->a:Laxa;

    .line 2101
    goto :goto_3b

    .line 2102
    :cond_60
    invoke-static {}, Lqj2;->e()V

    .line 2105
    :goto_3b
    return-object v7

    .line 2106
    :pswitch_18
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 2108
    check-cast v0, Ldf6;

    .line 2110
    iget-object v0, v0, Ldf6;->b:Lya6;

    .line 2112
    sget-object v2, Llu3;->f:Llu3;

    .line 2114
    sget-object v3, Lh82;->f:Lh82;

    .line 2116
    iget v4, v5, Lke6;->i:I

    .line 2118
    if-eqz v4, :cond_63

    .line 2120
    if-eq v4, v13, :cond_62

    .line 2122
    if-ne v4, v11, :cond_61

    .line 2124
    iget-object v0, v5, Lke6;->k:Ljava/lang/Object;

    .line 2126
    check-cast v0, Ljava/util/List;

    .line 2128
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2131
    move-object v4, v0

    .line 2132
    move-object/from16 v0, p1

    .line 2134
    goto :goto_40

    .line 2135
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2137
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2140
    goto/16 :goto_46

    .line 2142
    :cond_62
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2145
    move-object/from16 v4, p1

    .line 2147
    goto :goto_3c

    .line 2148
    :cond_63
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2151
    iget-object v4, v5, Lke6;->l:Ljava/lang/Object;

    .line 2153
    check-cast v4, Ljava/util/List;

    .line 2155
    iput v13, v5, Lke6;->i:I

    .line 2157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    new-instance v8, Lla6;

    .line 2162
    invoke-direct {v8, v13, v7, v0, v4}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 2165
    invoke-virtual {v0, v8, v5}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 2168
    move-result-object v4

    .line 2169
    if-ne v4, v3, :cond_64

    .line 2171
    goto :goto_3f

    .line 2172
    :cond_64
    :goto_3c
    instance-of v8, v4, Ltb6;

    .line 2174
    if-eqz v8, :cond_65

    .line 2176
    check-cast v4, Ltb6;

    .line 2178
    goto :goto_3d

    .line 2179
    :cond_65
    move-object v4, v7

    .line 2180
    :goto_3d
    if-eqz v4, :cond_66

    .line 2182
    iget-object v4, v4, Ltb6;->a:Ljava/lang/Object;

    .line 2184
    check-cast v4, Ljava/util/List;

    .line 2186
    goto :goto_3e

    .line 2187
    :cond_66
    move-object v4, v7

    .line 2188
    :goto_3e
    if-nez v4, :cond_67

    .line 2190
    move-object v4, v2

    .line 2191
    :cond_67
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2194
    move-result v8

    .line 2195
    if-eqz v8, :cond_68

    .line 2197
    move-object v7, v2

    .line 2198
    goto/16 :goto_46

    .line 2200
    :cond_68
    iput-object v4, v5, Lke6;->k:Ljava/lang/Object;

    .line 2202
    iput v11, v5, Lke6;->i:I

    .line 2204
    invoke-virtual {v0, v4, v5}, Lya6;->h(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 2207
    move-result-object v0

    .line 2208
    if-ne v0, v3, :cond_69

    .line 2210
    :goto_3f
    move-object v7, v3

    .line 2211
    goto :goto_46

    .line 2212
    :cond_69
    :goto_40
    instance-of v3, v0, Ltb6;

    .line 2214
    if-eqz v3, :cond_6a

    .line 2216
    check-cast v0, Ltb6;

    .line 2218
    goto :goto_41

    .line 2219
    :cond_6a
    move-object v0, v7

    .line 2220
    :goto_41
    if-eqz v0, :cond_6b

    .line 2222
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 2224
    move-object v7, v0

    .line 2225
    check-cast v7, Ljava/util/List;

    .line 2227
    :cond_6b
    if-nez v7, :cond_6c

    .line 2229
    goto :goto_42

    .line 2230
    :cond_6c
    move-object v2, v7

    .line 2231
    :goto_42
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2234
    move-result v0

    .line 2235
    invoke-static {v0}, Laq6;->L(I)I

    .line 2238
    move-result v0

    .line 2239
    if-ge v0, v1, :cond_6d

    .line 2241
    goto :goto_43

    .line 2242
    :cond_6d
    move v1, v0

    .line 2243
    :goto_43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2245
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2251
    move-result-object v1

    .line 2252
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2255
    move-result v2

    .line 2256
    if-eqz v2, :cond_6e

    .line 2258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2261
    move-result-object v2

    .line 2262
    move-object v3, v2

    .line 2263
    check-cast v3, Lab6;

    .line 2265
    iget-object v3, v3, Lab6;->a:Ljava/lang/String;

    .line 2267
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    goto :goto_44

    .line 2271
    :cond_6e
    new-instance v7, Ljava/util/ArrayList;

    .line 2273
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2276
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2279
    move-result-object v1

    .line 2280
    :cond_6f
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2283
    move-result v2

    .line 2284
    if-eqz v2, :cond_70

    .line 2286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2289
    move-result-object v2

    .line 2290
    check-cast v2, Ljava/lang/String;

    .line 2292
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2295
    move-result-object v2

    .line 2296
    check-cast v2, Lab6;

    .line 2298
    if-eqz v2, :cond_6f

    .line 2300
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2303
    goto :goto_45

    .line 2304
    :cond_70
    :goto_46
    return-object v7

    .line 2305
    :pswitch_19
    sget-object v0, Laxa;->a:Laxa;

    .line 2307
    iget-object v2, v5, Lke6;->k:Ljava/lang/Object;

    .line 2309
    check-cast v2, Ljava/util/ArrayList;

    .line 2311
    iget-object v3, v5, Lke6;->j:Ljava/lang/Object;

    .line 2313
    check-cast v3, Ldf6;

    .line 2315
    sget-object v4, Lh82;->f:Lh82;

    .line 2317
    iget v8, v5, Lke6;->i:I

    .line 2319
    if-eqz v8, :cond_73

    .line 2321
    if-eq v8, v13, :cond_72

    .line 2323
    if-ne v8, v11, :cond_71

    .line 2325
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2328
    move-object/from16 v1, p1

    .line 2330
    goto :goto_4b

    .line 2331
    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2333
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2336
    goto/16 :goto_4d

    .line 2338
    :cond_72
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2341
    move-object/from16 v8, p1

    .line 2343
    goto :goto_47

    .line 2344
    :cond_73
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2347
    iget-object v8, v3, Ldf6;->b:Lya6;

    .line 2349
    iput v13, v5, Lke6;->i:I

    .line 2351
    invoke-virtual {v8, v2, v5}, Lya6;->r(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 2354
    move-result-object v8

    .line 2355
    if-ne v8, v4, :cond_74

    .line 2357
    goto :goto_4a

    .line 2358
    :cond_74
    :goto_47
    instance-of v9, v8, Ltb6;

    .line 2360
    if-eqz v9, :cond_75

    .line 2362
    move-object v7, v8

    .line 2363
    check-cast v7, Ltb6;

    .line 2365
    :cond_75
    if-eqz v7, :cond_7b

    .line 2367
    iget-object v7, v7, Ltb6;->a:Ljava/lang/Object;

    .line 2369
    check-cast v7, Ljava/util/List;

    .line 2371
    if-eqz v7, :cond_7b

    .line 2373
    invoke-static {v7, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2376
    move-result v6

    .line 2377
    invoke-static {v6}, Laq6;->L(I)I

    .line 2380
    move-result v6

    .line 2381
    if-ge v6, v1, :cond_76

    .line 2383
    goto :goto_48

    .line 2384
    :cond_76
    move v1, v6

    .line 2385
    :goto_48
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2387
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2390
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2393
    move-result-object v1

    .line 2394
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2397
    move-result v7

    .line 2398
    if-eqz v7, :cond_77

    .line 2400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2403
    move-result-object v7

    .line 2404
    move-object v8, v7

    .line 2405
    check-cast v8, Lab6;

    .line 2407
    iget-object v8, v8, Lab6;->a:Ljava/lang/String;

    .line 2409
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2412
    goto :goto_49

    .line 2413
    :cond_77
    iput v11, v5, Lke6;->i:I

    .line 2415
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 2417
    invoke-virtual {v3, v2, v6, v5}, Ldf6;->W(Ljava/util/List;Ljava/util/LinkedHashMap;Lwy1;)Ljava/lang/Object;

    .line 2420
    move-result-object v1

    .line 2421
    if-ne v1, v4, :cond_78

    .line 2423
    :goto_4a
    move-object v7, v4

    .line 2424
    goto :goto_4d

    .line 2425
    :cond_78
    :goto_4b
    check-cast v1, Ljava/util/Map;

    .line 2427
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2430
    move-result-object v1

    .line 2431
    check-cast v1, Ljava/lang/Iterable;

    .line 2433
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2436
    move-result-object v1

    .line 2437
    :cond_79
    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2440
    move-result v2

    .line 2441
    if-eqz v2, :cond_7a

    .line 2443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2446
    move-result-object v2

    .line 2447
    check-cast v2, Lab6;

    .line 2449
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 2452
    move-result-object v4

    .line 2453
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2456
    move-result v4

    .line 2457
    if-nez v4, :cond_79

    .line 2459
    iget-object v4, v3, Ldf6;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2461
    iget-object v6, v2, Lab6;->a:Ljava/lang/String;

    .line 2463
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 2466
    move-result-object v2

    .line 2467
    invoke-virtual {v4, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    goto :goto_4c

    .line 2471
    :cond_7a
    iget-object v1, v5, Lke6;->l:Ljava/lang/Object;

    .line 2473
    check-cast v1, Lfp6;

    .line 2475
    invoke-static {v3, v1}, Ldf6;->Q(Ldf6;Lfp6;)V

    .line 2478
    :cond_7b
    move-object v7, v0

    .line 2479
    :goto_4d
    return-object v7

    .line 2480
    :pswitch_1a
    sget-object v0, Lh82;->f:Lh82;

    .line 2482
    iget v1, v5, Lke6;->i:I

    .line 2484
    if-eqz v1, :cond_7d

    .line 2486
    if-ne v1, v13, :cond_7c

    .line 2488
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2491
    move-object/from16 v0, p1

    .line 2493
    goto :goto_4e

    .line 2494
    :cond_7c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2496
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2499
    move-object v0, v7

    .line 2500
    goto :goto_4e

    .line 2501
    :cond_7d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2504
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 2506
    check-cast v1, Ldf6;

    .line 2508
    iget-object v2, v5, Lke6;->k:Ljava/lang/Object;

    .line 2510
    check-cast v2, Ljava/lang/String;

    .line 2512
    iget-object v3, v5, Lke6;->l:Ljava/lang/Object;

    .line 2514
    check-cast v3, Ljava/lang/String;

    .line 2516
    iput v13, v5, Lke6;->i:I

    .line 2518
    invoke-static {v1, v2, v3, v13, v5}, Ldf6;->h(Ldf6;Ljava/lang/String;Ljava/lang/String;ILi3a;)Ljava/lang/Object;

    .line 2521
    move-result-object v1

    .line 2522
    if-ne v1, v0, :cond_7e

    .line 2524
    goto :goto_4e

    .line 2525
    :cond_7e
    move-object v0, v1

    .line 2526
    :goto_4e
    return-object v0

    .line 2527
    :pswitch_1b
    iget-object v0, v5, Lke6;->l:Ljava/lang/Object;

    .line 2529
    move-object v14, v0

    .line 2530
    check-cast v14, Ljava/lang/String;

    .line 2532
    iget-object v0, v5, Lke6;->j:Ljava/lang/Object;

    .line 2534
    move-object v15, v0

    .line 2535
    check-cast v15, Ldf6;

    .line 2537
    sget-object v0, Lh82;->f:Lh82;

    .line 2539
    iget v1, v5, Lke6;->i:I

    .line 2541
    if-eqz v1, :cond_80

    .line 2543
    if-ne v1, v13, :cond_7f

    .line 2545
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2548
    move-object/from16 v0, p1

    .line 2550
    goto :goto_4f

    .line 2551
    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2553
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2556
    goto/16 :goto_50

    .line 2558
    :cond_80
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2561
    move-object v1, v0

    .line 2562
    iget-object v0, v15, Ldf6;->b:Lya6;

    .line 2564
    const-string v3, "recent"

    .line 2566
    iput v13, v5, Lke6;->i:I

    .line 2568
    move-object v2, v1

    .line 2569
    const/4 v1, 0x0

    .line 2570
    move-object v4, v2

    .line 2571
    const/4 v2, 0x0

    .line 2572
    move-object v6, v4

    .line 2573
    const/4 v4, 0x1

    .line 2574
    const/4 v5, 0x0

    .line 2575
    move-object v7, v6

    .line 2576
    const/4 v6, 0x0

    .line 2577
    move-object v8, v7

    .line 2578
    const/4 v7, 0x0

    .line 2579
    const/16 v9, 0x1cf

    .line 2581
    move-object v10, v8

    .line 2582
    move-object/from16 v8, p0

    .line 2584
    invoke-static/range {v0 .. v9}, Lya6;->s(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;

    .line 2587
    move-result-object v0

    .line 2588
    move-object v5, v8

    .line 2589
    if-ne v0, v10, :cond_81

    .line 2591
    move-object v7, v10

    .line 2592
    goto :goto_50

    .line 2593
    :cond_81
    :goto_4f
    check-cast v0, Lub6;

    .line 2595
    instance-of v1, v0, Ltb6;

    .line 2597
    if-eqz v1, :cond_82

    .line 2599
    iget-object v1, v5, Lke6;->k:Ljava/lang/Object;

    .line 2601
    check-cast v1, Lch2;

    .line 2603
    invoke-virtual {v1}, Lrr5;->c()Z

    .line 2606
    move-result v1

    .line 2607
    if-eqz v1, :cond_82

    .line 2609
    iget-object v1, v15, Ldf6;->q:Ljava/lang/String;

    .line 2611
    invoke-static {v1, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2614
    move-result v1

    .line 2615
    if-nez v1, :cond_82

    .line 2617
    invoke-virtual {v15, v14}, Ldf6;->y(Ljava/lang/String;)Z

    .line 2620
    move-result v1

    .line 2621
    if-eqz v1, :cond_82

    .line 2623
    check-cast v0, Ltb6;

    .line 2625
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 2627
    check-cast v0, Lpb6;

    .line 2629
    iget-object v1, v0, Lpb6;->a:Ljava/util/List;

    .line 2631
    invoke-static {v1}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2634
    move-result-object v1

    .line 2635
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2638
    move-result v2

    .line 2639
    if-nez v2, :cond_82

    .line 2641
    new-instance v2, Lwd6;

    .line 2643
    invoke-direct {v2, v1}, Lwd6;-><init>(Ljava/util/List;)V

    .line 2646
    invoke-virtual {v15, v2}, Ldf6;->j1(Lae6;)V

    .line 2649
    invoke-virtual {v15, v13}, Ldf6;->f1(I)V

    .line 2652
    invoke-virtual {v15, v11}, Ldf6;->k1(I)V

    .line 2655
    iput-object v14, v15, Ldf6;->q:Ljava/lang/String;

    .line 2657
    iput v12, v15, Ldf6;->r:I

    .line 2659
    const/16 v2, 0x18

    .line 2661
    invoke-virtual {v15, v12, v2}, Ldf6;->D(II)V

    .line 2664
    iget-object v0, v0, Lpb6;->e:Ljava/lang/String;

    .line 2666
    invoke-virtual {v15, v0, v12, v1}, Ldf6;->D0(Ljava/lang/String;ILjava/util/List;)V

    .line 2669
    :cond_82
    sget-object v7, Laxa;->a:Laxa;

    .line 2671
    :goto_50
    return-object v7

    .line 2672
    :pswitch_1c
    sget-object v0, Laxa;->a:Laxa;

    .line 2674
    iget-object v1, v5, Lke6;->j:Ljava/lang/Object;

    .line 2676
    check-cast v1, Ldf6;

    .line 2678
    sget-object v3, Lh82;->f:Lh82;

    .line 2680
    iget v4, v5, Lke6;->i:I

    .line 2682
    const/4 v8, 0x0

    .line 2683
    if-eqz v4, :cond_85

    .line 2685
    if-eq v4, v13, :cond_84

    .line 2687
    if-ne v4, v11, :cond_83

    .line 2689
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2692
    move-object/from16 v2, p1

    .line 2694
    goto/16 :goto_54

    .line 2696
    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2698
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2701
    goto/16 :goto_57

    .line 2703
    :cond_84
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2706
    move-object/from16 v4, p1

    .line 2708
    move-object v9, v8

    .line 2709
    goto :goto_51

    .line 2710
    :cond_85
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2713
    sget-object v4, Ldf6;->Companion:Lkd6;

    .line 2715
    invoke-virtual {v1, v13}, Ldf6;->X0(Z)V

    .line 2718
    invoke-virtual {v1, v8}, Ldf6;->b1(Ljava/lang/String;)V

    .line 2721
    sget-object v4, Lvn2;->a:Lxf2;

    .line 2723
    new-instance v17, Ltr3;

    .line 2725
    iget-object v9, v5, Lke6;->k:Ljava/lang/Object;

    .line 2727
    move-object/from16 v19, v9

    .line 2729
    check-cast v19, Lmd6;

    .line 2731
    iget-object v9, v5, Lke6;->l:Ljava/lang/Object;

    .line 2733
    move-object/from16 v20, v9

    .line 2735
    check-cast v20, Landroid/graphics/RectF;

    .line 2737
    const/16 v22, 0x7

    .line 2739
    move-object/from16 v18, v1

    .line 2741
    move-object/from16 v21, v8

    .line 2743
    invoke-direct/range {v17 .. v22}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 2746
    move-object/from16 v8, v17

    .line 2748
    move-object/from16 v9, v21

    .line 2750
    iput v13, v5, Lke6;->i:I

    .line 2752
    invoke-static {v4, v8, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 2755
    move-result-object v4

    .line 2756
    if-ne v4, v3, :cond_86

    .line 2758
    goto :goto_53

    .line 2759
    :cond_86
    :goto_51
    check-cast v4, Ljava/lang/String;

    .line 2761
    if-nez v4, :cond_87

    .line 2763
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 2765
    invoke-virtual {v1, v12}, Ldf6;->X0(Z)V

    .line 2768
    const-string v2, "N\u00e3o consegui ler essa foto"

    .line 2770
    sget-object v3, Lxra;->a:Lxra;

    .line 2772
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2775
    move-result-object v2

    .line 2776
    invoke-virtual {v1, v2}, Ldf6;->b1(Ljava/lang/String;)V

    .line 2779
    :goto_52
    move-object v7, v0

    .line 2780
    goto/16 :goto_57

    .line 2782
    :cond_87
    iget-object v8, v1, Ldf6;->b:Lya6;

    .line 2784
    iput v11, v5, Lke6;->i:I

    .line 2786
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2789
    new-instance v10, Lha6;

    .line 2791
    invoke-direct {v10, v2, v9, v8, v4}, Lha6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 2794
    invoke-virtual {v8, v10, v5}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 2797
    move-result-object v2

    .line 2798
    if-ne v2, v3, :cond_88

    .line 2800
    :goto_53
    move-object v7, v3

    .line 2801
    goto :goto_57

    .line 2802
    :cond_88
    :goto_54
    check-cast v2, Lub6;

    .line 2804
    instance-of v3, v2, Ltb6;

    .line 2806
    if-eqz v3, :cond_8a

    .line 2808
    check-cast v2, Ltb6;

    .line 2810
    iget-object v2, v2, Ltb6;->a:Ljava/lang/Object;

    .line 2812
    check-cast v2, Ljava/util/List;

    .line 2814
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 2816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2819
    iget-object v3, v1, Ldf6;->D1:Ll38;

    .line 2821
    invoke-static {v2}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2824
    move-result-object v2

    .line 2825
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 2828
    iget-object v2, v1, Ldf6;->d:Lu59;

    .line 2830
    invoke-static {v1}, Lu3b;->a(Lr3b;)Lve1;

    .line 2833
    move-result-object v4

    .line 2834
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2837
    move-result-object v3

    .line 2838
    check-cast v3, Ljava/util/List;

    .line 2840
    const/16 v5, 0x18

    .line 2842
    invoke-static {v3, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2845
    move-result-object v3

    .line 2846
    new-instance v5, Ljava/util/ArrayList;

    .line 2848
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2851
    move-result v6

    .line 2852
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2858
    move-result-object v3

    .line 2859
    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2862
    move-result v6

    .line 2863
    if-eqz v6, :cond_89

    .line 2865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2868
    move-result-object v6

    .line 2869
    check-cast v6, Lab6;

    .line 2871
    invoke-virtual {v6}, Lab6;->k()Ljava/lang/String;

    .line 2874
    move-result-object v6

    .line 2875
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2878
    goto :goto_55

    .line 2879
    :cond_89
    invoke-virtual {v2, v4, v5}, Lu59;->m(Lve1;Ljava/util/ArrayList;)V

    .line 2882
    goto :goto_56

    .line 2883
    :cond_8a
    instance-of v3, v2, Lsb6;

    .line 2885
    if-eqz v3, :cond_8b

    .line 2887
    check-cast v2, Lsb6;

    .line 2889
    iget-object v2, v2, Lsb6;->a:Lmb6;

    .line 2891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2894
    invoke-static {v2}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 2897
    move-result-object v2

    .line 2898
    invoke-virtual {v1, v2}, Ldf6;->b1(Ljava/lang/String;)V

    .line 2901
    :goto_56
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 2903
    invoke-virtual {v1, v12}, Ldf6;->X0(Z)V

    .line 2906
    goto :goto_52

    .line 2907
    :cond_8b
    invoke-static {}, Lqj2;->e()V

    .line 2910
    :goto_57
    return-object v7

    .line 2911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
