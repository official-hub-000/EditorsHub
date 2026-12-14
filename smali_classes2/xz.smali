.class public final Lxz;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxz;->i:I

    .line 3
    iput-object p1, p0, Lxz;->j:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxz;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lxz;->j:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    check-cast p0, Ll41;

    .line 16
    invoke-virtual {p0, v1}, Ll41;->cancel(Z)Z

    .line 19
    return-object v3

    .line 20
    :pswitch_0
    check-cast p1, Lxr2;

    .line 22
    check-cast p0, Lq15;

    .line 24
    iget-object v0, p0, Lq15;->l:Lev;

    .line 26
    iget-boolean v1, p0, Lq15;->n:Z

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-boolean v1, p0, Lq15;->A:Z

    .line 32
    if-eqz v1, :cond_0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lk9b;->i()J

    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Lu71;->k()V

    .line 51
    :try_start_0
    iget-object v6, v1, Lk9b;->i:Ljava/lang/Object;

    .line 53
    check-cast v6, Lxc9;

    .line 55
    invoke-virtual {v6, v0, v2}, Lxc9;->m(Lev;I)V

    .line 58
    invoke-virtual {p0, p1}, Lq15;->d(Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-static {v1, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {v1, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 69
    throw p0

    .line 70
    :cond_0
    invoke-virtual {p0, p1}, Lq15;->d(Lxr2;)V

    .line 73
    :goto_0
    return-object v3

    .line 74
    :pswitch_1
    check-cast p1, Lfb9;

    .line 76
    check-cast p0, Lkz9;

    .line 78
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 91
    return-object v3

    .line 92
    :pswitch_2
    check-cast p0, Lvsa;

    .line 94
    iget-object p0, p0, Lvsa;->d:Ll38;

    .line 96
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    xor-int/2addr p0, v2

    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 112
    check-cast p0, Landroid/os/CancellationSignal;

    .line 114
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 117
    return-object v3

    .line 118
    :pswitch_4
    check-cast p1, Lj10;

    .line 120
    iget v0, p1, Lj10;->b:F

    .line 122
    const/4 v1, 0x0

    .line 123
    cmpg-float v2, v0, v1

    .line 125
    if-gez v2, :cond_1

    .line 127
    move v0, v1

    .line 128
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 130
    cmpl-float v3, v0, v2

    .line 132
    if-lez v3, :cond_2

    .line 134
    move v0, v2

    .line 135
    :cond_2
    iget v3, p1, Lj10;->c:F

    .line 137
    const/high16 v4, -0x41000000    # -0.5f

    .line 139
    cmpg-float v5, v3, v4

    .line 141
    if-gez v5, :cond_3

    .line 143
    move v3, v4

    .line 144
    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 146
    cmpl-float v6, v3, v5

    .line 148
    if-lez v6, :cond_4

    .line 150
    move v3, v5

    .line 151
    :cond_4
    iget v6, p1, Lj10;->d:F

    .line 153
    cmpg-float v7, v6, v4

    .line 155
    if-gez v7, :cond_5

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v4, v6

    .line 159
    :goto_1
    cmpl-float v6, v4, v5

    .line 161
    if-lez v6, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v5, v4

    .line 165
    :goto_2
    iget p1, p1, Lj10;->a:F

    .line 167
    cmpg-float v4, p1, v1

    .line 169
    if-gez v4, :cond_7

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v1, p1

    .line 173
    :goto_3
    cmpl-float p1, v1, v2

    .line 175
    if-lez p1, :cond_8

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move v2, v1

    .line 179
    :goto_4
    sget-object p1, Ltj1;->x:Lzh7;

    .line 181
    invoke-static {v0, v3, v5, v2, p1}, Ld19;->g(FFFFLqj1;)J

    .line 184
    move-result-wide v0

    .line 185
    check-cast p0, Lqj1;

    .line 187
    invoke-static {v0, v1, p0}, Lhi1;->b(JLqj1;)J

    .line 190
    move-result-wide p0

    .line 191
    new-instance v0, Lhi1;

    .line 193
    invoke-direct {v0, p0, p1}, Lhi1;-><init>(J)V

    .line 196
    return-object v0

    .line 197
    :pswitch_5
    check-cast p1, Lfg8;

    .line 199
    check-cast p0, Ljava/util/ArrayList;

    .line 201
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v0

    .line 205
    move v2, v1

    .line 206
    :goto_5
    if-ge v2, v0, :cond_9

    .line 208
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lgg8;

    .line 214
    invoke-static {p1, v4, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    return-object v3

    .line 221
    :pswitch_6
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
