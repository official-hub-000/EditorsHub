.class public final Lpka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Loka;


# instance fields
.field public final a:Lit6;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public h:J

.field public i:Lgh9;

.field public j:I

.field public k:Lhs4;

.field public l:J

.field public m:Z

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loka;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpka;->Companion:Loka;

    .line 8
    return-void
.end method

.method public constructor <init>(Lit6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpka;->a:Lit6;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lpka;->b:Ljava/util/HashMap;

    .line 16
    new-instance p1, Ljava/util/HashSet;

    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    iput-object p1, p0, Lpka;->c:Ljava/util/HashSet;

    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    iput-object p1, p0, Lpka;->d:Ljava/util/HashMap;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    iput-object p1, p0, Lpka;->e:Ljava/util/HashMap;

    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    iput-object p1, p0, Lpka;->f:Ljava/util/HashMap;

    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 46
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 49
    iput-object p1, p0, Lpka;->g:Ljava/util/HashSet;

    .line 51
    const p1, 0x7fffffff

    .line 54
    iput p1, p0, Lpka;->j:I

    .line 56
    new-instance p1, Lc84;

    .line 58
    const/16 v0, 0x1a

    .line 60
    invoke-direct {p1, v0}, Lc84;-><init>(I)V

    .line 63
    iput-object p1, p0, Lpka;->k:Lhs4;

    .line 65
    const-wide v0, 0x7fffffffffffffffL

    .line 70
    iput-wide v0, p0, Lpka;->l:J

    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 74
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    iput-object p1, p0, Lpka;->n:Ljava/util/HashMap;

    .line 79
    new-instance p1, Ljava/util/HashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    iput-object p1, p0, Lpka;->o:Ljava/util/HashMap;

    .line 86
    new-instance p1, Ljava/util/HashMap;

    .line 88
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 91
    iput-object p1, p0, Lpka;->p:Ljava/util/HashMap;

    .line 93
    return-void
.end method

.method public static b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-le v0, p0, :cond_5

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    int-to-float p0, p0

    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr p0, v0

    .line 26
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, p0

    .line 32
    float-to-int v0, v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ge v0, v2, :cond_1

    .line 36
    move v0, v2

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v3, p0

    .line 43
    float-to-int p0, v3

    .line 44
    if-ge p0, v2, :cond_2

    .line 46
    move p0, v2

    .line 47
    :cond_2
    invoke-static {p1, v0, p0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 50
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance v0, Lj99;

    .line 55
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 58
    move-object p0, v0

    .line 59
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v3

    .line 73
    const-string v4, "x"

    .line 75
    const-string v5, "; sobe inteira"

    .line 77
    const-string v6, "N\u00e3o deu para reduzir a foto "

    .line 79
    invoke-static {v6, v2, v4, v3, v5}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    const-string v3, "TextureCache"

    .line 85
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    :cond_3
    instance-of v0, p0, Lj99;

    .line 90
    if-eqz v0, :cond_4

    .line 92
    move-object p0, v1

    .line 93
    :cond_4
    check-cast p0, Landroid/graphics/Bitmap;

    .line 95
    if-eqz p0, :cond_5

    .line 97
    if-eq p0, p1, :cond_5

    .line 99
    move-object v1, p0

    .line 100
    :cond_5
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(II)I
    .locals 6

    .line 1
    iget v0, p0, Lpka;->j:I

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lpka;->m:Z

    .line 8
    if-eqz v1, :cond_6

    .line 10
    if-gt p2, v0, :cond_1

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    int-to-long v1, v0

    .line 14
    :goto_0
    int-to-long v3, p2

    .line 15
    cmp-long v3, v1, v3

    .line 17
    if-gez v3, :cond_2

    .line 19
    int-to-long v3, p1

    .line 20
    cmp-long v3, v1, v3

    .line 22
    if-gez v3, :cond_2

    .line 24
    const-wide/16 v3, 0x2

    .line 26
    mul-long/2addr v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    int-to-long p1, p1

    .line 29
    iget v3, p0, Lpka;->r:I

    .line 31
    if-gtz v3, :cond_4

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [I

    .line 36
    const/16 v4, 0xd33

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 42
    aget v3, v3, v5

    .line 44
    if-lez v3, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v3, 0x800

    .line 49
    :goto_1
    iput v3, p0, Lpka;->r:I

    .line 51
    :cond_4
    iget p0, p0, Lpka;->r:I

    .line 53
    int-to-long v3, p0

    .line 54
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 57
    move-result-wide p0

    .line 58
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 61
    move-result-wide p0

    .line 62
    long-to-int p0, p0

    .line 63
    if-ge p0, v0, :cond_5

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    return p0

    .line 67
    :cond_6
    :goto_2
    return v0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpka;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v1}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    iget-object v0, p0, Lpka;->c:Ljava/util/HashSet;

    .line 30
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 33
    iget-object v0, p0, Lpka;->e:Ljava/util/HashMap;

    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    iget-object v0, p0, Lpka;->n:Ljava/util/HashMap;

    .line 40
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 43
    iget-object v0, p0, Lpka;->o:Ljava/util/HashMap;

    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 48
    iget-object v0, p0, Lpka;->p:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 53
    iget-object v0, p0, Lpka;->d:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lpka;->f:Ljava/util/HashMap;

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 92
    move-result-wide v5

    .line 93
    sget-object v2, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    neg-long v5, v5

    .line 96
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Long;

    .line 102
    if-eqz v2, :cond_1

    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    move-result-wide v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-wide/16 v2, 0x0

    .line 111
    :goto_1
    invoke-static {v5, v6, v2, v3}, Lgu6;->f(JJ)V

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 118
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 121
    return-void
.end method

.method public final d(Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lpka;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    filled-new-array {v0}, [I

    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 26
    iget-object v0, p0, Lpka;->n:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lpka;->o:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lpka;->p:Ljava/util/HashMap;

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lpka;->e:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lpka;->f:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 54
    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-wide v3, v1

    .line 62
    :goto_0
    iget-object p0, p0, Lpka;->d:Ljava/util/HashMap;

    .line 64
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Long;

    .line 70
    if-eqz p0, :cond_1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide p0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-wide p0, v1

    .line 78
    :goto_1
    cmp-long v0, p0, v1

    .line 80
    if-eqz v0, :cond_2

    .line 82
    neg-long v0, p0

    .line 83
    invoke-static {v0, v1, v3, v4}, Lgu6;->f(JJ)V

    .line 86
    :cond_2
    return-wide p0

    .line 87
    :cond_3
    return-wide v1
.end method

.method public final e(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpka;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget-wide v1, p0, Lpka;->h:J

    .line 13
    sub-long/2addr v1, p1

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast p2, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 55
    iget-object v3, p0, Lpka;->e:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Long;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide/high16 v4, -0x8000000000000000L

    .line 72
    :goto_1
    cmp-long v4, v4, v1

    .line 74
    if-gez v4, :cond_1

    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p2

    .line 80
    filled-new-array {p2}, [I

    .line 83
    move-result-object p2

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-static {v5, p2, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 92
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object p2, p0, Lpka;->n:Ljava/util/HashMap;

    .line 97
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object p2, p0, Lpka;->o:Ljava/util/HashMap;

    .line 102
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object p2, p0, Lpka;->p:Ljava/util/HashMap;

    .line 107
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object p2, p0, Lpka;->f:Ljava/util/HashMap;

    .line 112
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/Long;

    .line 118
    if-eqz p2, :cond_3

    .line 120
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-wide/16 v3, 0x0

    .line 127
    :goto_2
    iget-object p2, p0, Lpka;->d:Ljava/util/HashMap;

    .line 129
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Long;

    .line 135
    if-eqz p2, :cond_1

    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 140
    move-result-wide v5

    .line 141
    neg-long v5, v5

    .line 142
    invoke-static {v5, v6, v3, v4}, Lgu6;->f(JJ)V

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    :goto_3
    return-void
.end method

.method public final f(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "x"

    .line 9
    const-string v4, "Textura criada para "

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v5, v1, Lpka;->b:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/lang/Integer;

    .line 22
    const-string v10, ")"

    .line 24
    const-string v11, " ("

    .line 26
    iget-object v12, v1, Lpka;->f:Ljava/util/HashMap;

    .line 28
    iget-object v13, v1, Lpka;->d:Ljava/util/HashMap;

    .line 30
    iget-object v14, v1, Lpka;->n:Ljava/util/HashMap;

    .line 32
    iget-object v15, v1, Lpka;->o:Ljava/util/HashMap;

    .line 34
    const-wide/16 v16, 0x3

    .line 36
    iget-object v7, v1, Lpka;->p:Ljava/util/HashMap;

    .line 38
    iget-object v8, v1, Lpka;->g:Ljava/util/HashSet;

    .line 40
    iget-object v9, v1, Lpka;->e:Ljava/util/HashMap;

    .line 42
    move-object/from16 v19, v6

    .line 44
    iget-object v6, v1, Lpka;->a:Lit6;

    .line 46
    move-object/from16 v20, v3

    .line 48
    const-string v3, "TextureCache"

    .line 50
    move-object/from16 v21, v4

    .line 52
    if-eqz v19, :cond_c

    .line 54
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v5

    .line 58
    move/from16 v20, v5

    .line 60
    iget-wide v4, v1, Lpka;->h:J

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-boolean v4, v1, Lpka;->m:Z

    .line 71
    if-eqz v4, :cond_b

    .line 73
    if-lez v0, :cond_b

    .line 75
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_b

    .line 81
    const-string v4, "Foto "

    .line 83
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Integer;

    .line 89
    if-eqz v5, :cond_b

    .line 91
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v5

    .line 95
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/Integer;

    .line 101
    if-eqz v8, :cond_b

    .line 103
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v8

    .line 107
    invoke-virtual {v1, v8, v0}, Lpka;->a(II)I

    .line 110
    move-result v8

    .line 111
    move-object/from16 v23, v10

    .line 113
    if-lt v8, v5, :cond_0

    .line 115
    iget-wide v9, v1, Lpka;->h:J

    .line 117
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v7, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_0
    if-le v8, v5, :cond_1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    if-ge v8, v5, :cond_b

    .line 129
    iget-wide v9, v1, Lpka;->h:J

    .line 131
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Ljava/lang/Long;

    .line 137
    if-eqz v14, :cond_2

    .line 139
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide v24

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const-wide/high16 v24, -0x8000000000000000L

    .line 146
    :goto_0
    sub-long v9, v9, v24

    .line 148
    const-wide/16 v24, 0x1e

    .line 150
    cmp-long v9, v9, v24

    .line 152
    if-ltz v9, :cond_b

    .line 154
    :goto_1
    if-le v8, v5, :cond_3

    .line 156
    const/4 v9, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v9, 0x0

    .line 159
    :goto_2
    iget v10, v1, Lpka;->q:I

    .line 161
    const/4 v14, 0x1

    .line 162
    if-lt v10, v14, :cond_4

    .line 164
    if-eqz v9, :cond_b

    .line 166
    iget-object v0, v1, Lpka;->i:Lgh9;

    .line 168
    if-eqz v0, :cond_b

    .line 170
    invoke-virtual {v0}, Lgh9;->b()Ljava/lang/Object;

    .line 173
    goto/16 :goto_b

    .line 175
    :cond_4
    invoke-virtual {v6, v2}, Lit6;->c(Ljava/lang/String;)Lgt6;

    .line 178
    move-result-object v6

    .line 179
    if-nez v6, :cond_5

    .line 181
    if-eqz v9, :cond_b

    .line 183
    iget-object v0, v1, Lpka;->i:Lgh9;

    .line 185
    if-eqz v0, :cond_b

    .line 187
    invoke-virtual {v0}, Lgh9;->b()Ljava/lang/Object;

    .line 190
    goto/16 :goto_b

    .line 192
    :cond_5
    iget-object v6, v6, Lgt6;->a:Landroid/graphics/Bitmap;

    .line 194
    iget v10, v1, Lpka;->q:I

    .line 196
    const/16 v22, 0x1

    .line 198
    add-int/lit8 v10, v10, 0x1

    .line 200
    iput v10, v1, Lpka;->q:I

    .line 202
    :try_start_0
    invoke-static {v8, v6}, Lpka;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 206
    if-nez v8, :cond_6

    .line 208
    :goto_3
    move/from16 v10, v20

    .line 210
    const/16 v14, 0xde1

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move-object v6, v8

    .line 214
    goto :goto_3

    .line 215
    :goto_4
    :try_start_1
    invoke-static {v14, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 218
    move-object/from16 v20, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static {v14, v8, v6, v8}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 224
    invoke-static {v14}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 227
    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 230
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 233
    move-result v8

    .line 234
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 237
    move-result v6

    .line 238
    if-eqz v20, :cond_7

    .line 240
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V

    .line 243
    goto :goto_5

    .line 244
    :catch_0
    move-exception v0

    .line 245
    move/from16 v20, v10

    .line 247
    goto/16 :goto_a

    .line 249
    :cond_7
    :goto_5
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 252
    move-result v14

    .line 253
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v15, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget-wide v14, v1, Lpka;->h:J

    .line 262
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v7, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    const/4 v7, 0x4

    .line 270
    invoke-static {v8, v6, v7}, Lgu6;->b(III)J

    .line 273
    move-result-wide v14

    .line 274
    div-long v16, v14, v16

    .line 276
    add-long v16, v16, v14

    .line 278
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/Long;

    .line 288
    if-eqz v7, :cond_8

    .line 290
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 293
    move-result-wide v13

    .line 294
    goto :goto_6

    .line 295
    :cond_8
    const-wide/16 v13, 0x0

    .line 297
    :goto_6
    sub-long v13, v16, v13

    .line 299
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Ljava/lang/Long;

    .line 305
    if-eqz v7, :cond_9

    .line 307
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 310
    move-result-wide v15

    .line 311
    :goto_7
    move/from16 v18, v9

    .line 313
    move/from16 v20, v10

    .line 315
    move-wide v9, v15

    .line 316
    goto :goto_8

    .line 317
    :cond_9
    invoke-static {}, Lgu6;->c()J

    .line 320
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    goto :goto_7

    .line 322
    :goto_8
    :try_start_2
    invoke-static {v13, v14, v9, v10}, Lgu6;->f(JJ)V

    .line 325
    if-eqz v18, :cond_a

    .line 327
    const-string v7, "maior"

    .line 329
    goto :goto_9

    .line 330
    :catch_1
    move-exception v0

    .line 331
    goto :goto_a

    .line 332
    :cond_a
    const-string v7, "de volta ao teto"

    .line 334
    :goto_9
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 337
    move-result v6

    .line 338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    const-string v4, " na pr\u00e9via: "

    .line 348
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    const-string v4, " \u2192 "

    .line 362
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    const-string v4, " px, pedido "

    .line 370
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    move-object/from16 v4, v23

    .line 378
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 388
    goto :goto_b

    .line 389
    :goto_a
    const-string v4, "Falha ao trocar o tamanho da foto "

    .line 391
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    const/4 v8, 0x0

    .line 399
    const/16 v14, 0xde1

    .line 401
    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 404
    invoke-virtual {v1, v2}, Lpka;->d(Ljava/lang/String;)J

    .line 407
    :cond_b
    :goto_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_c
    move-object v4, v10

    .line 413
    iget-object v10, v1, Lpka;->c:Ljava/util/HashSet;

    .line 415
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 418
    move-result v23

    .line 419
    const/16 v24, 0x0

    .line 421
    if-eqz v23, :cond_d

    .line 423
    goto :goto_d

    .line 424
    :cond_d
    move-object/from16 v23, v10

    .line 426
    iget-object v10, v1, Lpka;->k:Lhs4;

    .line 428
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Ljava/lang/Boolean;

    .line 434
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    move-result v10

    .line 438
    if-eqz v10, :cond_e

    .line 440
    invoke-virtual {v6, v2}, Lit6;->h(Ljava/lang/String;)Lgt6;

    .line 443
    move-result-object v10

    .line 444
    goto :goto_c

    .line 445
    :cond_e
    invoke-virtual {v6, v2}, Lit6;->c(Ljava/lang/String;)Lgt6;

    .line 448
    move-result-object v10

    .line 449
    :goto_c
    if-nez v10, :cond_10

    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    iget-object v0, v6, Lit6;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 456
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_f

    .line 462
    iget-object v0, v1, Lpka;->i:Lgh9;

    .line 464
    if-eqz v0, :cond_f

    .line 466
    invoke-virtual {v0}, Lgh9;->b()Ljava/lang/Object;

    .line 469
    :cond_f
    :goto_d
    return-object v24

    .line 470
    :cond_10
    :try_start_3
    iget-object v6, v10, Lgt6;->a:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 472
    move-object/from16 v25, v3

    .line 474
    move-object/from16 v22, v4

    .line 476
    const/4 v3, 0x1

    .line 477
    :try_start_4
    new-array v4, v3, [I

    .line 479
    move-object/from16 v26, v11

    .line 481
    const/4 v11, 0x0

    .line 482
    invoke-static {v3, v4, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 485
    aget v3, v4, v11

    .line 487
    const/16 v4, 0xde1

    .line 489
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 492
    const/16 v11, 0x2802

    .line 494
    move/from16 v27, v3

    .line 496
    const v3, 0x812f

    .line 499
    invoke-static {v4, v11, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 502
    const/16 v11, 0x2803

    .line 504
    invoke-static {v4, v11, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 507
    const/16 v3, 0x2800

    .line 509
    const/16 v11, 0x2601

    .line 511
    invoke-static {v4, v3, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 514
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 517
    move-result v3

    .line 518
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 521
    move-result v4

    .line 522
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 525
    move-result v3

    .line 526
    invoke-virtual {v1, v3, v0}, Lpka;->a(II)I

    .line 529
    move-result v0

    .line 530
    invoke-static {v0, v6}, Lpka;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 533
    move-result-object v0

    .line 534
    if-nez v0, :cond_11

    .line 536
    move-object v4, v6

    .line 537
    :goto_e
    move/from16 v28, v3

    .line 539
    const/16 v3, 0xde1

    .line 541
    const/4 v11, 0x0

    .line 542
    goto :goto_f

    .line 543
    :cond_11
    move-object v4, v0

    .line 544
    goto :goto_e

    .line 545
    :goto_f
    invoke-static {v3, v11, v4, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 548
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 551
    move-result v3

    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 559
    move-result v4

    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 567
    move-result v3

    .line 568
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 571
    move-result v4

    .line 572
    if-eqz v0, :cond_12

    .line 574
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 577
    goto :goto_10

    .line 578
    :catch_2
    move-exception v0

    .line 579
    move-object/from16 v1, v25

    .line 581
    goto/16 :goto_15

    .line 583
    :cond_12
    :goto_10
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 593
    move-result v0

    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    iget-wide v14, v1, Lpka;->h:J

    .line 603
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_13

    .line 616
    const/16 v14, 0xde1

    .line 618
    invoke-static {v14}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 621
    goto :goto_11

    .line 622
    :cond_13
    const/16 v14, 0xde1

    .line 624
    :goto_11
    if-nez v0, :cond_14

    .line 626
    const/16 v11, 0x2703

    .line 628
    goto :goto_12

    .line 629
    :cond_14
    const/16 v11, 0x2601

    .line 631
    :goto_12
    const/16 v6, 0x2801

    .line 633
    invoke-static {v14, v6, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 636
    const/4 v11, 0x0

    .line 637
    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 640
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    iget-wide v5, v1, Lpka;->h:J

    .line 649
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    if-nez v0, :cond_15

    .line 658
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 661
    :goto_13
    const/4 v7, 0x4

    .line 662
    goto :goto_14

    .line 663
    :cond_15
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 666
    goto :goto_13

    .line 667
    :goto_14
    invoke-static {v3, v4, v7}, Lgu6;->b(III)J

    .line 670
    move-result-wide v5

    .line 671
    if-nez v0, :cond_16

    .line 673
    div-long v0, v5, v16

    .line 675
    add-long/2addr v5, v0

    .line 676
    :cond_16
    invoke-static {}, Lgu6;->c()J

    .line 679
    move-result-wide v0

    .line 680
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    move-result-object v7

    .line 691
    invoke-virtual {v12, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    invoke-static {v5, v6, v0, v1}, Lgu6;->f(JJ)V

    .line 697
    iget v0, v10, Lgt6;->b:I

    .line 699
    iget v1, v10, Lgt6;->c:I

    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    .line 703
    move-object/from16 v6, v21

    .line 705
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    move-object/from16 v6, v26

    .line 713
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 719
    move-object/from16 v3, v20

    .line 721
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    const-string v4, " de "

    .line 729
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    move-object/from16 v4, v22

    .line 743
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 750
    move-object/from16 v1, v25

    .line 752
    :try_start_5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 755
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 759
    return-object v0

    .line 760
    :catch_3
    move-exception v0

    .line 761
    goto :goto_15

    .line 762
    :catch_4
    move-exception v0

    .line 763
    move-object v1, v3

    .line 764
    :goto_15
    const-string v3, "Falha ao subir textura de "

    .line 766
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    move-result-object v3

    .line 770
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 773
    move-object/from16 v1, v23

    .line 775
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 778
    return-object v24
.end method
