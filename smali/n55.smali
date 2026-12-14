.class public final Ln55;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lj55;

.field public final b:Ll38;

.field public final c:Ll38;

.field public final d:Ll38;

.field public final e:Ll38;

.field public f:Z


# direct methods
.method public constructor <init>(Lj55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln55;->a:Lj55;

    .line 6
    sget-object p1, Llu3;->f:Llu3;

    .line 8
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ln55;->b:Ll38;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ln55;->c:Ll38;

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ln55;->d:Ll38;

    .line 29
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ln55;->e:Ll38;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ldn5;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk55;

    .line 8
    iget v1, v0, Lk55;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk55;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk55;

    .line 22
    invoke-direct {v0, p0, p2}, Lk55;-><init>(Ln55;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lk55;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lk55;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lk55;->f:Ldn5;

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p1, Ldn5;->a:Ljava/lang/String;

    .line 52
    iput-object p1, v0, Lk55;->f:Ldn5;

    .line 54
    iput v3, v0, Lk55;->k:I

    .line 56
    iget-object v1, p0, Ln55;->a:Lj55;

    .line 58
    invoke-virtual {v1, p2, v0}, Lj55;->b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lh82;->f:Lh82;

    .line 64
    if-ne p2, v0, :cond_3

    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lka9;

    .line 69
    instance-of v0, p2, Lja9;

    .line 71
    if-eqz v0, :cond_6

    .line 73
    iget-object p0, p0, Ln55;->b:Ll38;

    .line 75
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/util/List;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p2

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Ldn5;

    .line 103
    iget-object v2, v2, Ldn5;->a:Ljava/lang/String;

    .line 105
    iget-object v4, p1, Ldn5;->a:Ljava/lang/String;

    .line 107
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    instance-of p1, p2, Lia9;

    .line 123
    if-eqz p1, :cond_7

    .line 125
    check-cast p2, Lia9;

    .line 127
    iget-object p1, p2, Lia9;->a:Ljy3;

    .line 129
    invoke-static {p1}, Loa1;->C(Ljy3;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Ln55;->d:Ll38;

    .line 135
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 147
    return-object v2
.end method

.method public final b(Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ll55;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll55;

    .line 8
    iget v1, v0, Ll55;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll55;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll55;

    .line 22
    invoke-direct {v0, p0, p1}, Ll55;-><init>(Ln55;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ll55;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ll55;->j:I

    .line 29
    iget-object v2, p0, Ln55;->d:Ll38;

    .line 31
    iget-object v3, p0, Ln55;->c:Ll38;

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v4, :cond_1

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v3, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v2, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Ln55;->e:Ll38;

    .line 62
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljpa;

    .line 68
    iput v4, v0, Ll55;->j:I

    .line 70
    const/16 v1, 0x3c

    .line 72
    iget-object v6, p0, Ln55;->a:Lj55;

    .line 74
    invoke-virtual {v6, v1, p1, v0}, Lj55;->e(ILjpa;Lwy1;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lh82;->f:Lh82;

    .line 80
    if-ne p1, v0, :cond_3

    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    check-cast p1, Lka9;

    .line 85
    instance-of v0, p1, Lja9;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    check-cast p1, Lja9;

    .line 91
    iget-object p1, p1, Lja9;->a:Ljava/lang/Object;

    .line 93
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    new-instance v0, Lmr3;

    .line 97
    const/16 v1, 0x16

    .line 99
    invoke-direct {v0, v1}, Lmr3;-><init>(I)V

    .line 102
    invoke-static {p1, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Ln55;->b:Ll38;

    .line 108
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 111
    iput-boolean v4, p0, Ln55;->f:Z

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of p0, p1, Lia9;

    .line 116
    if-eqz p0, :cond_5

    .line 118
    check-cast p1, Lia9;

    .line 120
    iget-object p0, p1, Lia9;->a:Ljy3;

    .line 122
    invoke-static {p0}, Loa1;->C(Ljy3;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 129
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    invoke-virtual {v3, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 134
    sget-object p0, Laxa;->a:Laxa;

    .line 136
    return-object p0

    .line 137
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 140
    return-object v5
.end method

.method public final c(Ljpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lm55;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lm55;

    .line 10
    iget v2, v1, Lm55;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lm55;->j:I

    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lm55;

    .line 25
    invoke-direct {v1, p0, v0}, Lm55;-><init>(Ln55;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lm55;->f:Ljava/lang/Object;

    .line 31
    iget v1, v8, Lm55;->j:I

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    sget-object v10, Lh82;->f:Lh82;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v2, :cond_2

    .line 41
    if-ne v1, v9, :cond_1

    .line 43
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    iput v2, v8, Lm55;->j:I

    .line 63
    iget-object v2, p0, Ln55;->a:Lj55;

    .line 65
    move-object v3, p1

    .line 66
    move-object v4, p2

    .line 67
    move-object v5, p3

    .line 68
    move-object v6, p4

    .line 69
    move-object/from16 v7, p5

    .line 71
    invoke-virtual/range {v2 .. v8}, Lj55;->f(Ljpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v10, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    check-cast v0, Lka9;

    .line 80
    instance-of p1, v0, Lja9;

    .line 82
    if-eqz p1, :cond_6

    .line 84
    iget-boolean p1, p0, Ln55;->f:Z

    .line 86
    if-eqz p1, :cond_6

    .line 88
    iput v9, v8, Lm55;->j:I

    .line 90
    invoke-virtual {p0, v8}, Ln55;->b(Lwy1;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v10, :cond_5

    .line 96
    :goto_3
    return-object v10

    .line 97
    :cond_5
    return-object p0

    .line 98
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 100
    return-object p0
.end method
