.class public final Lmd4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lxs4;

.field public final b:Lk77;


# direct methods
.method public constructor <init>(Lol8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmd4;->a:Lxs4;

    .line 6
    new-instance p1, Lk77;

    .line 8
    invoke-direct {p1}, Lk77;-><init>()V

    .line 11
    iput-object p1, p0, Lmd4;->b:Lk77;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(IJLwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lld4;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lld4;

    .line 10
    iget v2, v1, Lld4;->n:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lld4;->n:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lld4;

    .line 24
    invoke-direct {v1, p0, v0}, Lld4;-><init>(Lmd4;Lwy1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lld4;->l:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lld4;->n:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v1, Lld4;->k:Lk77;

    .line 44
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    iget p0, v1, Lld4;->i:I

    .line 58
    iget-wide v7, v1, Lld4;->f:J

    .line 60
    iget-object v2, v1, Lld4;->k:Lk77;

    .line 62
    iget-object v4, v1, Lld4;->j:Lxs4;

    .line 64
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    move v11, p0

    .line 68
    move-object p0, v2

    .line 69
    move-wide v9, v7

    .line 70
    move-object v8, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lmd4;->a:Lxs4;

    .line 77
    if-nez v0, :cond_4

    .line 79
    return-object v5

    .line 80
    :cond_4
    iput-object v0, v1, Lld4;->j:Lxs4;

    .line 82
    iget-object p0, p0, Lmd4;->b:Lk77;

    .line 84
    iput-object p0, v1, Lld4;->k:Lk77;

    .line 86
    move-wide/from16 v7, p2

    .line 88
    iput-wide v7, v1, Lld4;->f:J

    .line 90
    iput p1, v1, Lld4;->i:I

    .line 92
    iput v4, v1, Lld4;->n:I

    .line 94
    invoke-virtual {p0, v1}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v6, :cond_5

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v11, p1

    .line 102
    move-wide v9, v7

    .line 103
    move-object v8, v0

    .line 104
    :goto_1
    :try_start_1
    new-instance v7, Lsh3;

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    invoke-direct/range {v7 .. v13}, Lsh3;-><init>(Lxs4;JILvy1;I)V

    .line 111
    iput-object v5, v1, Lld4;->j:Lxs4;

    .line 113
    iput-object p0, v1, Lld4;->k:Lk77;

    .line 115
    iput-wide v9, v1, Lld4;->f:J

    .line 117
    iput v11, v1, Lld4;->i:I

    .line 119
    iput v3, v1, Lld4;->n:I

    .line 121
    const-wide/16 v2, 0x9c4

    .line 123
    invoke-static {v2, v3, v7, v1}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v6, :cond_6

    .line 129
    :goto_2
    return-object v6

    .line 130
    :cond_6
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 132
    if-eqz v0, :cond_7

    .line 134
    new-instance v1, Lku;

    .line 136
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object v1, v5

    .line 141
    :goto_4
    invoke-virtual {p0, v5}, Lk77;->g(Ljava/lang/Object;)V

    .line 144
    return-object v1

    .line 145
    :goto_5
    invoke-virtual {p0, v5}, Lk77;->g(Ljava/lang/Object;)V

    .line 148
    throw v0
.end method
