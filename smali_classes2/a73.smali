.class public final La73;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lk77;

.field public j:LNextGentXSargent/dex13;

.field public k:Z

.field public l:I

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ILvy1;LNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    iput p1, p0, La73;->f:I

    .line 3
    iput-object p3, p0, La73;->m:LNextGentXSargent/dex13;

    .line 5
    iput-boolean p4, p0, La73;->n:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, La73;->f:I

    .line 3
    iget-boolean v0, p0, La73;->n:Z

    .line 5
    iget-object p0, p0, La73;->m:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, La73;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, La73;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, La73;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, La73;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La73;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, La73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La73;

    .line 18
    invoke-virtual {p0, v1}, La73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La73;

    .line 29
    invoke-virtual {p0, v1}, La73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La73;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, La73;->n:Z

    .line 7
    iget-object v3, p0, La73;->m:LNextGentXSargent/dex13;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, La73;->l:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v6, :cond_1

    .line 25
    if-ne v0, v7, :cond_0

    .line 27
    iget-object p0, p0, La73;->i:Lk77;

    .line 29
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_4

    .line 35
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    move-object v1, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-boolean v2, p0, La73;->k:Z

    .line 42
    iget-object v3, p0, La73;->j:LNextGentXSargent/dex13;

    .line 44
    iget-object v0, p0, La73;->i:Lk77;

    .line 46
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    iget-object p1, v3, LNextGentXSargent/dex13;->u2:Lk77;

    .line 56
    iput-object p1, p0, La73;->i:Lk77;

    .line 58
    iput-object v3, p0, La73;->j:LNextGentXSargent/dex13;

    .line 60
    iput-boolean v2, p0, La73;->k:Z

    .line 62
    iput v6, p0, La73;->l:I

    .line 64
    invoke-virtual {p1, p0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v5, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    :try_start_1
    iput-object p1, p0, La73;->i:Lk77;

    .line 73
    iput-object v8, p0, La73;->j:LNextGentXSargent/dex13;

    .line 75
    iput v7, p0, La73;->l:I

    .line 77
    invoke-static {v3, v2, p0}, LNextGentXSargent/dex13;->i1(LNextGentXSargent/dex13;ZLwy1;)Ljava/lang/Object;

    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-ne p0, v5, :cond_4

    .line 83
    :goto_1
    move-object v1, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object p0, p1

    .line 86
    :goto_2
    invoke-virtual {p0, v8}, Lk77;->g(Ljava/lang/Object;)V

    .line 89
    :goto_3
    return-object v1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    move-object v10, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v10

    .line 94
    :goto_4
    invoke-virtual {p0, v8}, Lk77;->g(Ljava/lang/Object;)V

    .line 97
    throw p1

    .line 98
    :pswitch_0
    iget-object v0, v3, LNextGentXSargent/dex13;->X5:Ljava/util/ArrayList;

    .line 100
    iget v9, p0, La73;->l:I

    .line 102
    if-eqz v9, :cond_7

    .line 104
    if-eq v9, v6, :cond_6

    .line 106
    if-ne v9, v7, :cond_5

    .line 108
    iget-object p0, p0, La73;->i:Lk77;

    .line 110
    :try_start_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    goto :goto_7

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    goto/16 :goto_a

    .line 117
    :cond_5
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 120
    move-object v1, v8

    .line 121
    goto :goto_9

    .line 122
    :cond_6
    iget-boolean v2, p0, La73;->k:Z

    .line 124
    iget-object v3, p0, La73;->j:LNextGentXSargent/dex13;

    .line 126
    iget-object v4, p0, La73;->i:Lk77;

    .line 128
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    move-object p1, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    iget-object p1, v3, LNextGentXSargent/dex13;->W5:Lk77;

    .line 138
    iput-object p1, p0, La73;->i:Lk77;

    .line 140
    iput-object v3, p0, La73;->j:LNextGentXSargent/dex13;

    .line 142
    iput-boolean v2, p0, La73;->k:Z

    .line 144
    iput v6, p0, La73;->l:I

    .line 146
    invoke-virtual {p1, p0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v5, :cond_8

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_5
    :try_start_3
    iput-object p1, p0, La73;->i:Lk77;

    .line 155
    iput-object v8, p0, La73;->j:LNextGentXSargent/dex13;

    .line 157
    iput v7, p0, La73;->l:I

    .line 159
    invoke-static {v3, v2, p0}, LNextGentXSargent/dex13;->P(LNextGentXSargent/dex13;ZLwy1;)Ljava/lang/Object;

    .line 162
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    if-ne p0, v5, :cond_9

    .line 165
    :goto_6
    move-object v1, v5

    .line 166
    goto :goto_9

    .line 167
    :cond_9
    move-object v10, p1

    .line 168
    move-object p1, p0

    .line 169
    move-object p0, v10

    .line 170
    :goto_7
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    invoke-virtual {p0, v8}, Lk77;->g(Ljava/lang/Object;)V

    .line 179
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 186
    if-eqz p1, :cond_a

    .line 188
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object p0

    .line 192
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_a

    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lhs4;

    .line 204
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 207
    goto :goto_8

    .line 208
    :cond_a
    :goto_9
    return-object v1

    .line 209
    :catchall_3
    move-exception p0

    .line 210
    move-object v10, p1

    .line 211
    move-object p1, p0

    .line 212
    move-object p0, v10

    .line 213
    :goto_a
    invoke-virtual {p0, v8}, Lk77;->g(Ljava/lang/Object;)V

    .line 216
    throw p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
