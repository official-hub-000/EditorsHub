.class public final Lgm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lbt8;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lgm2;->a:Z

    .line 79
    iput-object p2, p0, Lgm2;->b:Ljava/lang/Object;

    .line 80
    iput-object p3, p0, Lgm2;->c:Ljava/lang/Object;

    .line 81
    iput-object p4, p0, Lgm2;->g:Ljava/lang/Object;

    .line 82
    iput-object p5, p0, Lgm2;->f:Ljava/lang/Object;

    .line 83
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 84
    sget-object p1, Lqib;->C:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 85
    :pswitch_0
    sget-object p1, Lqib;->D:[B

    goto :goto_0

    .line 86
    :pswitch_1
    sget-object p1, Lqib;->E:[B

    goto :goto_0

    .line 87
    :pswitch_2
    sget-object p1, Lqib;->F:[B

    .line 88
    :goto_0
    iput-object p1, p0, Lgm2;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([I[ILb70;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lgm2;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lgm2;->c:Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lgm2;->a([I)I

    .line 11
    move-result p3

    .line 12
    new-instance v0, Li38;

    .line 14
    invoke-direct {v0, p3}, Li38;-><init>(I)V

    .line 17
    iput-object v0, p0, Lgm2;->d:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lgm2;->e:Ljava/lang/Object;

    .line 21
    invoke-static {p1, p2}, Lgm2;->b([I[I)I

    .line 24
    move-result p2

    .line 25
    new-instance p3, Li38;

    .line 27
    invoke-direct {p3, p2}, Li38;-><init>(I)V

    .line 30
    iput-object p3, p0, Lgm2;->f:Ljava/lang/Object;

    .line 32
    new-instance p2, Lr36;

    .line 34
    array-length p3, p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p3, :cond_0

    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    aget p3, p1, v0

    .line 42
    array-length v1, p1

    .line 43
    const/4 v2, 0x1

    .line 44
    sub-int/2addr v1, v2

    .line 45
    if-gt v2, v1, :cond_2

    .line 47
    :goto_0
    aget v3, p1, v2

    .line 49
    if-le p3, v3, :cond_1

    .line 51
    move p3, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    :cond_3
    const/16 p1, 0x5a

    .line 69
    const/16 p3, 0xc8

    .line 71
    invoke-direct {p2, v0, p1, p3}, Lr36;-><init>(III)V

    .line 74
    iput-object p2, p0, Lgm2;->h:Ljava/lang/Object;

    .line 76
    return-void
.end method

.method public static a([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_2

    .line 10
    aget v5, p0, v3

    .line 12
    if-gtz v5, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-le v4, v5, :cond_1

    .line 17
    move v4, v5

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    if-ne v4, v1, :cond_3

    .line 23
    :goto_1
    return v2

    .line 24
    :cond_3
    return v4
.end method

.method public static b([I[I)I
    .locals 7

    .line 1
    invoke-static {p0}, Lgm2;->a([I)I

    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const v2, 0x7fffffff

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 14
    aget v6, p0, v4

    .line 16
    if-ne v6, v0, :cond_0

    .line 18
    aget v6, p1, v4

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v5

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v5, v2, :cond_2

    .line 29
    return v3

    .line 30
    :cond_2
    return v5
.end method


# virtual methods
.method public c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const-string p1, "compressed"

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public d(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgm2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Lum1;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lum1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
