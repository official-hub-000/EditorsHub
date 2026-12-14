.class public final Lfh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:Llh4;

.field public final c:J

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ILlh4;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lfh4;->a:I

    .line 6
    iput-object p2, p0, Lfh4;->b:Llh4;

    .line 8
    iput-wide p3, p0, Lfh4;->c:J

    .line 10
    iput p5, p0, Lfh4;->d:I

    .line 12
    iput p6, p0, Lfh4;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Leh4;ZIIII)Lcv1;
    .locals 0

    .line 1
    iget-boolean p1, p1, Leh4;->b:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lfh4;->b:Llh4;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :goto_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b(ZIJLrj5;IIIZZ)Leh4;
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p5

    .line 5
    move/from16 v2, p6

    .line 7
    move/from16 v3, p8

    .line 9
    add-int v7, p7, v3

    .line 11
    const/4 v11, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance p0, Leh4;

    .line 16
    invoke-direct {p0, v11, v11}, Leh4;-><init>(ZZ)V

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-wide v4, v1, Lrj5;->a:J

    .line 22
    iget-object v1, p0, Lfh4;->b:Llh4;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const v1, 0x7fffffff

    .line 30
    if-lt v2, v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide v8, 0xffffffffL

    .line 38
    and-long v12, p3, v8

    .line 40
    long-to-int v1, v12

    .line 41
    and-long v12, v4, v8

    .line 43
    long-to-int v6, v12

    .line 44
    sub-int/2addr v1, v6

    .line 45
    if-gez v1, :cond_2

    .line 47
    :goto_0
    new-instance p0, Leh4;

    .line 49
    invoke-direct {p0, v11, v11}, Leh4;-><init>(ZZ)V

    .line 52
    return-object p0

    .line 53
    :cond_2
    if-nez v0, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget v1, p0, Lfh4;->a:I

    .line 58
    const/16 v6, 0x20

    .line 60
    if-lt v0, v1, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    shr-long v0, p3, v6

    .line 65
    long-to-int v0, v0

    .line 66
    shr-long v12, v4, v6

    .line 68
    long-to-int v1, v12

    .line 69
    sub-int/2addr v0, v1

    .line 70
    if-gez v0, :cond_6

    .line 72
    :goto_1
    if-eqz p9, :cond_5

    .line 74
    new-instance p0, Leh4;

    .line 76
    invoke-direct {p0, v11, v11}, Leh4;-><init>(ZZ)V

    .line 79
    return-object p0

    .line 80
    :cond_5
    iget-wide v0, p0, Lfh4;->c:J

    .line 82
    invoke-static {v0, v1}, Luu1;->h(J)I

    .line 85
    move-result v0

    .line 86
    and-long v12, p3, v8

    .line 88
    long-to-int v1, v12

    .line 89
    iget v10, p0, Lfh4;->e:I

    .line 91
    sub-int/2addr v1, v10

    .line 92
    sub-int/2addr v1, v3

    .line 93
    invoke-static {v0, v1}, Lrj5;->a(II)J

    .line 96
    move-result-wide v0

    .line 97
    shr-long v12, v4, v6

    .line 99
    long-to-int v3, v12

    .line 100
    iget v6, p0, Lfh4;->d:I

    .line 102
    sub-int/2addr v3, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    long-to-int v4, v4

    .line 105
    invoke-static {v3, v4}, Lrj5;->a(II)J

    .line 108
    move-result-wide v3

    .line 109
    new-instance v5, Lrj5;

    .line 111
    invoke-direct {v5, v3, v4}, Lrj5;-><init>(J)V

    .line 114
    add-int/lit8 v6, v2, 0x1

    .line 116
    const/4 v9, 0x1

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    move-wide v3, v0

    .line 121
    move-object v0, p0

    .line 122
    move v1, p1

    .line 123
    invoke-virtual/range {v0 .. v10}, Lfh4;->b(ZIJLrj5;IIIZZ)Leh4;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Leh4;

    .line 129
    iget-boolean p0, p0, Leh4;->b:Z

    .line 131
    invoke-direct {p1, v11, p0}, Leh4;-><init>(ZZ)V

    .line 134
    return-object p1

    .line 135
    :cond_6
    :goto_2
    and-long p0, v4, v8

    .line 137
    long-to-int p0, p0

    .line 138
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 141
    new-instance p0, Leh4;

    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-direct {p0, p1, p1}, Leh4;-><init>(ZZ)V

    .line 147
    return-object p0
.end method
