.class public final synthetic Lac6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lv56;

.field public final synthetic k:Lkz9;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lv56;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lac6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac6;->i:Ldf6;

    iput-object p2, p0, Lac6;->j:Lv56;

    iput-object p3, p0, Lac6;->k:Lkz9;

    return-void
.end method

.method public synthetic constructor <init>(Lv56;Ly67;Ldf6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lac6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lac6;->j:Lv56;

    .line 9
    iput-object p2, p0, Lac6;->k:Lkz9;

    .line 11
    iput-object p3, p0, Lac6;->i:Ldf6;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lac6;->f:I

    .line 3
    sget-object v1, Luf6;->l:Luf6;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lac6;->k:Lkz9;

    .line 8
    iget-object v4, p0, Lac6;->j:Lv56;

    .line 10
    iget-object p0, p0, Lac6;->i:Ldf6;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Ldf6;->q0()Lae6;

    .line 18
    move-result-object v0

    .line 19
    instance-of v5, v0, Lwd6;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    check-cast v0, Lwd6;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, v0, Lwd6;->a:Ljava/util/List;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    if-eqz v0, :cond_9

    .line 35
    invoke-virtual {p0}, Ldf6;->C0()Lab6;

    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_9

    .line 41
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Luf6;

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_9

    .line 53
    invoke-virtual {v4}, Lv56;->h()Lp56;

    .line 56
    move-result-object p0

    .line 57
    iget-object v1, p0, Lp56;->m:Ljava/util/List;

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lr56;

    .line 81
    iget-wide v6, v5, Lr56;->v:J

    .line 83
    const-wide v8, 0xffffffffL

    .line 88
    and-long/2addr v6, v8

    .line 89
    long-to-int v6, v6

    .line 90
    div-int/lit8 v7, v6, 0x2

    .line 92
    iget-wide v10, v5, Lr56;->w:J

    .line 94
    and-long/2addr v8, v10

    .line 95
    long-to-int v5, v8

    .line 96
    iget v8, p0, Lp56;->o:I

    .line 98
    sub-int/2addr v8, v7

    .line 99
    if-lt v5, v8, :cond_2

    .line 101
    add-int/2addr v5, v6

    .line 102
    iget v6, p0, Lp56;->p:I

    .line 104
    add-int/2addr v6, v7

    .line 105
    if-gt v5, v6, :cond_2

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 113
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v1

    .line 120
    const/4 v4, 0x0

    .line 121
    :cond_4
    :goto_3
    if-ge v4, v1, :cond_8

    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    check-cast v5, Lr56;

    .line 131
    iget v5, v5, Lr56;->a:I

    .line 133
    add-int/lit8 v5, v5, -0x1

    .line 135
    invoke-static {v5, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lab6;

    .line 141
    if-eqz v5, :cond_7

    .line 143
    invoke-virtual {v5}, Lab6;->n()Ljava/lang/String;

    .line 146
    move-result-object v6

    .line 147
    if-nez v6, :cond_6

    .line 149
    sget-object v6, Lix4;->a:Lix4;

    .line 151
    invoke-static {v5}, Lix4;->c(Lab6;)Z

    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_5

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object v5, v2

    .line 159
    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 161
    iget-object v5, v5, Lab6;->a:Ljava/lang/String;

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object v5, v2

    .line 165
    :goto_5
    if-eqz v5, :cond_4

    .line 167
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v2, p0

    .line 172
    :cond_9
    return-object v2

    .line 173
    :pswitch_0
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Luf6;

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 182
    move-result v0

    .line 183
    if-ltz v0, :cond_d

    .line 185
    invoke-virtual {v4}, Lv56;->h()Lp56;

    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lp56;->m:Ljava/util/List;

    .line 191
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v0

    .line 200
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lr56;

    .line 212
    invoke-virtual {p0}, Ldf6;->u0()Ljava/util/List;

    .line 215
    move-result-object v4

    .line 216
    iget v3, v3, Lr56;->a:I

    .line 218
    invoke-static {v3, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcx4;

    .line 224
    if-eqz v3, :cond_b

    .line 226
    iget-object v3, v3, Lcx4;->a:Ljava/lang/String;

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    move-object v3, v2

    .line 230
    :goto_7
    if-eqz v3, :cond_a

    .line 232
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    move-object v2, v1

    .line 237
    :cond_d
    return-object v2

    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
