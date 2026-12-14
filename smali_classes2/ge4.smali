.class public final Lge4;
.super Lra;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lge4;->c:I

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lra;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final e(Lks6;)V
    .locals 3

    .line 1
    iget v0, p0, Lge4;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw94;

    .line 8
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Lbb5;

    .line 12
    iget v1, p1, Lw94;->l:I

    .line 14
    invoke-virtual {v0, v1}, Lbb5;->g(I)V

    .line 17
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 19
    check-cast p0, Lbb5;

    .line 21
    iget p1, p1, Lw94;->m:I

    .line 23
    invoke-virtual {p0, p1}, Lbb5;->g(I)V

    .line 26
    invoke-static {v0}, Lie4;->a(Lbb5;)V

    .line 29
    invoke-static {p0}, Lie4;->a(Lbb5;)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p1, Lw94;

    .line 35
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 37
    check-cast v0, Lbb5;

    .line 39
    iget v1, p1, Lw94;->l:I

    .line 41
    invoke-virtual {v0, v1}, Lbb5;->g(I)V

    .line 44
    iget-object v0, p0, Lra;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Lbb5;

    .line 48
    iget p1, p1, Lw94;->m:I

    .line 50
    invoke-virtual {v0, p1}, Lbb5;->g(I)V

    .line 53
    iget-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 55
    check-cast p1, Lbb5;

    .line 57
    invoke-static {p1}, Lie4;->a(Lbb5;)V

    .line 60
    iget-object p1, p0, Lra;->b:Ljava/lang/Object;

    .line 62
    check-cast p1, Lbb5;

    .line 64
    invoke-static {p1}, Lie4;->a(Lbb5;)V

    .line 67
    sget-object v0, Lie4;->a:Ljava/util/Random;

    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    new-instance p1, Ljava/util/Random;

    .line 72
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    invoke-direct {p1, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 83
    check-cast v0, Lbb5;

    .line 85
    iget-object v1, v0, Lbb5;->a:[I

    .line 87
    iget v0, v0, Lbb5;->b:I

    .line 89
    invoke-static {v1, v0, v0, p1}, Ldza;->k([IIILjava/util/Random;)V

    .line 92
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 94
    check-cast p0, Lbb5;

    .line 96
    iget-object v0, p0, Lbb5;->a:[I

    .line 98
    iget p0, p0, Lbb5;->b:I

    .line 100
    invoke-static {v0, p0, p0, p1}, Ldza;->k([IIILjava/util/Random;)V

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :pswitch_1
    check-cast p1, Lfd2;

    .line 109
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 111
    check-cast v0, Lbb5;

    .line 113
    iget v1, p1, Lfd2;->l:I

    .line 115
    invoke-virtual {v0, v1}, Lbb5;->g(I)V

    .line 118
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 120
    check-cast p0, Lbb5;

    .line 122
    iget p1, p1, Lfd2;->m:I

    .line 124
    invoke-virtual {p0, p1}, Lbb5;->g(I)V

    .line 127
    invoke-static {v0}, Lhe4;->a(Lbb5;)V

    .line 130
    invoke-static {p0}, Lhe4;->a(Lbb5;)V

    .line 133
    return-void

    .line 134
    :pswitch_2
    check-cast p1, Lfd2;

    .line 136
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 138
    check-cast v0, Lbb5;

    .line 140
    iget v1, p1, Lfd2;->l:I

    .line 142
    invoke-virtual {v0, v1}, Lbb5;->g(I)V

    .line 145
    iget-object v0, p0, Lra;->b:Ljava/lang/Object;

    .line 147
    check-cast v0, Lbb5;

    .line 149
    iget p1, p1, Lfd2;->m:I

    .line 151
    invoke-virtual {v0, p1}, Lbb5;->g(I)V

    .line 154
    iget-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 156
    check-cast p1, Lbb5;

    .line 158
    invoke-static {p1}, Lhe4;->a(Lbb5;)V

    .line 161
    iget-object p1, p0, Lra;->b:Ljava/lang/Object;

    .line 163
    check-cast p1, Lbb5;

    .line 165
    invoke-static {p1}, Lhe4;->a(Lbb5;)V

    .line 168
    sget-object p1, Lhe4;->a:Ljava/util/Random;

    .line 170
    monitor-enter p1

    .line 171
    :try_start_2
    new-instance v0, Ljava/util/Random;

    .line 173
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 176
    move-result v1

    .line 177
    int-to-long v1, v1

    .line 178
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 181
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    iget-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 184
    check-cast p1, Lbb5;

    .line 186
    iget-object v1, p1, Lbb5;->a:[I

    .line 188
    iget p1, p1, Lbb5;->b:I

    .line 190
    invoke-static {v1, p1, p1, v0}, Ldza;->k([IIILjava/util/Random;)V

    .line 193
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 195
    check-cast p0, Lbb5;

    .line 197
    iget-object p1, p0, Lbb5;->a:[I

    .line 199
    iget p0, p0, Lbb5;->b:I

    .line 201
    invoke-static {p1, p0, p0, v0}, Ldza;->k([IIILjava/util/Random;)V

    .line 204
    return-void

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    throw p0

    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
