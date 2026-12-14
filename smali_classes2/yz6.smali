.class public final Lyz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lms;

.field public b:Lk67;

.field public c:Lk67;

.field public d:Lk67;

.field public e:Lk67;

.field public f:Z


# direct methods
.method public constructor <init>(Lms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyz6;->a:Lms;

    .line 6
    return-void
.end method

.method public static b(Luz6;Ljw8;)V
    .locals 10

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    new-instance v0, La77;

    .line 14
    const/16 v1, 0x10

    .line 16
    new-array v2, v1, [Luz6;

    .line 18
    invoke-direct {v0, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 23
    iget-object v2, p0, Luz6;->m:Luz6;

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, La77;->b(Ljava/lang/Object;)V

    .line 34
    :goto_0
    iget p0, v0, La77;->j:I

    .line 36
    if-eqz p0, :cond_b

    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 40
    invoke-virtual {v0, p0}, La77;->l(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Luz6;

    .line 46
    iget v2, p0, Luz6;->k:I

    .line 48
    and-int/lit8 v2, v2, 0x20

    .line 50
    if-eqz v2, :cond_a

    .line 52
    move-object v2, p0

    .line 53
    :goto_1
    if-eqz v2, :cond_a

    .line 55
    iget-boolean v3, v2, Luz6;->u:Z

    .line 57
    if-eqz v3, :cond_a

    .line 59
    iget v3, v2, Luz6;->j:I

    .line 61
    and-int/lit8 v3, v3, 0x20

    .line 63
    if-eqz v3, :cond_9

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v4, v2

    .line 67
    move-object v5, v3

    .line 68
    :goto_2
    if-eqz v4, :cond_9

    .line 70
    instance-of v6, v4, Lzz6;

    .line 72
    if-eqz v6, :cond_2

    .line 74
    check-cast v4, Lzz6;

    .line 76
    invoke-interface {v4}, Lzz6;->c0()Lct1;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, p1}, Lct1;->D(Ljw8;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget v6, v4, Luz6;->j:I

    .line 89
    and-int/lit8 v6, v6, 0x20

    .line 91
    if-eqz v6, :cond_8

    .line 93
    instance-of v6, v4, Lwh2;

    .line 95
    if-eqz v6, :cond_8

    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lwh2;

    .line 100
    iget-object v6, v6, Lwh2;->w:Luz6;

    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_3
    const/4 v8, 0x1

    .line 104
    if-eqz v6, :cond_7

    .line 106
    iget v9, v6, Luz6;->j:I

    .line 108
    and-int/lit8 v9, v9, 0x20

    .line 110
    if-eqz v9, :cond_6

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    if-ne v7, v8, :cond_3

    .line 116
    move-object v4, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    if-nez v5, :cond_4

    .line 120
    new-instance v5, La77;

    .line 122
    new-array v8, v1, [Luz6;

    .line 124
    invoke-direct {v5, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 127
    :cond_4
    if-eqz v4, :cond_5

    .line 129
    invoke-virtual {v5, v4}, La77;->b(Ljava/lang/Object;)V

    .line 132
    move-object v4, v3

    .line 133
    :cond_5
    invoke-virtual {v5, v6}, La77;->b(Ljava/lang/Object;)V

    .line 136
    :cond_6
    :goto_4
    iget-object v6, v6, Luz6;->m:Luz6;

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    if-ne v7, v8, :cond_8

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-static {v5}, Lnx1;->F(La77;)Luz6;

    .line 145
    move-result-object v4

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    iget-object v2, v2, Luz6;->m:Luz6;

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    invoke-static {v0, p0}, Lnx1;->D(La77;Luz6;)V

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyz6;->f:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyz6;->f:Z

    .line 8
    new-instance v0, Lph2;

    .line 10
    const/16 v1, 0x1b

    .line 12
    invoke-direct {v0, p0, v1}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 15
    iget-object p0, p0, Lyz6;->a:Lms;

    .line 17
    iget-object p0, p0, Lms;->x0:Lk67;

    .line 19
    invoke-virtual {p0, v0}, Lk67;->g(Ljava/lang/Object;)I

    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
