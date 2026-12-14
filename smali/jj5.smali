.class public final synthetic Ljj5;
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
    iput p1, p0, Ljj5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Ljj5;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Lst5;->b:Lqp9;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lfr5;->a:Lzz9;

    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string p0, ""

    .line 16
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lgq5;->a:Lzz9;

    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const/high16 p0, 0x43000000    # 128.0f

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    const/high16 p0, 0x41800000    # 16.0f

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    const/high16 p0, 0x43340000    # 180.0f

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const/high16 p0, 0x42c80000    # 100.0f

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_7
    sget p0, Lwn5;->f:I

    .line 56
    sget-object p0, Laxa;->a:Laxa;

    .line 58
    return-object p0

    .line 59
    :pswitch_8
    new-instance p0, Lba0;

    .line 61
    sget-object v0, Ls0a;->a:Ls0a;

    .line 63
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 66
    return-object p0

    .line 67
    :pswitch_9
    sget-object p0, Ltc5;->s0:Ld4a;

    .line 69
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lkd5;

    .line 75
    return-object p0

    .line 76
    :pswitch_a
    sget-object p0, Ltc5;->r0:Ld4a;

    .line 78
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lkd5;

    .line 84
    return-object p0

    .line 85
    :pswitch_b
    sget-object p0, Ltc5;->q0:Ld4a;

    .line 87
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkd5;

    .line 93
    return-object p0

    .line 94
    :pswitch_c
    sget-object p0, Ltc5;->p0:Ld4a;

    .line 96
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lkd5;

    .line 102
    return-object p0

    .line 103
    :pswitch_d
    sget-object p0, Ltc5;->o0:Ld4a;

    .line 105
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lkd5;

    .line 111
    return-object p0

    .line 112
    :pswitch_e
    sget-object p0, Ltc5;->A0:Ld4a;

    .line 114
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkd5;

    .line 120
    return-object p0

    .line 121
    :pswitch_f
    sget-object p0, Ltc5;->z0:Ld4a;

    .line 123
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lkd5;

    .line 129
    return-object p0

    .line 130
    :pswitch_10
    sget-object p0, Ltc5;->y0:Ld4a;

    .line 132
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lkd5;

    .line 138
    return-object p0

    .line 139
    :pswitch_11
    sget-object p0, Ltc5;->x0:Ld4a;

    .line 141
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lkd5;

    .line 147
    return-object p0

    .line 148
    :pswitch_12
    sget-object p0, Ltc5;->w0:Ld4a;

    .line 150
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lkd5;

    .line 156
    return-object p0

    .line 157
    :pswitch_13
    sget-object p0, Ltc5;->v0:Ld4a;

    .line 159
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lkd5;

    .line 165
    return-object p0

    .line 166
    :pswitch_14
    sget-object p0, Ltc5;->u0:Ld4a;

    .line 168
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lkd5;

    .line 174
    return-object p0

    .line 175
    :pswitch_15
    sget-object p0, Ltc5;->t0:Ld4a;

    .line 177
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lkd5;

    .line 183
    return-object p0

    .line 184
    :pswitch_16
    sget-object p0, Ltc5;->n0:Ld4a;

    .line 186
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lkd5;

    .line 192
    return-object p0

    .line 193
    :pswitch_17
    invoke-static {}, Lgl5;->values()[Lgl5;

    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    new-instance v0, Ljw3;

    .line 202
    const-string v1, "com.novaeditor.layout.IntervaloDaPrevia"

    .line 204
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 207
    return-object v0

    .line 208
    :pswitch_18
    new-instance p0, Lba0;

    .line 210
    sget-object v0, Lfm6;->a:Lfm6;

    .line 212
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 215
    return-object p0

    .line 216
    :pswitch_19
    new-instance p0, Lba0;

    .line 218
    sget-object v0, Lfm6;->a:Lfm6;

    .line 220
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 223
    return-object p0

    .line 224
    :pswitch_1a
    new-instance p0, Lba0;

    .line 226
    sget-object v0, Ls0a;->a:Ls0a;

    .line 228
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 231
    return-object p0

    .line 232
    :pswitch_1b
    new-instance p0, Lgp2;

    .line 234
    const/high16 v0, 0x42400000    # 48.0f

    .line 236
    invoke-direct {p0, v0}, Lgp2;-><init>(F)V

    .line 239
    return-object p0

    .line 240
    :pswitch_1c
    sget-object p0, Lkj5;->a:Lzz9;

    .line 242
    return-object v0

    .line 243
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
