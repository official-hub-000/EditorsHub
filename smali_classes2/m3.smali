.class public final synthetic Lm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lm3;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    sget-object p0, Lzn;->a:Leq7;

    .line 9
    sget-object p0, Lpe2;->a:Lpe2;

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lba0;

    .line 14
    sget-object v1, Lbk5;->a:Lbk5;

    .line 16
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget p0, Llm;->b:I

    .line 22
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Lba0;

    .line 27
    sget-object v1, Lok;->a:Lok;

    .line 29
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    new-instance p0, Lqg;

    .line 35
    const/16 v0, 0xc

    .line 37
    invoke-direct {p0, v0}, Lqg;-><init>(I)V

    .line 40
    sget-object v0, Lq85;->a:Lp97;

    .line 42
    invoke-static {v0, p0}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Lba0;

    .line 49
    sget-object v1, Lah;->a:Lah;

    .line 51
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    new-instance p0, Lba0;

    .line 57
    sget-object v1, Lhg4;->a:Lhg4;

    .line 59
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    new-instance p0, Lba0;

    .line 65
    sget-object v1, Lug;->a:Lug;

    .line 67
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Lba0;

    .line 73
    sget-object v1, Lte;->a:Lte;

    .line 75
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lh45;

    .line 81
    sget-object v0, Ls0a;->a:Ls0a;

    .line 83
    sget-object v1, Loh;->a:Loh;

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {p0, v0, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 89
    return-object p0

    .line 90
    :pswitch_9
    new-instance p0, Lba0;

    .line 92
    sget-object v1, Lpe;->a:Lpe;

    .line 94
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 97
    return-object p0

    .line 98
    :pswitch_a
    new-instance p0, Lba0;

    .line 100
    sget-object v1, Lpe;->a:Lpe;

    .line 102
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 105
    return-object p0

    .line 106
    :pswitch_b
    new-instance p0, Lba0;

    .line 108
    sget-object v1, Lhg4;->a:Lhg4;

    .line 110
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 113
    return-object p0

    .line 114
    :pswitch_c
    new-instance p0, Lba0;

    .line 116
    sget-object v1, Lzo2;->a:Lzo2;

    .line 118
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 121
    return-object p0

    .line 122
    :pswitch_d
    new-instance p0, Lba0;

    .line 124
    sget-object v1, Lch;->a:Lch;

    .line 126
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 129
    return-object p0

    .line 130
    :pswitch_e
    sget-object p0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 132
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 140
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object p0

    .line 147
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/Map$Entry;

    .line 159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lrp6;

    .line 165
    iget-object v2, v2, Lrp6;->a:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_0

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    sget-object v4, Lpg;->b:Ljava/util/Map;

    .line 189
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 199
    if-nez v4, :cond_1

    .line 201
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    move-object v4, v1

    .line 206
    check-cast v4, Ljava/lang/String;

    .line 208
    :cond_1
    new-instance v1, Lw08;

    .line 210
    invoke-direct {v1, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    goto :goto_0

    .line 217
    :cond_2
    return-object v0

    .line 218
    :pswitch_f
    new-instance p0, Lba0;

    .line 220
    sget-object v1, Llh;->a:Llh;

    .line 222
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 225
    return-object p0

    .line 226
    :pswitch_10
    new-instance p0, Lba0;

    .line 228
    sget-object v1, Lhg4;->a:Lhg4;

    .line 230
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 233
    return-object p0

    .line 234
    :pswitch_11
    new-instance p0, Lba0;

    .line 236
    sget-object v1, Lhg4;->a:Lhg4;

    .line 238
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 241
    return-object p0

    .line 242
    :pswitch_12
    new-instance p0, Lba0;

    .line 244
    sget-object v1, Lhg4;->a:Lhg4;

    .line 246
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 249
    return-object p0

    .line 250
    :pswitch_13
    new-instance p0, Lba0;

    .line 252
    sget-object v1, Lhg4;->a:Lhg4;

    .line 254
    invoke-direct {p0, v1, v0}, Lba0;-><init>(Ljw5;I)V

    .line 257
    return-object p0

    .line 258
    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_15
    const-string p0, ""

    .line 267
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_16
    invoke-static {}, Ljt4;->values()[Ljt4;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    new-instance v0, Ljw3;

    .line 281
    const-string v1, "com.novaeditor.ui.aparencia.FundoDaAbertura"

    .line 283
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 286
    return-object v0

    .line 287
    :pswitch_17
    invoke-static {}, Le34;->values()[Le34;

    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    new-instance v0, Ljw3;

    .line 296
    const-string v1, "com.novaeditor.ui.aparencia.EstiloDaAbertura"

    .line 298
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 301
    return-object v0

    .line 302
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_19
    const/4 p0, 0x0

    .line 310
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_1b
    sget-object p0, Lbm7;->i:Lbm7;

    .line 324
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_1c
    sget-object p0, Lrt7;->f:Lrt7;

    .line 331
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
