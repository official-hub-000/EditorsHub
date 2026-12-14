.class public final Lmf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Llf8;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Ljz0;

.field public c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llf8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmf8;->Companion:Llf8;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RuntimeShader;Lhr9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmf8;->a:Landroid/graphics/RuntimeShader;

    .line 6
    new-instance v0, Ljz0;

    .line 8
    invoke-direct {v0, p1}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 11
    iput-object v0, p0, Lmf8;->b:Ljz0;

    .line 13
    iget-object p1, p2, Lhr9;->c:Ljava/util/List;

    .line 15
    iput-object p1, p0, Lmf8;->c:Ljava/util/List;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lhi1;->i(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lhi1;->h(J)F

    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Lhi1;->f(J)F

    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2}, Lhi1;->e(J)F

    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x4

    .line 18
    new-array p2, p2, [F

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, p2, v3

    .line 23
    const/4 v0, 0x1

    .line 24
    aput v1, p2, v0

    .line 26
    const/4 v0, 0x2

    .line 27
    aput v2, p2, v0

    .line 29
    const/4 v0, 0x3

    .line 30
    aput p1, p2, v0

    .line 32
    invoke-virtual {p0, p3, p2}, Lmf8;->c(Ljava/lang/String;[F)V

    .line 35
    return-void
.end method

.method public final b(Lxr2;FJJJJ)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lxr2;->e()J

    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x20

    .line 10
    shr-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v2

    .line 16
    invoke-interface {p1}, Lxr2;->e()J

    .line 19
    move-result-wide v0

    .line 20
    const-wide v3, 0xffffffffL

    .line 25
    and-long/2addr v0, v3

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v3

    .line 31
    move-object v1, p0

    .line 32
    move v4, p2

    .line 33
    move-wide v5, p3

    .line 34
    move-wide/from16 v7, p5

    .line 36
    move-wide/from16 v9, p9

    .line 38
    invoke-virtual/range {v1 .. v10}, Lmf8;->d(FFFJJJ)V

    .line 41
    const-string p2, "base"

    .line 43
    move-wide/from16 v2, p7

    .line 45
    invoke-virtual {p0, v2, v3, p2}, Lmf8;->a(JLjava/lang/String;)V

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x7e

    .line 51
    iget-object v1, p0, Lmf8;->b:Ljz0;

    .line 53
    const-wide/16 v2, 0x0

    .line 55
    const-wide/16 v4, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v0, p1

    .line 60
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 63
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[F)V
    .locals 7

    .line 1
    :try_start_0
    array-length v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lmf8;->a:Landroid/graphics/RuntimeShader;

    .line 4
    const/4 p0, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_0

    .line 11
    move v0, v3

    .line 12
    :try_start_1
    aget v3, p2, p0

    .line 14
    aget v4, p2, v2

    .line 16
    aget v5, p2, v0

    .line 18
    const/4 p0, 0x3

    .line 19
    aget v6, p2, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lkf8;->k(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 25
    return-void

    .line 26
    :cond_0
    aget p0, p2, p0

    .line 28
    aget p2, p2, v2

    .line 30
    invoke-static {v1, p1, p0, p2}, Lza;->u(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 33
    return-void

    .line 34
    :cond_1
    aget p0, p2, p0

    .line 36
    invoke-static {v1, p1, p0}, Lza;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :catchall_0
    return-void
.end method

.method public final d(FFFJJJ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    aput p1, v1, v2

    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v1, p1

    .line 10
    const-string p2, "tam"

    .line 12
    invoke-virtual {p0, p2, v1}, Lmf8;->c(Ljava/lang/String;[F)V

    .line 15
    new-array p2, p1, [F

    .line 17
    aput p3, p2, v2

    .line 19
    const-string p3, "t"

    .line 21
    invoke-virtual {p0, p3, p2}, Lmf8;->c(Ljava/lang/String;[F)V

    .line 24
    const-string p2, "c1"

    .line 26
    invoke-virtual {p0, p4, p5, p2}, Lmf8;->a(JLjava/lang/String;)V

    .line 29
    const-string p2, "c2"

    .line 31
    invoke-virtual {p0, p6, p7, p2}, Lmf8;->a(JLjava/lang/String;)V

    .line 34
    const/16 p2, 0x20

    .line 36
    shr-long p2, p8, p2

    .line 38
    long-to-int p2, p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p2

    .line 43
    const/high16 p3, -0x40800000    # -1.0f

    .line 45
    const/high16 p4, 0x3f800000    # 1.0f

    .line 47
    invoke-static {p2, p3, p4}, Ldm8;->G(FFF)F

    .line 50
    move-result p2

    .line 51
    const-wide p5, 0xffffffffL

    .line 56
    and-long/2addr p5, p8

    .line 57
    long-to-int p5, p5

    .line 58
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p5

    .line 62
    invoke-static {p5, p3, p4}, Ldm8;->G(FFF)F

    .line 65
    move-result p3

    .line 66
    new-array p4, v0, [F

    .line 68
    aput p2, p4, v2

    .line 70
    aput p3, p4, p1

    .line 72
    const-string p2, "incl"

    .line 74
    invoke-virtual {p0, p2, p4}, Lmf8;->c(Ljava/lang/String;[F)V

    .line 77
    iget-object p2, p0, Lmf8;->c:Ljava/util/List;

    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p2

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_2

    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ldz1;

    .line 95
    iget-object p4, p3, Ldz1;->c:Ltpa;

    .line 97
    sget-object p5, Ltpa;->j:Ltpa;

    .line 99
    iget-object p6, p3, Ldz1;->a:Ljava/lang/String;

    .line 101
    if-ne p4, p5, :cond_1

    .line 103
    iget-object p3, p3, Ldz1;->g:Ljava/lang/String;

    .line 105
    invoke-static {p3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_0

    .line 111
    iget-wide p3, p3, Lhi1;->a:J

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-wide p3, Lhi1;->d:J

    .line 116
    :goto_1
    invoke-virtual {p0, p3, p4, p6}, Lmf8;->a(JLjava/lang/String;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget p3, p3, Ldz1;->d:F

    .line 122
    new-array p4, p1, [F

    .line 124
    aput p3, p4, v2

    .line 126
    invoke-virtual {p0, p6, p4}, Lmf8;->c(Ljava/lang/String;[F)V

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    return-void
.end method
