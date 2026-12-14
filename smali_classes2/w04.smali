.class public final synthetic Lw04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lao8;


# direct methods
.method public synthetic constructor <init>(Lao8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw04;->f:I

    .line 3
    iput-object p1, p0, Lw04;->i:Lao8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw04;->f:I

    .line 3
    iget-object p0, p0, Lw04;->i:Lao8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lxg1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Lao8;->a:Ljava/lang/String;

    .line 16
    iget-object p1, v1, Lxg1;->a:Ljava/util/List;

    .line 18
    invoke-static {p1, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    move-result-object v2

    .line 22
    iget-object p1, v1, Lxg1;->e:Ljava/util/List;

    .line 24
    invoke-static {p1, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    move-result-object v6

    .line 28
    iget-object p1, v1, Lxg1;->b:Ljava/util/List;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    const/16 v0, 0xa

    .line 34
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 37
    move-result v0

    .line 38
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lh98;

    .line 57
    iget-object v4, v0, Lh98;->c:Ljava/util/List;

    .line 59
    invoke-static {v4, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {v0, v7, v4, v5}, Lh98;->a(Lh98;Ljava/lang/String;Ljava/util/ArrayList;I)Lh98;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, v1, Lxg1;->d:Ljava/util/Map;

    .line 75
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 77
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p1

    .line 88
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    const-string v8, "com:"

    .line 110
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_1

    .line 126
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 v4, 0x0

    .line 139
    const/4 v7, 0x4

    .line 140
    invoke-static/range {v1 .. v7}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lxg1;->d()Lxg1;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_0
    move-object v0, p1

    .line 150
    check-cast v0, Lxg1;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    iget-object p1, p0, Lao8;->a:Ljava/lang/String;

    .line 160
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v0, Lxg1;->e:Ljava/util/List;

    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v2

    .line 175
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    move-object v5, v4

    .line 186
    check-cast v5, Ljava/lang/String;

    .line 188
    invoke-static {v5, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_3

    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 201
    move-result-object p1

    .line 202
    const/16 v1, 0x10

    .line 204
    invoke-static {p1, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 207
    move-result-object v5

    .line 208
    const/16 v6, 0xf

    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static/range {v0 .. v6}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, p0}, Lxg1;->c(Lao8;)Lxg1;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lxg1;->d()Lxg1;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_1
    move-object v0, p1

    .line 228
    check-cast v0, Lxg1;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    iget-object p1, v0, Lxg1;->a:Ljava/util/List;

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iget-object v1, p0, Lao8;->a:Ljava/lang/String;

    .line 240
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_5

    .line 246
    invoke-static {p1, v1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 249
    move-result-object v1

    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v6, 0x1e

    .line 253
    const/4 v2, 0x0

    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-static/range {v0 .. v6}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lxg1;->d()Lxg1;

    .line 263
    move-result-object p0

    .line 264
    goto :goto_3

    .line 265
    :cond_5
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, p1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 272
    move-result-object v1

    .line 273
    const/4 v5, 0x0

    .line 274
    const/16 v6, 0x1e

    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static/range {v0 .. v6}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, p0}, Lxg1;->c(Lao8;)Lxg1;

    .line 286
    move-result-object p0

    .line 287
    :goto_3
    return-object p0

    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
