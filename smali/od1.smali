.class public final synthetic Lod1;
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
    iput p1, p0, Lod1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lod1;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const-string v0, "LocalLayoutDirection"

    .line 12
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 15
    throw v2

    .line 16
    :pswitch_0
    const-string v0, "LocalInputManager"

    .line 18
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 21
    throw v2

    .line 22
    :pswitch_1
    const-string v0, "LocalHapticFeedback"

    .line 24
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 27
    throw v2

    .line 28
    :pswitch_2
    const-string v0, "LocalFontLoader"

    .line 30
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 33
    throw v2

    .line 34
    :pswitch_3
    const-string v0, "LocalFontFamilyResolver"

    .line 36
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 39
    throw v2

    .line 40
    :pswitch_4
    const-string v0, "LocalFocusManager"

    .line 42
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 45
    throw v2

    .line 46
    :pswitch_5
    const-string v0, "LocalDensity"

    .line 48
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 51
    throw v2

    .line 52
    :pswitch_6
    const-string v0, "LocalGraphicsContext"

    .line 54
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 57
    throw v2

    .line 58
    :pswitch_7
    const-string v0, "LocalClipboard"

    .line 60
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 63
    throw v2

    .line 64
    :pswitch_8
    const-string v0, "LocalClipboardManager"

    .line 66
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 69
    throw v2

    .line 70
    :pswitch_9
    const-string v0, "LocalAutofillManager"

    .line 72
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 75
    throw v2

    .line 76
    :pswitch_a
    const-string v0, "LocalAutofillTree"

    .line 78
    invoke-static {v0}, Lvp1;->d(Ljava/lang/String;)V

    .line 81
    throw v2

    .line 82
    :pswitch_b
    sget-object v0, Lvp1;->a:Lzz9;

    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    return-object v0

    .line 87
    :pswitch_c
    sget-object v0, Lvp1;->a:Lzz9;

    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    return-object v0

    .line 92
    :pswitch_d
    new-instance v0, Lup1;

    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    return-object v0

    .line 98
    :pswitch_e
    sget-object v0, Lvp1;->a:Lzz9;

    .line 100
    return-object v2

    .line 101
    :pswitch_f
    sget-object v0, Lop1;->a:Lzz9;

    .line 103
    return-object v2

    .line 104
    :pswitch_10
    new-instance v0, Lx06;

    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, v1}, Lx06;-><init>(I)V

    .line 110
    return-object v0

    .line 111
    :pswitch_11
    sget-object v0, Lf34;->Companion:Lcom/novaeditor/layout/EstiloDaTimeline$Companion;

    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/layout/EstiloDaTimeline$Companion;->serializer()Ljw5;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_12
    sget-object v0, Lpj1;->a:Lzz9;

    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    return-object v0

    .line 123
    :pswitch_13
    const/16 v51, -0x1

    .line 125
    const v52, 0xffff

    .line 128
    const-wide/16 v1, 0x0

    .line 130
    const-wide/16 v3, 0x0

    .line 132
    const-wide/16 v5, 0x0

    .line 134
    const-wide/16 v7, 0x0

    .line 136
    const-wide/16 v9, 0x0

    .line 138
    const-wide/16 v11, 0x0

    .line 140
    const-wide/16 v13, 0x0

    .line 142
    const-wide/16 v15, 0x0

    .line 144
    const-wide/16 v17, 0x0

    .line 146
    const-wide/16 v19, 0x0

    .line 148
    const-wide/16 v21, 0x0

    .line 150
    const-wide/16 v23, 0x0

    .line 152
    const-wide/16 v25, 0x0

    .line 154
    const-wide/16 v27, 0x0

    .line 156
    const-wide/16 v29, 0x0

    .line 158
    const-wide/16 v31, 0x0

    .line 160
    const-wide/16 v33, 0x0

    .line 162
    const-wide/16 v35, 0x0

    .line 164
    const-wide/16 v37, 0x0

    .line 166
    const-wide/16 v39, 0x0

    .line 168
    const-wide/16 v41, 0x0

    .line 170
    const-wide/16 v43, 0x0

    .line 172
    const-wide/16 v45, 0x0

    .line 174
    const-wide/16 v47, 0x0

    .line 176
    const-wide/16 v49, 0x0

    .line 178
    invoke-static/range {v1 .. v52}, Lpj1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;

    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_14
    new-instance v0, Lba0;

    .line 185
    sget-object v2, Ls0a;->a:Ls0a;

    .line 187
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 190
    return-object v0

    .line 191
    :pswitch_15
    new-instance v0, Lba0;

    .line 193
    sget-object v2, Lmg1;->a:Lmg1;

    .line 195
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 198
    return-object v0

    .line 199
    :pswitch_16
    new-instance v0, Lba0;

    .line 201
    sget-object v2, Ls0a;->a:Ls0a;

    .line 203
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 206
    return-object v0

    .line 207
    :pswitch_17
    new-instance v0, Lh45;

    .line 209
    sget-object v1, Ls0a;->a:Ls0a;

    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-direct {v0, v1, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 215
    return-object v0

    .line 216
    :pswitch_18
    new-instance v0, Lba0;

    .line 218
    sget-object v2, Lsn8;->a:Lsn8;

    .line 220
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 223
    return-object v0

    .line 224
    :pswitch_19
    new-instance v0, Lba0;

    .line 226
    sget-object v2, Lg98;->a:Lg98;

    .line 228
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 231
    return-object v0

    .line 232
    :pswitch_1a
    new-instance v0, Lba0;

    .line 234
    sget-object v2, Ls0a;->a:Ls0a;

    .line 236
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 239
    return-object v0

    .line 240
    :pswitch_1b
    new-instance v0, Lba0;

    .line 242
    sget-object v2, Ls0a;->a:Ls0a;

    .line 244
    invoke-direct {v0, v2, v1}, Lba0;-><init>(Ljw5;I)V

    .line 247
    return-object v0

    .line 248
    :pswitch_1c
    invoke-static {}, Lcom/novaeditor/model/ClassesDeLetraDoAe;->a()Ljava/util/ArrayList;

    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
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
