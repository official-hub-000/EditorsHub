.class public final Lpwa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Laj2;

.field public b:Laj2;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Leha;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpwa;->e:Z

    .line 4
    iget-object v0, p0, Lpwa;->a:Laj2;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Laj2;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Leha;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_1
    iget-object v0, p1, Leha;->a:Ls10;

    .line 25
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lpwa;->a:Laj2;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 33
    check-cast v2, Leha;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iget-object v2, v2, Leha;->a:Ls10;

    .line 39
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_1
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lpwa;->a:Laj2;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    if-eqz v2, :cond_8

    .line 53
    iput-object p1, v2, Laj2;->i:Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v0, Laj2;

    .line 58
    invoke-direct {v0, v2, p1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    iput-object v0, p0, Lpwa;->a:Laj2;

    .line 63
    iput-object v1, p0, Lpwa;->b:Laj2;

    .line 65
    iget v0, p0, Lpwa;->c:I

    .line 67
    iget-object p1, p1, Leha;->a:Ls10;

    .line 69
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v0

    .line 76
    iput p1, p0, Lpwa;->c:I

    .line 78
    const v0, 0x186a0

    .line 81
    if-le p1, v0, :cond_8

    .line 83
    iget-object p0, p0, Lpwa;->a:Laj2;

    .line 85
    if-eqz p0, :cond_4

    .line 87
    iget-object p1, p0, Laj2;->f:Ljava/lang/Object;

    .line 89
    check-cast p1, Laj2;

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p1, v1

    .line 93
    :goto_2
    if-nez p1, :cond_5

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 98
    iget-object p1, p0, Laj2;->f:Ljava/lang/Object;

    .line 100
    check-cast p1, Laj2;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    iget-object p1, p1, Laj2;->f:Ljava/lang/Object;

    .line 106
    check-cast p1, Laj2;

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object p1, v1

    .line 110
    :goto_4
    if-eqz p1, :cond_7

    .line 112
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 114
    check-cast p0, Laj2;

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-eqz p0, :cond_8

    .line 119
    iput-object v1, p0, Laj2;->f:Ljava/lang/Object;

    .line 121
    :cond_8
    :goto_5
    return-void
.end method
