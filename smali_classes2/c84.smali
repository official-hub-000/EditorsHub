.class public final synthetic Lc84;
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
    iput p1, p0, Lc84;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lc84;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Ltc5;->B0:Ld4a;

    .line 10
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkd5;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0xf4240

    .line 24
    div-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object p0, Lvl4;->a:Ljava/util/ArrayList;

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lba0;

    .line 40
    sget-object v0, Ls0a;->a:Ls0a;

    .line 42
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lba0;

    .line 48
    sget-object v0, Ls0a;->a:Ls0a;

    .line 50
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Lba0;

    .line 56
    sget-object v0, Ls0a;->a:Ls0a;

    .line 58
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p0, Lba0;

    .line 64
    sget-object v0, Lxc4;->a:Lxc4;

    .line 66
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 69
    return-object p0

    .line 70
    :pswitch_7
    new-instance p0, Lba0;

    .line 72
    sget-object v0, Ldd4;->a:Ldd4;

    .line 74
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    new-instance p0, Lba0;

    .line 80
    sget-object v0, Ljb4;->a:Ljb4;

    .line 82
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    new-instance p0, Lba0;

    .line 88
    sget-object v0, Ljb4;->a:Ljb4;

    .line 90
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 93
    return-object p0

    .line 94
    :pswitch_a
    const-string p0, "nova.fichas.pasta"

    .line 96
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p0, :cond_4

    .line 103
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object p0, v0

    .line 111
    :goto_0
    if-eqz p0, :cond_4

    .line 113
    sget-object v2, Ltb4;->a:Ltb4;

    .line 115
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 117
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-static {v2}, Ltb4;->a(Ljava/io/File;)Ljava/util/ArrayList;

    .line 123
    move-result-object p0

    .line 124
    const/16 v2, 0xa

    .line 126
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 129
    move-result v2

    .line 130
    invoke-static {v2}, Laq6;->L(I)I

    .line 133
    move-result v2

    .line 134
    const/16 v3, 0x10

    .line 136
    if-ge v2, v3, :cond_1

    .line 138
    move v2, v3

    .line 139
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 141
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 144
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v2

    .line 148
    :goto_1
    if-ge v1, v2, :cond_2

    .line 150
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 156
    move-object v5, v4

    .line 157
    check-cast v5, Lkb4;

    .line 159
    iget-object v5, v5, Lkb4;->a:Ljava/lang/String;

    .line 161
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    new-instance v3, Lj99;

    .line 168
    invoke-direct {v3, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 171
    :cond_2
    instance-of p0, v3, Lj99;

    .line 173
    if-eqz p0, :cond_3

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object v0, v3

    .line 177
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 179
    :cond_4
    return-object v0

    .line 180
    :pswitch_b
    new-instance p0, Lba0;

    .line 182
    sget-object v0, Lr80;->a:Lr80;

    .line 184
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 187
    return-object p0

    .line 188
    :pswitch_c
    new-instance p0, Lba0;

    .line 190
    sget-object v0, Ld90;->a:Ld90;

    .line 192
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 195
    return-object p0

    .line 196
    :pswitch_d
    new-instance p0, Lh45;

    .line 198
    sget-object v1, Ls0a;->a:Ls0a;

    .line 200
    sget-object v2, Lhg4;->a:Lhg4;

    .line 202
    invoke-direct {p0, v1, v2, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 205
    return-object p0

    .line 206
    :pswitch_e
    new-instance p0, Lh45;

    .line 208
    sget-object v1, Ls0a;->a:Ls0a;

    .line 210
    sget-object v2, Lhg4;->a:Lhg4;

    .line 212
    invoke-direct {p0, v1, v2, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 215
    return-object p0

    .line 216
    :pswitch_f
    new-instance p0, Lh45;

    .line 218
    sget-object v1, Ls0a;->a:Ls0a;

    .line 220
    invoke-direct {p0, v1, v1, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 223
    return-object p0

    .line 224
    :pswitch_10
    new-instance p0, Lba0;

    .line 226
    sget-object v0, Ls0a;->a:Ls0a;

    .line 228
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 231
    return-object p0

    .line 232
    :pswitch_11
    new-instance p0, Lba0;

    .line 234
    sget-object v0, Lhg4;->a:Lhg4;

    .line 236
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 239
    return-object p0

    .line 240
    :pswitch_12
    new-instance p0, Lba0;

    .line 242
    sget-object v0, Lz08;->a:Lz08;

    .line 244
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 247
    return-object p0

    .line 248
    :pswitch_13
    new-instance p0, Lba0;

    .line 250
    sget-object v0, Ls0a;->a:Ls0a;

    .line 252
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 255
    return-object p0

    .line 256
    :pswitch_14
    new-instance p0, Lba0;

    .line 258
    sget-object v0, Ls0a;->a:Ls0a;

    .line 260
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 263
    return-object p0

    .line 264
    :pswitch_15
    new-instance p0, Lba0;

    .line 266
    sget-object v0, Ls0a;->a:Ls0a;

    .line 268
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 271
    return-object p0

    .line 272
    :pswitch_16
    new-instance p0, Lba0;

    .line 274
    sget-object v0, Ls0a;->a:Ls0a;

    .line 276
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 279
    return-object p0

    .line 280
    :pswitch_17
    new-instance p0, Lba0;

    .line 282
    sget-object v0, Ls0a;->a:Ls0a;

    .line 284
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 287
    return-object p0

    .line 288
    :pswitch_18
    new-instance p0, Lba0;

    .line 290
    sget-object v0, Ls0a;->a:Ls0a;

    .line 292
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 295
    return-object p0

    .line 296
    :pswitch_19
    new-instance p0, Lba0;

    .line 298
    sget-object v0, Ls0a;->a:Ls0a;

    .line 300
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 303
    return-object p0

    .line 304
    :pswitch_1a
    new-instance p0, Lba0;

    .line 306
    sget-object v0, Ls0a;->a:Ls0a;

    .line 308
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 311
    return-object p0

    .line 312
    :pswitch_1b
    new-instance p0, Lba0;

    .line 314
    sget-object v0, Ls0a;->a:Ls0a;

    .line 316
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 319
    return-object p0

    .line 320
    :pswitch_1c
    const/4 p0, 0x0

    .line 321
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    move-result-object p0

    .line 325
    return-object p0

    nop

    .line 327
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
