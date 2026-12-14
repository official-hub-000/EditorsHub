.class public final La97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Le97;

.field public b:Le97;

.field public c:Lhs4;

.field public d:Lg82;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lph2;

    .line 6
    const/16 v1, 0x1c

    .line 8
    invoke-direct {v0, p0, v1}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, La97;->c:Lhs4;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJLwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Ly87;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly87;

    .line 8
    iget v1, v0, Ly87;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly87;->j:I

    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly87;

    .line 23
    invoke-direct {v0, p0, p5}, Ly87;-><init>(La97;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ly87;->f:Ljava/lang/Object;

    .line 29
    iget v1, p5, Ly87;->j:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iget-object v0, p0, La97;->a:Le97;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    iget-boolean v1, v0, Luz6;->u:Z

    .line 63
    if-eqz v1, :cond_4

    .line 65
    invoke-static {v0}, Ldq8;->B(Lgta;)Lgta;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Le97;

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v0, v2

    .line 73
    :goto_2
    const-wide/16 v5, 0x0

    .line 75
    sget-object v1, Lh82;->f:Lh82;

    .line 77
    if-nez v0, :cond_6

    .line 79
    iget-object p0, p0, La97;->b:Le97;

    .line 81
    if-eqz p0, :cond_9

    .line 83
    iput v4, p5, Ly87;->j:I

    .line 85
    invoke-virtual/range {p0 .. p5}, Le97;->J0(JJLvy1;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_5

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    check-cast v0, Lt0b;

    .line 94
    iget-wide v5, v0, Lt0b;->a:J

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    iget-object p0, p0, La97;->a:Le97;

    .line 99
    if-eqz p0, :cond_7

    .line 101
    iget-boolean v0, p0, Luz6;->u:Z

    .line 103
    if-eqz v0, :cond_7

    .line 105
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 108
    move-result-object p0

    .line 109
    move-object v2, p0

    .line 110
    check-cast v2, Le97;

    .line 112
    :cond_7
    move-object p0, v2

    .line 113
    if-eqz p0, :cond_9

    .line 115
    iput v3, p5, Ly87;->j:I

    .line 117
    invoke-virtual/range {p0 .. p5}, Le97;->J0(JJLvy1;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_8

    .line 123
    :goto_4
    return-object v1

    .line 124
    :cond_8
    :goto_5
    check-cast v0, Lt0b;

    .line 126
    iget-wide v5, v0, Lt0b;->a:J

    .line 128
    :cond_9
    :goto_6
    new-instance p0, Lt0b;

    .line 130
    invoke-direct {p0, v5, v6}, Lt0b;-><init>(J)V

    .line 133
    return-object p0
.end method

.method public final b(JLwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lz87;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz87;

    .line 8
    iget v1, v0, Lz87;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz87;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz87;

    .line 22
    invoke-direct {v0, p0, p3}, Lz87;-><init>(La97;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lz87;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lz87;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, La97;->a:Le97;

    .line 50
    if-eqz p0, :cond_3

    .line 52
    iget-boolean p3, p0, Luz6;->u:Z

    .line 54
    if-eqz p3, :cond_3

    .line 56
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 59
    move-result-object p0

    .line 60
    move-object v2, p0

    .line 61
    check-cast v2, Le97;

    .line 63
    :cond_3
    if-eqz v2, :cond_5

    .line 65
    iput v3, v0, Lz87;->j:I

    .line 67
    invoke-virtual {v2, p1, p2, v0}, Le97;->G(JLvy1;)Ljava/lang/Object;

    .line 70
    move-result-object p3

    .line 71
    sget-object p0, Lh82;->f:Lh82;

    .line 73
    if-ne p3, p0, :cond_4

    .line 75
    return-object p0

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Lt0b;

    .line 78
    iget-wide p0, p3, Lt0b;->a:J

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const-wide/16 p0, 0x0

    .line 83
    :goto_2
    new-instance p2, Lt0b;

    .line 85
    invoke-direct {p2, p0, p1}, Lt0b;-><init>(J)V

    .line 88
    return-object p2
.end method

.method public final c()Lg82;
    .locals 0

    .line 1
    iget-object p0, p0, La97;->c:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg82;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
