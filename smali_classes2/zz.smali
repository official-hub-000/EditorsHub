.class public final Lzz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ld8b;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lzz;->a:I

    .line 4
    sget-object v0, Lyq0;->a:Ll38;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzz;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lzz;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lzz;->d:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lzz;->a:I

    iput-object p1, p0, Lzz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzz;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget v0, p0, Lzz;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lmn6;

    .line 11
    iget-object v1, p0, Lzz;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lzz;->d:Ljava/lang/Object;

    .line 17
    check-cast p0, [Lyz5;

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object p0, p0, v2

    .line 22
    iget-object v0, v0, Lmn6;->a:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p0, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lzz;->d:Ljava/lang/Object;

    .line 41
    check-cast v0, Ld8b;

    .line 43
    invoke-static {v1}, Lyq0;->b(Lhi1;)V

    .line 46
    invoke-static {v1}, Lyq0;->a(Lhi1;)V

    .line 49
    iget-object v1, p0, Lzz;->b:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v0, v1}, Ld8b;->c(Z)V

    .line 64
    :cond_1
    iget-object p0, p0, Lzz;->c:Ljava/lang/Object;

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    if-eqz p0, :cond_2

    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p0

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {v0, p0}, Ld8b;->a(Z)V

    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lxf9;

    .line 84
    iget-object v1, v0, Lxf9;->i:Lr67;

    .line 86
    iget-object v2, p0, Lzz;->c:Ljava/lang/Object;

    .line 88
    invoke-virtual {v1, v2}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    iget-object p0, p0, Lzz;->d:Ljava/lang/Object;

    .line 94
    check-cast p0, Lcg9;

    .line 96
    if-ne v1, p0, :cond_4

    .line 98
    iget-object v0, v0, Lxf9;->f:Ljava/util/Map;

    .line 100
    invoke-virtual {p0}, Lcg9;->d()Ljava/util/Map;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 110
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :cond_4
    :goto_0
    return-void

    .line 118
    :pswitch_2
    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    .line 120
    check-cast v0, Lag6;

    .line 122
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lzz;->c:Ljava/lang/Object;

    .line 128
    check-cast v2, Lm47;

    .line 130
    invoke-virtual {v0, v2}, Li5;->f(Lzf6;)V

    .line 133
    iget-object v0, p0, Lzz;->d:Ljava/lang/Object;

    .line 135
    check-cast v0, Lre7;

    .line 137
    iput-object v1, v0, Lre7;->M:Llr8;

    .line 139
    iput-object v1, v0, Lre7;->N:Lp66;

    .line 141
    iget-object p0, p0, Lzz;->d:Ljava/lang/Object;

    .line 143
    check-cast p0, Lre7;

    .line 145
    iput-object v1, p0, Lre7;->O:Ljs7;

    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    .line 150
    check-cast v0, Lpj9;

    .line 152
    iget-object v2, p0, Lzz;->c:Ljava/lang/Object;

    .line 154
    check-cast v2, Lej8;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v0, v0, Lpj9;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    iput-object v1, v2, Lej8;->h:Lll;

    .line 169
    iget-object v0, p0, Lzz;->c:Ljava/lang/Object;

    .line 171
    check-cast v0, Lej8;

    .line 173
    sget-object v2, Luv;->J:Luv;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iput-object v2, v0, Lej8;->d:Lss4;

    .line 180
    iget-object v0, p0, Lzz;->c:Ljava/lang/Object;

    .line 182
    check-cast v0, Lej8;

    .line 184
    iget-object v2, v0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    check-cast v2, Ljava/lang/Iterable;

    .line 195
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Integer;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 221
    move-result v3

    .line 222
    invoke-virtual {v0, v3}, Lej8;->c(I)I

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    iget-object v0, v0, Lej8;->p:Lg39;

    .line 228
    iget-object v2, v0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    check-cast v2, Ljava/lang/Iterable;

    .line 239
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v2

    .line 247
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Integer;

    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object v4, v0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lp19;

    .line 270
    if-eqz v3, :cond_6

    .line 272
    invoke-virtual {v3}, Lp19;->d()V

    .line 275
    goto :goto_2

    .line 276
    :cond_7
    iget-object v0, p0, Lzz;->d:Ljava/lang/Object;

    .line 278
    check-cast v0, Lq27;

    .line 280
    iput-object v1, v0, Lq27;->n:Lgh5;

    .line 282
    iget-object p0, p0, Lzz;->d:Ljava/lang/Object;

    .line 284
    check-cast p0, Lq27;

    .line 286
    invoke-virtual {p0}, Lq27;->c()V

    .line 289
    return-void

    .line 290
    :pswitch_4
    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    .line 292
    check-cast v0, Li5;

    .line 294
    iget-object v1, p0, Lzz;->c:Ljava/lang/Object;

    .line 296
    check-cast v1, Lm47;

    .line 298
    invoke-virtual {v0, v1}, Li5;->f(Lzf6;)V

    .line 301
    iget-object p0, p0, Lzz;->d:Ljava/lang/Object;

    .line 303
    check-cast p0, Ltn7;

    .line 305
    invoke-virtual {p0}, Ltn7;->e()V

    .line 308
    return-void

    .line 309
    :pswitch_5
    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    .line 311
    check-cast v0, Lnw9;

    .line 313
    iget-object v1, p0, Lzz;->c:Ljava/lang/Object;

    .line 315
    invoke-virtual {v0, v1}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 318
    iget-object p0, p0, Lzz;->d:Ljava/lang/Object;

    .line 320
    check-cast p0, Ln00;

    .line 322
    iget-object p0, p0, Ln00;->c:Lr67;

    .line 324
    invoke-virtual {p0, v1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    return-void

    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
