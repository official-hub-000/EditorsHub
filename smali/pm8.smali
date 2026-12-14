.class public final Lpm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Le38;
.implements La2a;
.implements Lpcb;
.implements Lmi7;


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lpm8;->k:[I

    .line 10
    const/16 v0, 0x16

    .line 12
    new-array v1, v0, [I

    .line 14
    fill-array-data v1, :array_1

    .line 17
    sput-object v1, Lpm8;->l:[I

    .line 19
    new-array v0, v0, [I

    .line 21
    fill-array-data v0, :array_2

    .line 24
    sput-object v0, Lpm8;->m:[I

    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x3
        0x3
        0x3
        0x3
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpm8;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const/16 p1, 0x40

    .line 33
    new-array p1, p1, [F

    .line 35
    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    .line 37
    return-void

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 55
    iput p1, p0, Lpm8;->f:I

    iput-object p2, p0, Lpm8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lpm8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lpm8;->f:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    .line 62
    new-instance v1, Lf73;

    invoke-direct {v1, v0, p1, p0}, Lf73;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 63
    new-instance p1, Ld4a;

    invoke-direct {p1, v1}, Ld4a;-><init>(Lhs4;)V

    .line 64
    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lpm8;->f:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 58
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 59
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpm8;->f:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    .line 47
    new-instance v0, Lzi2;

    .line 48
    invoke-direct {v0, p1}, Lzi2;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 49
    iput-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldl2;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpm8;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lpm8;->f:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 41
    iput p2, p0, Lpm8;->f:I

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lpm8;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm41;Landroid/app/AlertDialog;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lpm8;->f:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnh;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lpm8;->f:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lws4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpm8;->f:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpm8;->j:Ljava/lang/Object;

    return-void
.end method

.method public static j([I[IIII)I
    .locals 6

    .line 1
    const/16 v0, 0x27

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p2, :cond_4

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-lez v0, :cond_3

    .line 10
    aget v4, p0, v3

    .line 12
    sub-int v5, p4, v4

    .line 14
    mul-int/2addr v5, p3

    .line 15
    div-int/2addr v5, p2

    .line 16
    add-int/2addr v5, v4

    .line 17
    if-gez v5, :cond_0

    .line 19
    move v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v4, 0xff

    .line 23
    if-le v5, v4, :cond_1

    .line 25
    move v5, v4

    .line 26
    :cond_1
    :goto_1
    aput v5, p1, v3

    .line 28
    if-ge v2, v5, :cond_2

    .line 30
    move v2, v5

    .line 31
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return v2

    .line 37
    :cond_4
    move p2, v1

    .line 38
    :goto_2
    if-lez v0, :cond_6

    .line 40
    aget p3, p0, v1

    .line 42
    aput p3, p1, v1

    .line 44
    if-ge p2, p3, :cond_5

    .line 46
    move p2, p3

    .line 47
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_6
    return p2
.end method

.method public static o(Lez8;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lez8;->c:[I

    .line 3
    iget v1, p0, Lez8;->a:I

    .line 5
    iget p0, p0, Lez8;->b:I

    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    invoke-static {v0, v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 18
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 23
    const/16 v2, 0x55

    .line 25
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    return-object p0
.end method


# virtual methods
.method public A(Llza;[I[II)I
    .locals 7

    .line 1
    iget-object v0, p1, Llza;->d:Le05;

    .line 3
    iget v0, v0, Le05;->d:F

    .line 5
    const/16 v1, 0x27

    .line 7
    new-array v2, v1, [I

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    aget v5, p2, v3

    .line 15
    add-int/2addr v5, p4

    .line 16
    aget v6, p3, v3

    .line 18
    if-ge v5, v6, :cond_0

    .line 20
    move v5, v6

    .line 21
    :cond_0
    const/16 v6, 0xff

    .line 23
    if-le v5, v6, :cond_1

    .line 25
    move v5, v6

    .line 26
    :cond_1
    if-ge v4, v5, :cond_2

    .line 28
    move v4, v5

    .line 29
    :cond_2
    aput v5, v2, v3

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object p2, p1, Llza;->a:Lmza;

    .line 36
    invoke-interface {p2, p1, v2, p3, v4}, Lmza;->d(Llza;[I[II)V

    .line 39
    invoke-virtual {p0, p1}, Lpm8;->f(Llza;)V

    .line 42
    invoke-virtual {p0, p1}, Lpm8;->u(Llza;)I

    .line 45
    move-result p0

    .line 46
    iget-object p1, p1, Llza;->d:Le05;

    .line 48
    iput v0, p1, Le05;->d:F

    .line 50
    return p0
.end method

.method public B(Llza;[I[II)I
    .locals 2

    .line 1
    iget-object v0, p1, Llza;->d:Le05;

    .line 3
    iget v0, v0, Le05;->d:F

    .line 5
    iget-object v1, p1, Llza;->a:Lmza;

    .line 7
    invoke-interface {v1, p1, p2, p3, p4}, Lmza;->d(Llza;[I[II)V

    .line 10
    invoke-virtual {p0, p1}, Lpm8;->f(Llza;)V

    .line 13
    invoke-virtual {p0, p1}, Lpm8;->u(Llza;)I

    .line 16
    move-result p0

    .line 17
    iget-object p1, p1, Llza;->d:Le05;

    .line 19
    iget p2, p1, Le05;->r:I

    .line 21
    add-int/2addr p0, p2

    .line 22
    iput v0, p1, Le05;->d:F

    .line 24
    return p0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lncb;

    .line 5
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lncb;

    .line 9
    invoke-virtual {p0}, Lncb;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lncb;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lqcb;

    .line 19
    check-cast p0, Lzcb;

    .line 21
    check-cast v0, Lddb;

    .line 23
    invoke-direct {v1, p0, v0}, Lqcb;-><init>(Lzcb;Lddb;)V

    .line 26
    return-object v1
.end method

.method public apply()Lb2a;
    .locals 3

    .line 1
    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk16;

    .line 5
    invoke-virtual {p0}, Lpm8;->m()Ld16;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lk16;->d(Ld16;Z)V

    .line 15
    :cond_0
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, p0}, Lk16;->f(Ljava/lang/Object;)Lb2a;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b(Ljd1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-object v1, p1, Ljd1;->f:Ljava/lang/Class;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    new-instance v2, Ld38;

    .line 18
    invoke-direct {v2}, Ld38;-><init>()V

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    :cond_1
    :goto_0
    check-cast v2, Ld38;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    const/16 v1, 0xa

    .line 35
    invoke-static {p2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    if-ge v3, v1, :cond_2

    .line 49
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    check-cast v4, Lkw5;

    .line 57
    new-instance v5, Lnw5;

    .line 59
    invoke-direct {v5, v4}, Lnw5;-><init>(Lkw5;)V

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, v2, Ld38;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_4

    .line 74
    :try_start_0
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 76
    check-cast p0, Lws4;

    .line 78
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljw5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    new-instance p1, Lj99;

    .line 88
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 91
    move-object p0, p1

    .line 92
    :goto_2
    new-instance p1, Lk99;

    .line 94
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_3

    .line 103
    move-object v2, p1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v2, p0

    .line 106
    :cond_4
    :goto_3
    check-cast v2, Lk99;

    .line 108
    iget-object p0, v2, Lk99;->f:Ljava/lang/Object;

    .line 110
    return-object p0
.end method

.method public c(Llqb;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    .line 3
    check-cast p1, Lnqb;

    .line 5
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lt5a;

    .line 9
    iget-object v0, p1, Lnqb;->f:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lnqb;->e:Ljava/util/HashSet;

    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpm8;->m()Ld16;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Ld16;->f:Lna8;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Lk16;

    .line 17
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 19
    invoke-static {v0, p0}, Lk16;->c(Lk16;Ljava/lang/Object;)V

    .line 22
    :cond_1
    return-void
.end method

.method public d(Lrb5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpm8;->m()Ld16;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget-object v1, p0, Ld16;->f:Lna8;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Lna8;->c()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    invoke-static {}, Lzi8;->q()Luv9;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Luv9;->e()Lss4;

    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lzi8;->z(Luv9;)Luv9;

    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lna8;->e(Lzs9;)Z

    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    const-string v0, "="

    .line 23
    invoke-static {p2, v0, p1, v2}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    return-void
.end method

.method public f(Llza;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llza;->c:Lpy5;

    .line 3
    iget v0, v0, Lpy5;->f:I

    .line 5
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lsi5;

    .line 9
    iget-object p1, p1, Llza;->d:Le05;

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lsi5;->v(Le05;)Z

    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lsi5;->w(Le05;)Z

    .line 22
    move-result p0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "INTERNAL ERROR IN VBR NEW CODE (986), please send bug report"

    .line 28
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpm8;->m()Ld16;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Ld16;->f:Lna8;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lna8;->c()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public h(III[F[F)F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [D

    .line 6
    new-array v1, v1, [I

    .line 8
    iget-object v3, v0, Lpm8;->i:Ljava/lang/Object;

    .line 10
    check-cast v3, Lk47;

    .line 12
    iget-object v4, v3, Lk47;->h:Ljava/lang/Object;

    .line 14
    check-cast v4, [F

    .line 16
    add-int/lit8 v5, p3, 0x74

    .line 18
    aget v4, v4, v5

    .line 20
    iget-object v3, v3, Lk47;->i:Ljava/lang/Object;

    .line 22
    check-cast v3, [F

    .line 24
    aget v3, v3, p3

    .line 26
    shr-int/lit8 v5, p2, 0x1

    .line 28
    const/4 v6, 0x1

    .line 29
    and-int/2addr v5, v6

    .line 30
    const/4 v7, 0x2

    .line 31
    shr-int/lit8 v8, p2, 0x2

    .line 33
    const/4 v9, 0x0

    .line 34
    move v10, v9

    .line 35
    move v9, v8

    .line 36
    move/from16 v8, p1

    .line 38
    :goto_0
    const/4 v11, 0x0

    .line 39
    if-lez v9, :cond_0

    .line 41
    aget v12, p5, v8

    .line 43
    mul-float/2addr v12, v3

    .line 44
    float-to-double v12, v12

    .line 45
    aput-wide v12, v2, v11

    .line 47
    add-int/lit8 v12, v8, 0x1

    .line 49
    aget v13, p5, v12

    .line 51
    mul-float/2addr v13, v3

    .line 52
    float-to-double v13, v13

    .line 53
    aput-wide v13, v2, v6

    .line 55
    add-int/lit8 v13, v8, 0x2

    .line 57
    aget v14, p5, v13

    .line 59
    mul-float/2addr v14, v3

    .line 60
    float-to-double v14, v14

    .line 61
    aput-wide v14, v2, v7

    .line 63
    add-int/lit8 v14, v8, 0x3

    .line 65
    aget v15, p5, v14

    .line 67
    mul-float/2addr v15, v3

    .line 68
    move/from16 p3, v6

    .line 70
    move/from16 v16, v7

    .line 72
    float-to-double v6, v15

    .line 73
    const/4 v15, 0x3

    .line 74
    aput-wide v6, v2, v15

    .line 76
    invoke-virtual {v0, v2, v1, v11}, Lpm8;->q([D[II)V

    .line 79
    aget v6, p4, v8

    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 84
    move-result v6

    .line 85
    iget-object v7, v0, Lpm8;->i:Ljava/lang/Object;

    .line 87
    check-cast v7, Lk47;

    .line 89
    iget-object v7, v7, Lk47;->j:Ljava/lang/Object;

    .line 91
    check-cast v7, [F

    .line 93
    aget v17, v1, v11

    .line 95
    aget v7, v7, v17

    .line 97
    mul-float/2addr v7, v4

    .line 98
    sub-float/2addr v6, v7

    .line 99
    float-to-double v6, v6

    .line 100
    aput-wide v6, v2, v11

    .line 102
    aget v6, p4, v12

    .line 104
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 107
    move-result v6

    .line 108
    iget-object v7, v0, Lpm8;->i:Ljava/lang/Object;

    .line 110
    check-cast v7, Lk47;

    .line 112
    iget-object v7, v7, Lk47;->j:Ljava/lang/Object;

    .line 114
    check-cast v7, [F

    .line 116
    aget v12, v1, p3

    .line 118
    aget v7, v7, v12

    .line 120
    mul-float/2addr v7, v4

    .line 121
    sub-float/2addr v6, v7

    .line 122
    float-to-double v6, v6

    .line 123
    aput-wide v6, v2, p3

    .line 125
    aget v6, p4, v13

    .line 127
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 130
    move-result v6

    .line 131
    iget-object v7, v0, Lpm8;->i:Ljava/lang/Object;

    .line 133
    check-cast v7, Lk47;

    .line 135
    iget-object v7, v7, Lk47;->j:Ljava/lang/Object;

    .line 137
    check-cast v7, [F

    .line 139
    aget v12, v1, v16

    .line 141
    aget v7, v7, v12

    .line 143
    mul-float/2addr v7, v4

    .line 144
    sub-float/2addr v6, v7

    .line 145
    float-to-double v6, v6

    .line 146
    aput-wide v6, v2, v16

    .line 148
    aget v6, p4, v14

    .line 150
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v6

    .line 154
    iget-object v7, v0, Lpm8;->i:Ljava/lang/Object;

    .line 156
    check-cast v7, Lk47;

    .line 158
    iget-object v7, v7, Lk47;->j:Ljava/lang/Object;

    .line 160
    check-cast v7, [F

    .line 162
    aget v12, v1, v15

    .line 164
    aget v7, v7, v12

    .line 166
    mul-float/2addr v7, v4

    .line 167
    sub-float/2addr v6, v7

    .line 168
    float-to-double v6, v6

    .line 169
    aput-wide v6, v2, v15

    .line 171
    float-to-double v12, v10

    .line 172
    aget-wide v10, v2, v11

    .line 174
    mul-double/2addr v10, v10

    .line 175
    aget-wide v14, v2, p3

    .line 177
    mul-double/2addr v14, v14

    .line 178
    add-double/2addr v14, v10

    .line 179
    aget-wide v10, v2, v16

    .line 181
    mul-double/2addr v10, v10

    .line 182
    mul-double/2addr v6, v6

    .line 183
    add-double/2addr v6, v10

    .line 184
    add-double/2addr v6, v14

    .line 185
    add-double/2addr v6, v12

    .line 186
    double-to-float v10, v6

    .line 187
    add-int/lit8 v8, v8, 0x4

    .line 189
    add-int/lit8 v9, v9, -0x1

    .line 191
    move/from16 v6, p3

    .line 193
    move/from16 v7, v16

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_0
    move/from16 p3, v6

    .line 199
    if-eqz v5, :cond_1

    .line 201
    aget v5, p5, v8

    .line 203
    mul-float/2addr v5, v3

    .line 204
    float-to-double v5, v5

    .line 205
    aput-wide v5, v2, v11

    .line 207
    add-int/lit8 v5, v8, 0x1

    .line 209
    aget v6, p5, v5

    .line 211
    mul-float/2addr v3, v6

    .line 212
    float-to-double v6, v3

    .line 213
    aput-wide v6, v2, p3

    .line 215
    invoke-virtual {v0, v2, v1, v11}, Lpm8;->p([D[II)V

    .line 218
    aget v3, p4, v8

    .line 220
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 223
    move-result v3

    .line 224
    iget-object v6, v0, Lpm8;->i:Ljava/lang/Object;

    .line 226
    check-cast v6, Lk47;

    .line 228
    iget-object v6, v6, Lk47;->j:Ljava/lang/Object;

    .line 230
    check-cast v6, [F

    .line 232
    aget v7, v1, v11

    .line 234
    aget v6, v6, v7

    .line 236
    mul-float/2addr v6, v4

    .line 237
    sub-float/2addr v3, v6

    .line 238
    float-to-double v6, v3

    .line 239
    aput-wide v6, v2, v11

    .line 241
    aget v3, p4, v5

    .line 243
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 246
    move-result v3

    .line 247
    iget-object v0, v0, Lpm8;->i:Ljava/lang/Object;

    .line 249
    check-cast v0, Lk47;

    .line 251
    iget-object v0, v0, Lk47;->j:Ljava/lang/Object;

    .line 253
    check-cast v0, [F

    .line 255
    aget v1, v1, p3

    .line 257
    aget v0, v0, v1

    .line 259
    mul-float/2addr v4, v0

    .line 260
    sub-float/2addr v3, v4

    .line 261
    float-to-double v12, v3

    .line 262
    aput-wide v12, v2, p3

    .line 264
    float-to-double v0, v10

    .line 265
    aget-wide v3, v2, v11

    .line 267
    mul-double v16, v3, v3

    .line 269
    move-wide v14, v12

    .line 270
    move-wide/from16 v18, v0

    .line 272
    invoke-static/range {v12 .. v19}, Lwr9;->e(DDDD)D

    .line 275
    move-result-wide v0

    .line 276
    double-to-float v0, v0

    .line 277
    return v0

    .line 278
    :cond_1
    return v10
.end method

.method public i(Lc9b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Lnh;

    .line 8
    iget-object p0, p0, Lnh;->a:Ljava/util/LinkedHashMap;

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public k(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 3
    const-string v1, "Could not instantiate "

    .line 5
    iget-object v2, p0, Lpm8;->j:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/Map;

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 12
    if-nez v2, :cond_6

    .line 14
    iget-object v2, p0, Lpm8;->i:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    const-string v2, "Context has no PackageManager."

    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 v2, 0x80

    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 102
    if-eqz v9, :cond_3

    .line 104
    const-string v9, "backend:"

    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 114
    const-string v9, ","

    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    aget-object v11, v8, v10

    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lpm8;->j:Ljava/lang/Object;

    .line 153
    :cond_6
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/util/Map;

    .line 157
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/String;

    .line 163
    if-nez p0, :cond_7

    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 169
    move-result-object p1

    .line 170
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    return-object p1

    .line 187
    :catch_1
    move-exception p1

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception p1

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception p1

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception p1

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception p1

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    const-string v1, "Class "

    .line 255
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string p0, " is not found."

    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    :goto_a
    return-object v3
.end method

.method public l(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 4
    invoke-static {v0, v1}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Ltc9;->n(ILjava/lang/String;)V

    .line 11
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {v1}, Ltc9;->d()V

    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v1}, Ltc9;->d()V

    .line 61
    throw p1
.end method

.method public m()Ld16;
    .locals 2

    .line 1
    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk16;

    .line 5
    iget-object v1, v0, Lk16;->q:Lr67;

    .line 7
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, p0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lx06;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object v0, v0, Lk16;->m:Lr67;

    .line 19
    invoke-virtual {v0, p0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld16;

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public n(Lom8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 11
    :try_start_0
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Lzi2;

    .line 15
    invoke-virtual {p0, p1}, Lzi2;->e(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 29
    throw p0
.end method

.method public p([D[II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 4
    double-to-int v3, v1

    .line 5
    aput v3, p2, p3

    .line 7
    add-int/lit8 v3, p3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    aget-wide v5, p1, v4

    .line 12
    double-to-int v7, v5

    .line 13
    aput v7, p2, v3

    .line 15
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Lk47;

    .line 19
    iget-object p0, p0, Lk47;->k:Ljava/lang/Object;

    .line 21
    check-cast p0, [F

    .line 23
    aget v8, p2, p3

    .line 25
    aget v8, p0, v8

    .line 27
    float-to-double v8, v8

    .line 28
    add-double/2addr v1, v8

    .line 29
    aput-wide v1, p1, v0

    .line 31
    aget p0, p0, v7

    .line 33
    float-to-double v7, p0

    .line 34
    add-double/2addr v5, v7

    .line 35
    aput-wide v5, p1, v4

    .line 37
    double-to-int p0, v1

    .line 38
    aput p0, p2, p3

    .line 40
    double-to-int p0, v5

    .line 41
    aput p0, p2, v3

    .line 43
    return-void
.end method

.method public q([D[II)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 4
    double-to-int v3, v1

    .line 5
    aput v3, p2, p3

    .line 7
    add-int/lit8 v3, p3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    aget-wide v5, p1, v4

    .line 12
    double-to-int v7, v5

    .line 13
    aput v7, p2, v3

    .line 15
    add-int/lit8 v7, p3, 0x2

    .line 17
    const/4 v8, 0x2

    .line 18
    aget-wide v9, p1, v8

    .line 20
    double-to-int v11, v9

    .line 21
    aput v11, p2, v7

    .line 23
    add-int/lit8 v11, p3, 0x3

    .line 25
    const/4 v12, 0x3

    .line 26
    aget-wide v13, p1, v12

    .line 28
    double-to-int v15, v13

    .line 29
    aput v15, p2, v11

    .line 31
    move/from16 v16, v0

    .line 33
    move-object/from16 v0, p0

    .line 35
    iget-object v0, v0, Lpm8;->i:Ljava/lang/Object;

    .line 37
    check-cast v0, Lk47;

    .line 39
    iget-object v0, v0, Lk47;->k:Ljava/lang/Object;

    .line 41
    check-cast v0, [F

    .line 43
    aget v17, p2, p3

    .line 45
    move/from16 v18, v4

    .line 47
    aget v4, v0, v17

    .line 49
    move/from16 v17, v8

    .line 51
    move-wide/from16 v19, v9

    .line 53
    float-to-double v8, v4

    .line 54
    add-double/2addr v1, v8

    .line 55
    aput-wide v1, p1, v16

    .line 57
    aget v4, p2, v3

    .line 59
    aget v4, v0, v4

    .line 61
    float-to-double v8, v4

    .line 62
    add-double/2addr v5, v8

    .line 63
    aput-wide v5, p1, v18

    .line 65
    aget v4, p2, v7

    .line 67
    aget v4, v0, v4

    .line 69
    float-to-double v8, v4

    .line 70
    add-double v9, v19, v8

    .line 72
    aput-wide v9, p1, v17

    .line 74
    aget v0, v0, v15

    .line 76
    move v4, v12

    .line 77
    move-wide v15, v13

    .line 78
    float-to-double v12, v0

    .line 79
    add-double v13, v15, v12

    .line 81
    aput-wide v13, p1, v4

    .line 83
    double-to-int v0, v1

    .line 84
    aput v0, p2, p3

    .line 86
    double-to-int v0, v5

    .line 87
    aput v0, p2, v3

    .line 89
    double-to-int v0, v9

    .line 90
    aput v0, p2, v7

    .line 92
    double-to-int v0, v13

    .line 93
    aput v0, p2, v11

    .line 95
    return-void
.end method

.method public r(Lmm4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls69;

    .line 5
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lx5a;

    .line 9
    iget v1, p1, Lmm4;->b:I

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object p1, p1, Lmm4;->a:Landroid/graphics/Typeface;

    .line 16
    new-instance v1, Lm41;

    .line 18
    invoke-direct {v1, v2, p0, p1}, Lm41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v1}, Ls69;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ln41;

    .line 27
    invoke-direct {p1, p0, v1, v2}, Ln41;-><init>(Ljava/lang/Object;II)V

    .line 30
    invoke-virtual {v0, p1}, Ls69;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x20

    .line 15
    if-ge v5, v3, :cond_0

    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v7

    .line 21
    invoke-static {v7, v6}, Lrl5;->u(II)I

    .line 24
    move-result v7

    .line 25
    if-gtz v7, :cond_0

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 32
    add-int/lit8 v7, v3, -0x1

    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v7

    .line 38
    invoke-static {v7, v6}, Lrl5;->u(II)I

    .line 41
    move-result v7

    .line 42
    if-gtz v7, :cond_1

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v4

    .line 48
    :goto_2
    if-ge v5, v3, :cond_15

    .line 50
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v5

    .line 56
    or-int/lit8 v9, v5, 0x20

    .line 58
    add-int/lit8 v10, v9, -0x61

    .line 60
    add-int/lit8 v11, v9, -0x7a

    .line 62
    mul-int/2addr v11, v10

    .line 63
    if-gtz v11, :cond_2

    .line 65
    const/16 v10, 0x65

    .line 67
    if-eq v9, v10, :cond_2

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    if-lt v8, v3, :cond_14

    .line 72
    move v5, v4

    .line 73
    :goto_4
    if-eqz v5, :cond_13

    .line 75
    or-int/lit8 v9, v5, 0x20

    .line 77
    const/16 v10, 0x7a

    .line 79
    const/4 v11, 0x1

    .line 80
    if-eq v9, v10, :cond_c

    .line 82
    :goto_5
    if-ge v8, v3, :cond_3

    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v7

    .line 88
    invoke-static {v7, v6}, Lrl5;->u(II)I

    .line 91
    move-result v7

    .line 92
    if-gtz v7, :cond_3

    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/16 v7, 0x61

    .line 99
    if-ne v9, v7, :cond_4

    .line 101
    move v7, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    move v7, v4

    .line 104
    :goto_6
    move v9, v4

    .line 105
    :cond_5
    if-eqz v7, :cond_6

    .line 107
    const/4 v10, 0x3

    .line 108
    if-gt v10, v9, :cond_6

    .line 110
    const/4 v10, 0x5

    .line 111
    if-ge v9, v10, :cond_6

    .line 113
    add-int/lit8 v10, v8, 0x1

    .line 115
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result v10

    .line 119
    invoke-static {v8, v10, v1}, Lvhb;->G(IILjava/lang/String;)J

    .line 122
    move-result-wide v12

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-static {v8, v3, v1}, Lvhb;->G(IILjava/lang/String;)J

    .line 127
    move-result-wide v12

    .line 128
    :goto_7
    ushr-long v14, v12, v6

    .line 130
    long-to-int v8, v14

    .line 131
    const-wide v14, 0xffffffffL

    .line 136
    and-long/2addr v12, v14

    .line 137
    long-to-int v10, v12

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v10

    .line 142
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_8

    .line 148
    iget-object v12, v0, Lpm8;->j:Ljava/lang/Object;

    .line 150
    check-cast v12, [F

    .line 152
    add-int/lit8 v13, v9, 0x1

    .line 154
    aput v10, v12, v9

    .line 156
    array-length v9, v12

    .line 157
    if-lt v13, v9, :cond_7

    .line 159
    mul-int/lit8 v9, v13, 0x2

    .line 161
    new-array v9, v9, [F

    .line 163
    iput-object v9, v0, Lpm8;->j:Ljava/lang/Object;

    .line 165
    array-length v14, v12

    .line 166
    invoke-static {v4, v4, v14, v12, v9}, Lka0;->V(III[F[F)V

    .line 169
    :cond_7
    move v9, v13

    .line 170
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 172
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 175
    move-result v12

    .line 176
    invoke-static {v12, v6}, Lrl5;->u(II)I

    .line 179
    move-result v12

    .line 180
    if-lez v12, :cond_9

    .line 182
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 185
    move-result v12

    .line 186
    const/16 v13, 0x2c

    .line 188
    if-ne v12, v13, :cond_a

    .line 190
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    if-ge v8, v3, :cond_b

    .line 195
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 201
    :cond_b
    move v7, v9

    .line 202
    :cond_c
    iget-object v9, v0, Lpm8;->j:Ljava/lang/Object;

    .line 204
    check-cast v9, [F

    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v12, 0x0

    .line 208
    sparse-switch v5, :sswitch_data_0

    .line 211
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    const-string v2, "Unknown command for: "

    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    .line 231
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 233
    move v10, v4

    .line 234
    :goto_9
    if-gt v10, v5, :cond_d

    .line 236
    new-instance v11, Lha8;

    .line 238
    aget v12, v9, v10

    .line 240
    invoke-direct {v11, v12}, Lha8;-><init>(F)V

    .line 243
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_d
    move/from16 v21, v4

    .line 251
    goto/16 :goto_1f

    .line 253
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 255
    move v10, v4

    .line 256
    :goto_a
    if-gt v10, v5, :cond_d

    .line 258
    new-instance v11, Lga8;

    .line 260
    aget v12, v9, v10

    .line 262
    add-int/lit8 v13, v10, 0x1

    .line 264
    aget v13, v9, v13

    .line 266
    invoke-direct {v11, v12, v13}, Lga8;-><init>(FF)V

    .line 269
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    add-int/lit8 v10, v10, 0x2

    .line 274
    goto :goto_a

    .line 275
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 277
    move v10, v4

    .line 278
    :goto_b
    if-gt v10, v5, :cond_d

    .line 280
    new-instance v11, Lfa8;

    .line 282
    aget v12, v9, v10

    .line 284
    add-int/lit8 v13, v10, 0x1

    .line 286
    aget v13, v9, v13

    .line 288
    add-int/lit8 v14, v10, 0x2

    .line 290
    aget v14, v9, v14

    .line 292
    add-int/lit8 v15, v10, 0x3

    .line 294
    aget v15, v9, v15

    .line 296
    invoke-direct {v11, v12, v13, v14, v15}, Lfa8;-><init>(FFFF)V

    .line 299
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    add-int/lit8 v10, v10, 0x4

    .line 304
    goto :goto_b

    .line 305
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 307
    move v10, v4

    .line 308
    :goto_c
    if-gt v10, v5, :cond_d

    .line 310
    new-instance v11, Lea8;

    .line 312
    aget v12, v9, v10

    .line 314
    add-int/lit8 v13, v10, 0x1

    .line 316
    aget v13, v9, v13

    .line 318
    add-int/lit8 v14, v10, 0x2

    .line 320
    aget v14, v9, v14

    .line 322
    add-int/lit8 v15, v10, 0x3

    .line 324
    aget v15, v9, v15

    .line 326
    invoke-direct {v11, v12, v13, v14, v15}, Lea8;-><init>(FFFF)V

    .line 329
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    add-int/lit8 v10, v10, 0x4

    .line 334
    goto :goto_c

    .line 335
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 337
    if-ltz v5, :cond_d

    .line 339
    new-instance v12, Lda8;

    .line 341
    aget v13, v9, v4

    .line 343
    aget v11, v9, v11

    .line 345
    invoke-direct {v12, v13, v11}, Lda8;-><init>(FF)V

    .line 348
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    :goto_d
    if-gt v10, v5, :cond_d

    .line 353
    new-instance v11, Lca8;

    .line 355
    aget v12, v9, v10

    .line 357
    add-int/lit8 v13, v10, 0x1

    .line 359
    aget v13, v9, v13

    .line 361
    invoke-direct {v11, v12, v13}, Lca8;-><init>(FF)V

    .line 364
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    add-int/lit8 v10, v10, 0x2

    .line 369
    goto :goto_d

    .line 370
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 372
    move v10, v4

    .line 373
    :goto_e
    if-gt v10, v5, :cond_d

    .line 375
    new-instance v11, Lca8;

    .line 377
    aget v12, v9, v10

    .line 379
    add-int/lit8 v13, v10, 0x1

    .line 381
    aget v13, v9, v13

    .line 383
    invoke-direct {v11, v12, v13}, Lca8;-><init>(FF)V

    .line 386
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    add-int/lit8 v10, v10, 0x2

    .line 391
    goto :goto_e

    .line 392
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 394
    move v10, v4

    .line 395
    :goto_f
    if-gt v10, v5, :cond_d

    .line 397
    new-instance v11, Lba8;

    .line 399
    aget v12, v9, v10

    .line 401
    invoke-direct {v11, v12}, Lba8;-><init>(F)V

    .line 404
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 409
    goto :goto_f

    .line 410
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 412
    move v10, v4

    .line 413
    :goto_10
    if-gt v10, v5, :cond_d

    .line 415
    new-instance v11, Laa8;

    .line 417
    aget v12, v9, v10

    .line 419
    add-int/lit8 v13, v10, 0x1

    .line 421
    aget v13, v9, v13

    .line 423
    add-int/lit8 v14, v10, 0x2

    .line 425
    aget v14, v9, v14

    .line 427
    add-int/lit8 v15, v10, 0x3

    .line 429
    aget v15, v9, v15

    .line 431
    add-int/lit8 v16, v10, 0x4

    .line 433
    aget v16, v9, v16

    .line 435
    add-int/lit8 v17, v10, 0x5

    .line 437
    aget v17, v9, v17

    .line 439
    invoke-direct/range {v11 .. v17}, Laa8;-><init>(FFFFFF)V

    .line 442
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    add-int/lit8 v10, v10, 0x6

    .line 447
    goto :goto_10

    .line 448
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 450
    move v10, v4

    .line 451
    :goto_11
    if-gt v10, v5, :cond_d

    .line 453
    new-instance v13, Lz98;

    .line 455
    aget v14, v9, v10

    .line 457
    add-int/lit8 v15, v10, 0x1

    .line 459
    aget v15, v9, v15

    .line 461
    add-int/lit8 v16, v10, 0x2

    .line 463
    aget v16, v9, v16

    .line 465
    add-int/lit8 v17, v10, 0x3

    .line 467
    move/from16 v21, v4

    .line 469
    aget v4, v9, v17

    .line 471
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_e

    .line 477
    move/from16 v17, v11

    .line 479
    goto :goto_12

    .line 480
    :cond_e
    move/from16 v17, v21

    .line 482
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 484
    aget v4, v9, v4

    .line 486
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_f

    .line 492
    move/from16 v18, v11

    .line 494
    goto :goto_13

    .line 495
    :cond_f
    move/from16 v18, v21

    .line 497
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 499
    aget v19, v9, v4

    .line 501
    add-int/lit8 v4, v10, 0x6

    .line 503
    aget v20, v9, v4

    .line 505
    invoke-direct/range {v13 .. v20}, Lz98;-><init>(FFFZZFF)V

    .line 508
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    add-int/lit8 v10, v10, 0x7

    .line 513
    move/from16 v4, v21

    .line 515
    goto :goto_11

    .line 516
    :sswitch_9
    move/from16 v21, v4

    .line 518
    sget-object v4, Lr98;->c:Lr98;

    .line 520
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    goto/16 :goto_1f

    .line 525
    :sswitch_a
    move/from16 v21, v4

    .line 527
    add-int/lit8 v4, v7, -0x1

    .line 529
    move/from16 v5, v21

    .line 531
    :goto_14
    if-gt v5, v4, :cond_12

    .line 533
    new-instance v10, Lia8;

    .line 535
    aget v11, v9, v5

    .line 537
    invoke-direct {v10, v11}, Lia8;-><init>(F)V

    .line 540
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    add-int/lit8 v5, v5, 0x1

    .line 545
    goto :goto_14

    .line 546
    :sswitch_b
    move/from16 v21, v4

    .line 548
    add-int/lit8 v4, v7, -0x2

    .line 550
    move/from16 v5, v21

    .line 552
    :goto_15
    if-gt v5, v4, :cond_12

    .line 554
    new-instance v10, Ly98;

    .line 556
    aget v11, v9, v5

    .line 558
    add-int/lit8 v12, v5, 0x1

    .line 560
    aget v12, v9, v12

    .line 562
    invoke-direct {v10, v11, v12}, Ly98;-><init>(FF)V

    .line 565
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    add-int/lit8 v5, v5, 0x2

    .line 570
    goto :goto_15

    .line 571
    :sswitch_c
    move/from16 v21, v4

    .line 573
    add-int/lit8 v4, v7, -0x4

    .line 575
    move/from16 v5, v21

    .line 577
    :goto_16
    if-gt v5, v4, :cond_12

    .line 579
    new-instance v10, Lx98;

    .line 581
    aget v11, v9, v5

    .line 583
    add-int/lit8 v12, v5, 0x1

    .line 585
    aget v12, v9, v12

    .line 587
    add-int/lit8 v13, v5, 0x2

    .line 589
    aget v13, v9, v13

    .line 591
    add-int/lit8 v14, v5, 0x3

    .line 593
    aget v14, v9, v14

    .line 595
    invoke-direct {v10, v11, v12, v13, v14}, Lx98;-><init>(FFFF)V

    .line 598
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    add-int/lit8 v5, v5, 0x4

    .line 603
    goto :goto_16

    .line 604
    :sswitch_d
    move/from16 v21, v4

    .line 606
    add-int/lit8 v4, v7, -0x4

    .line 608
    move/from16 v5, v21

    .line 610
    :goto_17
    if-gt v5, v4, :cond_12

    .line 612
    new-instance v10, Lw98;

    .line 614
    aget v11, v9, v5

    .line 616
    add-int/lit8 v12, v5, 0x1

    .line 618
    aget v12, v9, v12

    .line 620
    add-int/lit8 v13, v5, 0x2

    .line 622
    aget v13, v9, v13

    .line 624
    add-int/lit8 v14, v5, 0x3

    .line 626
    aget v14, v9, v14

    .line 628
    invoke-direct {v10, v11, v12, v13, v14}, Lw98;-><init>(FFFF)V

    .line 631
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    add-int/lit8 v5, v5, 0x4

    .line 636
    goto :goto_17

    .line 637
    :sswitch_e
    move/from16 v21, v4

    .line 639
    add-int/lit8 v4, v7, -0x2

    .line 641
    if-ltz v4, :cond_12

    .line 643
    new-instance v5, Lv98;

    .line 645
    aget v12, v9, v21

    .line 647
    aget v11, v9, v11

    .line 649
    invoke-direct {v5, v12, v11}, Lv98;-><init>(FF)V

    .line 652
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    :goto_18
    if-gt v10, v4, :cond_12

    .line 657
    new-instance v5, Lu98;

    .line 659
    aget v11, v9, v10

    .line 661
    add-int/lit8 v12, v10, 0x1

    .line 663
    aget v12, v9, v12

    .line 665
    invoke-direct {v5, v11, v12}, Lu98;-><init>(FF)V

    .line 668
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    add-int/lit8 v10, v10, 0x2

    .line 673
    goto :goto_18

    .line 674
    :sswitch_f
    move/from16 v21, v4

    .line 676
    add-int/lit8 v4, v7, -0x2

    .line 678
    move/from16 v5, v21

    .line 680
    :goto_19
    if-gt v5, v4, :cond_12

    .line 682
    new-instance v10, Lu98;

    .line 684
    aget v11, v9, v5

    .line 686
    add-int/lit8 v12, v5, 0x1

    .line 688
    aget v12, v9, v12

    .line 690
    invoke-direct {v10, v11, v12}, Lu98;-><init>(FF)V

    .line 693
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    add-int/lit8 v5, v5, 0x2

    .line 698
    goto :goto_19

    .line 699
    :sswitch_10
    move/from16 v21, v4

    .line 701
    add-int/lit8 v4, v7, -0x1

    .line 703
    move/from16 v5, v21

    .line 705
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 707
    new-instance v10, Lt98;

    .line 709
    aget v11, v9, v5

    .line 711
    invoke-direct {v10, v11}, Lt98;-><init>(F)V

    .line 714
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    add-int/lit8 v5, v5, 0x1

    .line 719
    goto :goto_1a

    .line 720
    :sswitch_11
    move/from16 v21, v4

    .line 722
    add-int/lit8 v4, v7, -0x6

    .line 724
    move/from16 v5, v21

    .line 726
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 728
    new-instance v10, Ls98;

    .line 730
    aget v11, v9, v5

    .line 732
    add-int/lit8 v12, v5, 0x1

    .line 734
    aget v12, v9, v12

    .line 736
    add-int/lit8 v13, v5, 0x2

    .line 738
    aget v13, v9, v13

    .line 740
    add-int/lit8 v14, v5, 0x3

    .line 742
    aget v14, v9, v14

    .line 744
    add-int/lit8 v15, v5, 0x4

    .line 746
    aget v15, v9, v15

    .line 748
    add-int/lit8 v16, v5, 0x5

    .line 750
    aget v16, v9, v16

    .line 752
    invoke-direct/range {v10 .. v16}, Ls98;-><init>(FFFFFF)V

    .line 755
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    add-int/lit8 v5, v5, 0x6

    .line 760
    goto :goto_1b

    .line 761
    :sswitch_12
    move/from16 v21, v4

    .line 763
    add-int/lit8 v4, v7, -0x7

    .line 765
    move/from16 v5, v21

    .line 767
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 769
    new-instance v13, Lq98;

    .line 771
    aget v14, v9, v5

    .line 773
    add-int/lit8 v10, v5, 0x1

    .line 775
    aget v15, v9, v10

    .line 777
    add-int/lit8 v10, v5, 0x2

    .line 779
    aget v16, v9, v10

    .line 781
    add-int/lit8 v10, v5, 0x3

    .line 783
    aget v10, v9, v10

    .line 785
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_10

    .line 791
    move/from16 v17, v11

    .line 793
    goto :goto_1d

    .line 794
    :cond_10
    move/from16 v17, v21

    .line 796
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 798
    aget v10, v9, v10

    .line 800
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_11

    .line 806
    move/from16 v18, v11

    .line 808
    goto :goto_1e

    .line 809
    :cond_11
    move/from16 v18, v21

    .line 811
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 813
    aget v19, v9, v10

    .line 815
    add-int/lit8 v10, v5, 0x6

    .line 817
    aget v20, v9, v10

    .line 819
    invoke-direct/range {v13 .. v20}, Lq98;-><init>(FFFZZFF)V

    .line 822
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 825
    add-int/lit8 v5, v5, 0x7

    .line 827
    goto :goto_1c

    .line 828
    :cond_12
    :goto_1f
    move v5, v8

    .line 829
    move/from16 v4, v21

    .line 831
    goto/16 :goto_2

    .line 833
    :cond_13
    move v5, v8

    .line 834
    goto/16 :goto_2

    .line 836
    :cond_14
    move v5, v8

    .line 837
    goto/16 :goto_3

    .line 839
    :cond_15
    return-void

    nop

    .line 841
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Lgg3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgg3;

    .line 10
    iget v2, v1, Lgg3;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgg3;->j:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgg3;

    .line 24
    invoke-direct {v1, p0, v0}, Lgg3;-><init>(Lpm8;Lwy1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lgg3;->f:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lgg3;->j:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 52
    check-cast p0, LNextGentXSargent/dex13;

    .line 54
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pa()Lcr8;

    .line 57
    move-result-object v6

    .line 58
    iput v4, v1, Lgg3;->j:I

    .line 60
    iget-object p0, v6, Lcr8;->f:Lf64;

    .line 62
    new-instance v5, Lx5;

    .line 64
    const/4 v11, 0x0

    .line 65
    move-object v7, p1

    .line 66
    move-wide v8, p2

    .line 67
    move/from16 v10, p4

    .line 69
    invoke-direct/range {v5 .. v11}, Lx5;-><init>(Lcr8;Lcom/novaeditor/model/Project;JILvy1;)V

    .line 72
    invoke-static {p0, v5, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    sget-object p0, Lh82;->f:Lh82;

    .line 78
    if-ne v0, p0, :cond_3

    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_1
    move-object v4, v0

    .line 82
    check-cast v4, Landroid/graphics/Bitmap;

    .line 84
    if-nez v4, :cond_4

    .line 86
    return-object v3

    .line 87
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    move-result p0

    .line 91
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    move-result p1

    .line 95
    mul-int/2addr p0, p1

    .line 96
    new-array v5, p0, [I

    .line 98
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    move-result v7

    .line 102
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    move-result v10

    .line 106
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    move-result v11

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 116
    new-instance p0, Lez8;

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    move-result p1

    .line 122
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    move-result v0

    .line 126
    invoke-direct {p0, p1, v0, v5}, Lez8;-><init>(II[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    return-object p0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lpm8;->f:I

    .line 3
    const-string v1, ", "

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    iget-object v2, p0, Lpm8;->i:Ljava/lang/Object;

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 v2, 0x20

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 32
    move-object v2, p0

    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const-string p0, ""

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x3e

    .line 47
    const-string v3, ","

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    const/16 v2, 0x64

    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    iget-object v2, p0, Lpm8;->j:Ljava/lang/Object;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const/16 v2, 0x7b

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 94
    check-cast p0, Ljava/util/ArrayList;

    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x0

    .line 101
    :goto_1
    if-ge v3, v2, :cond_2

    .line 103
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    add-int/lit8 v4, v2, -0x1

    .line 114
    if-ge v3, v4, :cond_1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/16 p0, 0x7d

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Llza;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [D

    .line 8
    iget-object v4, v1, Llza;->d:Le05;

    .line 10
    iget v5, v4, Le05;->p:I

    .line 12
    const/4 v6, 0x2

    .line 13
    if-nez v5, :cond_0

    .line 15
    move v2, v6

    .line 16
    :cond_0
    iget v5, v4, Le05;->D:I

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    :goto_0
    if-gt v8, v5, :cond_5

    .line 24
    iget-object v12, v4, Le05;->c:[I

    .line 26
    aget v12, v12, v9

    .line 28
    iget v13, v4, Le05;->o:I

    .line 30
    if-eqz v13, :cond_1

    .line 32
    iget-object v13, v0, Lpm8;->i:Ljava/lang/Object;

    .line 34
    check-cast v13, Lk47;

    .line 36
    iget-object v13, v13, Lk47;->f:Ljava/lang/Object;

    .line 38
    check-cast v13, [I

    .line 40
    aget v13, v13, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v13, 0x0

    .line 44
    :goto_1
    add-int/2addr v12, v13

    .line 45
    mul-int/2addr v12, v2

    .line 46
    iget-object v13, v4, Le05;->l:[I

    .line 48
    iget-object v14, v4, Le05;->z:[I

    .line 50
    aget v14, v14, v9

    .line 52
    aget v13, v13, v14

    .line 54
    mul-int/lit8 v13, v13, 0x8

    .line 56
    add-int/2addr v13, v12

    .line 57
    iget v12, v4, Le05;->h:I

    .line 59
    sub-int/2addr v12, v13

    .line 60
    iget-object v13, v0, Lpm8;->i:Ljava/lang/Object;

    .line 62
    check-cast v13, Lk47;

    .line 64
    iget-object v13, v13, Lk47;->i:Ljava/lang/Object;

    .line 66
    check-cast v13, [F

    .line 68
    aget v12, v13, v12

    .line 70
    iget-object v13, v4, Le05;->y:[I

    .line 72
    aget v13, v13, v9

    .line 74
    sub-int v14, v5, v8

    .line 76
    const/4 v15, 0x1

    .line 77
    add-int/2addr v14, v15

    .line 78
    if-le v13, v14, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v14, v13

    .line 82
    :goto_2
    add-int/2addr v8, v13

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 85
    shr-int/lit8 v13, v14, 0x1

    .line 87
    and-int/2addr v13, v15

    .line 88
    shr-int/2addr v14, v6

    .line 89
    :goto_3
    if-lez v14, :cond_3

    .line 91
    move/from16 v16, v6

    .line 93
    iget-object v6, v1, Llza;->b:[F

    .line 95
    aget v17, v6, v10

    .line 97
    const/16 v18, 0x0

    .line 99
    mul-float v7, v12, v17

    .line 101
    move/from16 v17, v5

    .line 103
    move-object/from16 v19, v6

    .line 105
    float-to-double v5, v7

    .line 106
    aput-wide v5, v3, v18

    .line 108
    add-int/lit8 v5, v10, 0x1

    .line 110
    aget v5, v19, v5

    .line 112
    mul-float/2addr v5, v12

    .line 113
    float-to-double v5, v5

    .line 114
    aput-wide v5, v3, v15

    .line 116
    add-int/lit8 v5, v10, 0x2

    .line 118
    aget v5, v19, v5

    .line 120
    mul-float/2addr v5, v12

    .line 121
    float-to-double v5, v5

    .line 122
    aput-wide v5, v3, v16

    .line 124
    add-int/lit8 v5, v10, 0x3

    .line 126
    aget v5, v19, v5

    .line 128
    mul-float/2addr v5, v12

    .line 129
    float-to-double v5, v5

    .line 130
    const/4 v7, 0x3

    .line 131
    aput-wide v5, v3, v7

    .line 133
    iget-object v5, v4, Le05;->b:[I

    .line 135
    invoke-virtual {v0, v3, v5, v11}, Lpm8;->q([D[II)V

    .line 138
    add-int/lit8 v11, v11, 0x4

    .line 140
    add-int/lit8 v10, v10, 0x4

    .line 142
    add-int/lit8 v14, v14, -0x1

    .line 144
    move/from16 v6, v16

    .line 146
    move/from16 v5, v17

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move/from16 v17, v5

    .line 151
    move/from16 v16, v6

    .line 153
    const/16 v18, 0x0

    .line 155
    if-eqz v13, :cond_4

    .line 157
    iget-object v5, v1, Llza;->b:[F

    .line 159
    aget v6, v5, v10

    .line 161
    mul-float/2addr v6, v12

    .line 162
    float-to-double v6, v6

    .line 163
    aput-wide v6, v3, v18

    .line 165
    add-int/lit8 v6, v10, 0x1

    .line 167
    aget v5, v5, v6

    .line 169
    mul-float/2addr v12, v5

    .line 170
    float-to-double v5, v12

    .line 171
    aput-wide v5, v3, v15

    .line 173
    iget-object v5, v4, Le05;->b:[I

    .line 175
    invoke-virtual {v0, v3, v5, v11}, Lpm8;->p([D[II)V

    .line 178
    add-int/lit8 v11, v11, 0x2

    .line 180
    add-int/lit8 v10, v10, 0x2

    .line 182
    :cond_4
    move/from16 v6, v16

    .line 184
    move/from16 v5, v17

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_5
    iget-object v2, v1, Llza;->d:Le05;

    .line 190
    iget-object v0, v0, Lpm8;->j:Ljava/lang/Object;

    .line 192
    check-cast v0, Lsi5;

    .line 194
    iget-object v3, v1, Llza;->c:Lpy5;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-static {v3, v2, v0}, Lsi5;->q(Lpy5;Le05;Lgx;)I

    .line 203
    move-result v0

    .line 204
    iput v0, v2, Le05;->e:I

    .line 206
    iget-object v0, v1, Llza;->d:Le05;

    .line 208
    iget v0, v0, Le05;->e:I

    .line 210
    return v0
.end method

.method public v(Lpy5;II)I
    .locals 3

    .line 1
    iget-object v0, p1, Lpy5;->A:Lab5;

    .line 3
    iget-object v1, v0, Lab5;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, [[Le05;

    .line 7
    aget-object v1, v1, p2

    .line 9
    aget-object v1, v1, p3

    .line 11
    iget-object v2, p0, Lpm8;->j:Ljava/lang/Object;

    .line 13
    check-cast v2, Lsi5;

    .line 15
    invoke-virtual {v2, p1, p2, p3, v0}, Lsi5;->j(Lpy5;IILab5;)V

    .line 18
    iget p2, p1, Lpy5;->z:I

    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p2, p3, :cond_0

    .line 23
    iget-object p0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 25
    check-cast p0, Lsi5;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p1, v1}, Lsi5;->i(Lpy5;Le05;)V

    .line 33
    :cond_0
    iget p0, v1, Le05;->e:I

    .line 35
    iget p1, v1, Le05;->r:I

    .line 37
    add-int/2addr p0, p1

    .line 38
    return p0
.end method

.method public w(Lc9b;)Liz9;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lnh;

    .line 11
    invoke-virtual {p0, p1}, Lnh;->b(Lc9b;)Liz9;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public x(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lnh;

    .line 11
    invoke-virtual {p0, p1}, Lnh;->c(Ljava/lang/String;)Ljava/util/List;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public y(Le05;[I[I[I)V
    .locals 12

    .line 1
    iget v0, p1, Le05;->p:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    iget-object v0, p1, Le05;->c:[I

    .line 14
    iget v3, p1, Le05;->v:I

    .line 16
    iget-object v4, p1, Le05;->l:[I

    .line 18
    iget-object v5, p1, Le05;->z:[I

    .line 20
    iget v6, p1, Le05;->o:I

    .line 22
    if-eqz v6, :cond_2

    .line 24
    const/16 v7, 0xb

    .line 26
    :goto_1
    if-ge v7, v3, :cond_2

    .line 28
    aget v8, p3, v7

    .line 30
    iget-object v9, p0, Lpm8;->i:Ljava/lang/Object;

    .line 32
    check-cast v9, Lk47;

    .line 34
    iget-object v9, v9, Lk47;->f:Ljava/lang/Object;

    .line 36
    check-cast v9, [I

    .line 38
    aget v9, v9, v7

    .line 40
    mul-int/2addr v9, v2

    .line 41
    add-int/2addr v9, v8

    .line 42
    aput v9, p3, v7

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :goto_2
    if-ge v8, v3, :cond_7

    .line 51
    iget v9, p1, Le05;->h:I

    .line 53
    aget v10, v5, v8

    .line 55
    aget v10, v4, v10

    .line 57
    mul-int/lit8 v10, v10, 0x8

    .line 59
    sub-int/2addr v9, v10

    .line 60
    if-eqz v6, :cond_3

    .line 62
    iget-object v10, p0, Lpm8;->i:Ljava/lang/Object;

    .line 64
    check-cast v10, Lk47;

    .line 66
    iget-object v10, v10, Lk47;->f:Ljava/lang/Object;

    .line 68
    check-cast v10, [I

    .line 70
    aget v10, v10, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v7

    .line 74
    :goto_3
    mul-int/2addr v10, v2

    .line 75
    sub-int/2addr v9, v10

    .line 76
    aget v10, p3, v8

    .line 78
    if-gez v10, :cond_5

    .line 80
    aget v11, p2, v8

    .line 82
    sub-int/2addr v9, v11

    .line 83
    add-int/lit8 v11, v2, -0x1

    .line 85
    sub-int/2addr v11, v10

    .line 86
    shr-int v10, v11, v1

    .line 88
    aput v10, v0, v8

    .line 90
    aget v11, p4, v8

    .line 92
    if-le v10, v11, :cond_4

    .line 94
    aput v11, v0, v8

    .line 96
    :cond_4
    aget v10, v0, v8

    .line 98
    if-lez v10, :cond_6

    .line 100
    shl-int/2addr v10, v1

    .line 101
    if-le v10, v9, :cond_6

    .line 103
    shr-int/2addr v9, v1

    .line 104
    aput v9, v0, v8

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    aput v7, v0, v8

    .line 109
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_5
    const/16 p0, 0x27

    .line 114
    if-ge v3, p0, :cond_8

    .line 116
    aput v7, v0, v3

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    return-void
.end method

.method public z(Lc9b;)Liz9;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm8;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpm8;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Lnh;

    .line 8
    invoke-virtual {p0, p1}, Lnh;->d(Lc9b;)Liz9;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method
