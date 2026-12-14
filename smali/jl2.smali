.class public final synthetic Ljl2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ljl2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 3
    iput p1, p0, Ljl2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ljl2;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    new-instance p0, Lh45;

    .line 12
    sget-object v0, Ls0a;->a:Ls0a;

    .line 14
    sget-object v1, Lyc1;->a:Lyc1;

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lh45;

    .line 22
    sget-object v0, Ls0a;->a:Ls0a;

    .line 24
    sget-object v1, Lmc2;->a:Lmc2;

    .line 26
    invoke-direct {p0, v0, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lh45;

    .line 32
    sget-object v0, Ls0a;->a:Ls0a;

    .line 34
    invoke-direct {p0, v0, v0, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lh45;

    .line 40
    sget-object v0, Ls0a;->a:Ls0a;

    .line 42
    sget-object v1, Lo00;->a:Lo00;

    .line 44
    invoke-direct {p0, v0, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    const-string p0, ""

    .line 50
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string p0, "populares"

    .line 57
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    new-instance p0, Lx40;

    .line 64
    const/16 v0, 0x9

    .line 66
    invoke-direct {p0, v0}, Lx40;-><init>(I)V

    .line 69
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_6
    new-instance p0, Lh45;

    .line 76
    sget-object v0, Ls0a;->a:Ls0a;

    .line 78
    sget-object v1, Lo00;->a:Lo00;

    .line 80
    invoke-direct {p0, v0, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    new-instance p0, Lh45;

    .line 86
    sget-object v0, Ls0a;->a:Ls0a;

    .line 88
    sget-object v1, Lhg4;->a:Lhg4;

    .line 90
    invoke-direct {p0, v0, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 93
    return-object p0

    .line 94
    :pswitch_8
    sget-object p0, Lez3;->a:Ll38;

    .line 96
    sget-object p0, Lez3;->a:Ll38;

    .line 98
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ldz3;

    .line 104
    iget-object p0, p0, Ldz3;->f:Ljava/lang/String;

    .line 106
    return-object p0

    .line 107
    :pswitch_9
    :try_start_0
    invoke-static {}, Lsx1;->J()Lk81;

    .line 110
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    new-instance v0, Lj99;

    .line 115
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 118
    move-object p0, v0

    .line 119
    :goto_0
    new-instance v0, Lk81;

    .line 121
    invoke-direct {v0}, Lk81;-><init>()V

    .line 124
    instance-of v1, p0, Lj99;

    .line 126
    if-eqz v1, :cond_0

    .line 128
    move-object p0, v0

    .line 129
    :cond_0
    check-cast p0, Lk81;

    .line 131
    return-object p0

    .line 132
    :pswitch_a
    new-instance p0, Lx40;

    .line 134
    const/16 v0, 0x8

    .line 136
    invoke-direct {p0, v0}, Lx40;-><init>(I)V

    .line 139
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Lf64;

    .line 148
    invoke-direct {v0, p0}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 151
    return-object v0

    .line 152
    :pswitch_b
    sget-object p0, Lix2;->a:Lzz9;

    .line 154
    return-object v0

    .line 155
    :pswitch_c
    const p0, 0x3eeb851f    # 0.46f

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_d
    sget-object p0, Lix2;->a:Lzz9;

    .line 169
    const/4 p0, 0x0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    sget-object p0, Ljv2;->a:Ljava/util/Map;

    .line 173
    return-object v0

    .line 174
    :pswitch_f
    new-instance p0, Lba0;

    .line 176
    sget-object v0, Lhg4;->a:Lhg4;

    .line 178
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 181
    return-object p0

    .line 182
    :pswitch_10
    new-instance p0, Lba0;

    .line 184
    sget-object v0, Lza6;->a:Lza6;

    .line 186
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 189
    return-object p0

    .line 190
    :pswitch_11
    sget p0, Loq2;->a:F

    .line 192
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    return-object p0

    .line 195
    :pswitch_12
    sget p0, Loq2;->a:F

    .line 197
    return-object v0

    .line 198
    :pswitch_13
    new-instance p0, Lba0;

    .line 200
    sget-object v0, Ls0a;->a:Ls0a;

    .line 202
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 205
    return-object p0

    .line 206
    :pswitch_14
    sget-object p0, Lpb7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Ljw5;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_15
    sget-object p0, Lpb7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 215
    invoke-virtual {p0}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Ljw5;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_16
    new-instance p0, Lba0;

    .line 222
    sget-object v0, Ls0a;->a:Ls0a;

    .line 224
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 227
    return-object p0

    .line 228
    :pswitch_17
    new-instance p0, Lh45;

    .line 230
    sget-object v0, Ls0a;->a:Ls0a;

    .line 232
    invoke-direct {p0, v0, v0, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 235
    return-object p0

    .line 236
    :pswitch_18
    new-instance p0, Lh45;

    .line 238
    sget-object v0, Ls0a;->a:Ls0a;

    .line 240
    invoke-direct {p0, v0, v0, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 243
    return-object p0

    .line 244
    :pswitch_19
    new-instance p0, Lba0;

    .line 246
    sget-object v0, Ls0a;->a:Ls0a;

    .line 248
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 251
    return-object p0

    .line 252
    :pswitch_1a
    new-instance p0, Lba0;

    .line 254
    sget-object v0, Lbk5;->a:Lbk5;

    .line 256
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 259
    return-object p0

    .line 260
    :pswitch_1b
    new-instance p0, Lba0;

    .line 262
    sget-object v0, Lhl2;->a:Lhl2;

    .line 264
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 267
    return-object p0

    .line 268
    :pswitch_1c
    new-instance p0, Lba0;

    .line 270
    sget-object v0, Ldd4;->a:Ldd4;

    .line 272
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 275
    return-object p0

    nop

    .line 277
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
