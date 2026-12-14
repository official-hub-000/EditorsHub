.class public final synthetic Ldt;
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
    iput p1, p0, Ldt;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Ldt;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Lba0;

    .line 11
    sget-object v0, Lfm6;->a:Lfm6;

    .line 13
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lba0;

    .line 19
    sget-object v0, Let3;->a:Let3;

    .line 21
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lba0;

    .line 27
    sget-object v0, Lje2;->a:Lje2;

    .line 29
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Lh45;

    .line 35
    sget-object v1, Ls0a;->a:Ls0a;

    .line 37
    invoke-direct {p0, v1, v1, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lba0;

    .line 43
    sget-object v0, Lh48;->a:Lh48;

    .line 45
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    invoke-static {}, Le81;->values()[Le81;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v0, Ljw3;

    .line 58
    const-string v1, "com.novaeditor.ui.aparencia.CapaDesenhada"

    .line 60
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 63
    return-object v0

    .line 64
    :pswitch_5
    invoke-static {}, Lre4;->values()[Lre4;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v0, Ljw3;

    .line 73
    const-string v1, "com.novaeditor.ui.aparencia.FiltroDasImagens"

    .line 75
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 78
    return-object v0

    .line 79
    :pswitch_6
    invoke-static {}, Lmo4;->values()[Lmo4;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v0, Ljw3;

    .line 88
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoBotao"

    .line 90
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 93
    return-object v0

    .line 94
    :pswitch_7
    new-instance p0, Lba0;

    .line 96
    sget-object v0, Lcv3;->a:Lcv3;

    .line 98
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    new-instance p0, Lh45;

    .line 104
    sget-object v1, Ls0a;->a:Ls0a;

    .line 106
    invoke-direct {p0, v1, v1, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 109
    return-object p0

    .line 110
    :pswitch_9
    new-instance p0, Lba0;

    .line 112
    sget-object v0, Ly10;->a:Ly10;

    .line 114
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 117
    return-object p0

    .line 118
    :pswitch_a
    new-instance p0, Lba0;

    .line 120
    sget-object v0, Lnb6;->a:Lnb6;

    .line 122
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 125
    return-object p0

    .line 126
    :pswitch_b
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets;->a()Ljava/util/List;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_c
    new-instance p0, Lba0;

    .line 133
    sget-object v0, Lzo2;->a:Lzo2;

    .line 135
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    new-instance p0, Lba0;

    .line 141
    sget-object v0, Lex5;->a:Lex5;

    .line 143
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 146
    return-object p0

    .line 147
    :pswitch_e
    new-instance p0, Lba0;

    .line 149
    sget-object v0, Lhg4;->a:Lhg4;

    .line 151
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 154
    return-object p0

    .line 155
    :pswitch_f
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_10
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 162
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_11
    new-instance p0, Lba0;

    .line 169
    sget-object v0, Lrn9;->a:Lrn9;

    .line 171
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 174
    return-object p0

    .line 175
    :pswitch_12
    sget-object p0, Lqx;->H:Lqg;

    .line 177
    sget-object p0, Laxa;->a:Laxa;

    .line 179
    return-object p0

    .line 180
    :pswitch_13
    new-instance p0, Lcx;

    .line 182
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 189
    move-result-object v3

    .line 190
    if-ne v0, v3, :cond_0

    .line 192
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 195
    move-result-object v0

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    sget-object v0, Lvn2;->a:Lxf2;

    .line 199
    sget-object v0, Lso6;->a:Lw35;

    .line 201
    new-instance v3, Lzw;

    .line 203
    const/4 v4, 0x2

    .line 204
    invoke-direct {v3, v4, v1, v2}, Lzw;-><init>(ILvy1;I)V

    .line 207
    invoke-static {v0, v3}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/view/Choreographer;

    .line 213
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lzx1;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 220
    move-result-object v1

    .line 221
    invoke-direct {p0, v0, v1}, Lcx;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 224
    iget-object v0, p0, Lcx;->s:Lex;

    .line 226
    invoke-static {p0, v0}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_15
    sget-object p0, Lwv;->a:Lgq1;

    .line 238
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    return-object p0

    .line 241
    :pswitch_16
    sget-object p0, Lwv;->a:Lgq1;

    .line 243
    const-string p0, "DEFAULT_TEST_TAG"

    .line 245
    return-object p0

    .line 246
    :pswitch_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_18
    const-string p0, "LocalView"

    .line 253
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 256
    throw v1

    .line 257
    :pswitch_19
    const-string p0, "LocalResourceIdCache"

    .line 259
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 262
    throw v1

    .line 263
    :pswitch_1a
    const-string p0, "LocalImageVectorCache"

    .line 265
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 268
    throw v1

    .line 269
    :pswitch_1b
    const-string p0, "LocalContext"

    .line 271
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 274
    throw v1

    .line 275
    :pswitch_1c
    const-string p0, "LocalConfiguration"

    .line 277
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 280
    throw v1

    .line 281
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
