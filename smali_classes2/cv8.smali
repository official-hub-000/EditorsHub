.class public final synthetic Lcv8;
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
    iput p1, p0, Lcv8;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lcv8;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Lba0;

    .line 10
    sget-object v0, Ls0a;->a:Ls0a;

    .line 12
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lba0;

    .line 18
    sget-object v0, Laca;->a:Laca;

    .line 20
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lba0;

    .line 26
    sget-object v0, Lol3;->a:Lol3;

    .line 28
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lba0;

    .line 34
    sget-object v0, Lsn8;->a:Lsn8;

    .line 36
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lba0;

    .line 42
    sget-object v0, Ls0a;->a:Ls0a;

    .line 44
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lba0;

    .line 50
    sget-object v0, Lzw6;->a:Lzw6;

    .line 52
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lba0;

    .line 58
    sget-object v0, Lzo2;->a:Lzo2;

    .line 60
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    new-instance p0, Lba0;

    .line 66
    sget-object v0, Lpw6;->a:Lpw6;

    .line 68
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    new-instance p0, Lba0;

    .line 74
    sget-object v0, Le51;->a:Le51;

    .line 76
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 79
    return-object p0

    .line 80
    :pswitch_8
    sget-object p0, Ll49;->a:Lzz9;

    .line 82
    return-object v0

    .line 83
    :pswitch_9
    invoke-static {v1}, Lc39;->a(Z)V

    .line 86
    sget-object p0, Laxa;->a:Laxa;

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    invoke-static {v1}, Lc39;->a(Z)V

    .line 92
    sget-object p0, Laxa;->a:Laxa;

    .line 94
    return-object p0

    .line 95
    :pswitch_b
    sget-boolean p0, Lp97;->j:Z

    .line 97
    if-eqz p0, :cond_0

    .line 99
    const/4 p0, 0x2

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p0, 0x3

    .line 102
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    new-instance p0, Lba0;

    .line 109
    sget-object v0, Lmw6;->a:Lmw6;

    .line 111
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 114
    return-object p0

    .line 115
    :pswitch_d
    new-instance p0, Lba0;

    .line 117
    sget-object v0, Ltv7;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Ljw5;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 126
    return-object p0

    .line 127
    :pswitch_e
    new-instance p0, Lba0;

    .line 129
    sget-object v0, Ltv7;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Ljw5;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 138
    return-object p0

    .line 139
    :pswitch_f
    new-instance p0, Lba0;

    .line 141
    sget-object v0, Lhg4;->a:Lhg4;

    .line 143
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 146
    return-object p0

    .line 147
    :pswitch_10
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_12
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_13
    new-instance p0, Lba0;

    .line 166
    sget-object v0, Lof4;->a:Lof4;

    .line 168
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 171
    return-object p0

    .line 172
    :pswitch_14
    new-instance p0, Lba0;

    .line 174
    sget-object v0, Lho0;->a:Lho0;

    .line 176
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 179
    return-object p0

    .line 180
    :pswitch_15
    new-instance p0, Lba0;

    .line 182
    sget-object v0, Lmy8;->a:Lmy8;

    .line 184
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 187
    return-object p0

    .line 188
    :pswitch_16
    new-instance p0, Lux8;

    .line 190
    new-instance v1, Lvy;

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lds6;->H:Lqua;

    .line 199
    const/16 v4, 0xc

    .line 201
    invoke-direct {v1, v2, v3, v0, v4}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 204
    invoke-direct {p0, v1}, Lux8;-><init>(Lvy;)V

    .line 207
    return-object p0

    .line 208
    :pswitch_17
    sget-object p0, Ltc5;->O0:Ld4a;

    .line 210
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lkd5;

    .line 216
    return-object p0

    .line 217
    :pswitch_18
    sget-object p0, Ltc5;->N0:Ld4a;

    .line 219
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lkd5;

    .line 225
    return-object p0

    .line 226
    :pswitch_19
    sget-object p0, Ltc5;->M0:Ld4a;

    .line 228
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lkd5;

    .line 234
    return-object p0

    .line 235
    :pswitch_1a
    sget-object p0, Ltc5;->L0:Ld4a;

    .line 237
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lkd5;

    .line 243
    return-object p0

    .line 244
    :pswitch_1b
    sget-object p0, Ltc5;->a:Ld4a;

    .line 246
    sget-object p0, Ltc5;->J0:Ld4a;

    .line 248
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lkd5;

    .line 254
    return-object p0

    .line 255
    :pswitch_1c
    sget-object p0, Ltc5;->K0:Ld4a;

    .line 257
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lkd5;

    .line 263
    return-object p0

    nop

    .line 265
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
