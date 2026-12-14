.class public final synthetic Lmaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt87;


# direct methods
.method public synthetic constructor <init>(Lt87;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmaa;->f:I

    .line 3
    iput-object p1, p0, Lmaa;->i:Lt87;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lmaa;->f:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lmaa;->i:Lt87;

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {v4}, Lt87;->b()V

    .line 17
    return-object v5

    .line 18
    :pswitch_0
    invoke-virtual {v4}, Lt87;->i()Lu4b;

    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Ls4b;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {v4}, Lt87;->h()Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result p0

    .line 34
    if-gt p0, v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4}, Lt87;->h()Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    move-result p0

    .line 45
    add-int/lit8 p0, p0, -0x2

    .line 47
    invoke-virtual {v4, p0}, Lt87;->r(I)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object p0, v4, Lt87;->i:Ll38;

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object p0, v4, Lt87;->l:Ll38;

    .line 60
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 63
    :goto_1
    return-object v5

    .line 64
    :pswitch_1
    iget-object v8, p0, Lmaa;->i:Lt87;

    .line 66
    invoke-virtual {v8}, Lt87;->e()Ljava/util/List;

    .line 69
    move-result-object p0

    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p0

    .line 79
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lw80;

    .line 92
    invoke-virtual {v8}, Lt87;->f()Ljava/util/Set;

    .line 95
    move-result-object v4

    .line 96
    iget-object v6, v1, Lw80;->a:Ljava/lang/String;

    .line 98
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 104
    iget-object v1, v1, Lw80;->d:Lwpa;

    .line 106
    sget-object v4, Lwpa;->f:Lwpa;

    .line 108
    if-ne v1, v4, :cond_3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 121
    iget-object p0, v8, Lt87;->x:Lbz9;

    .line 123
    if-eqz p0, :cond_5

    .line 125
    invoke-virtual {p0}, Lrr5;->c()Z

    .line 128
    move-result p0

    .line 129
    if-ne p0, v2, :cond_5

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result p0

    .line 136
    const-wide/16 v0, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    move-wide v9, v0

    .line 140
    :goto_3
    if-ge v2, p0, :cond_7

    .line 142
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 148
    check-cast v4, Lw80;

    .line 150
    iget-object v4, v4, Lw80;->e:Ljava/lang/Long;

    .line 152
    if-eqz v4, :cond_6

    .line 154
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 157
    move-result-wide v11

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-wide v11, v0

    .line 160
    :goto_4
    add-long/2addr v9, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-object p0, v8, Lt87;->b:Lve1;

    .line 164
    new-instance v6, Lq87;

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-direct/range {v6 .. v11}, Lq87;-><init>(Ljava/util/ArrayList;Lt87;JLvy1;)V

    .line 170
    const/4 v0, 0x3

    .line 171
    invoke-static {p0, v3, v3, v6, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v8, Lt87;->x:Lbz9;

    .line 177
    :cond_8
    :goto_5
    return-object v5

    .line 178
    :pswitch_2
    sget-object p0, Lru3;->f:Lru3;

    .line 180
    iget-object v0, v4, Lt87;->u:Ll38;

    .line 182
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 185
    return-object v5

    .line 186
    :pswitch_3
    iget-object p0, v4, Lt87;->x:Lbz9;

    .line 188
    if-eqz p0, :cond_9

    .line 190
    invoke-virtual {p0, v3}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 193
    :cond_9
    invoke-virtual {v4, v3}, Lt87;->m(Ll87;)V

    .line 196
    return-object v5

    .line 197
    :pswitch_4
    invoke-virtual {v4}, Lt87;->l()V

    .line 200
    return-object v5

    .line 201
    :pswitch_5
    iget-object p0, v4, Lt87;->i:Ll38;

    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 208
    iget-object p0, v4, Lt87;->l:Ll38;

    .line 210
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 213
    return-object v5

    .line 214
    :pswitch_6
    invoke-virtual {v4, v1}, Lt87;->n(Ljava/lang/String;)V

    .line 217
    sget-object p0, Lr4b;->a:Lr4b;

    .line 219
    invoke-virtual {v4, p0}, Lt87;->j(Lu4b;)V

    .line 222
    return-object v5

    .line 223
    :pswitch_7
    invoke-virtual {v4, v1}, Lt87;->n(Ljava/lang/String;)V

    .line 226
    sget-object p0, Lt4b;->a:Lt4b;

    .line 228
    invoke-virtual {v4, p0}, Lt87;->j(Lu4b;)V

    .line 231
    return-object v5

    .line 232
    :pswitch_8
    invoke-virtual {v4}, Lt87;->l()V

    .line 235
    return-object v5

    .line 236
    :pswitch_9
    invoke-virtual {v4, v3}, Lt87;->p(Ljava/lang/String;)V

    .line 239
    iget-object p0, v4, Lt87;->g:Lfk5;

    .line 241
    if-eqz p0, :cond_a

    .line 243
    iget-object v0, v4, Lt87;->l:Ll38;

    .line 245
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    invoke-virtual {v4}, Lt87;->b()V

    .line 252
    :goto_6
    return-object v5

    .line 253
    :pswitch_a
    iget-object p0, v4, Lt87;->i:Ll38;

    .line 255
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 260
    iget-object p0, v4, Lt87;->l:Ll38;

    .line 262
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 265
    return-object v5

    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
