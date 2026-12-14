.class public final La2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La2;->a:I

    .line 3
    iput-object p2, p0, La2;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, La2;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly67;I)V
    .locals 0

    .line 11
    iput p3, p0, La2;->a:I

    iput-object p1, p0, La2;->c:Ljava/lang/Object;

    iput-object p2, p0, La2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La2;->a:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x18

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, La2;->b:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, La2;->c:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Lss4;

    .line 20
    check-cast v6, Ly67;

    .line 22
    new-instance v8, Los7;

    .line 24
    const/16 v0, 0x13

    .line 26
    invoke-direct {v8, p1, p0, v6, v0}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    new-instance v9, Lqf9;

    .line 31
    const/16 v0, 0x14

    .line 33
    invoke-direct {v9, v0, v6}, Lqf9;-><init>(ILy67;)V

    .line 36
    new-instance v10, Lqf9;

    .line 38
    const/16 v0, 0x15

    .line 40
    invoke-direct {v10, v0, v6}, Lqf9;-><init>(ILy67;)V

    .line 43
    new-instance v11, Lhq6;

    .line 45
    invoke-direct {v11, p1, p0, v6, v2}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    move-object v7, p1

    .line 49
    move-object v12, p2

    .line 50
    invoke-static/range {v7 .. v12}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    move-object v0, p1

    .line 56
    move-object v12, p2

    .line 57
    new-instance p1, Lcu1;

    .line 59
    check-cast v6, Lzm9;

    .line 61
    check-cast p0, Lcm9;

    .line 63
    invoke-direct {p1, v6, p0, v5, v1}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 66
    invoke-static {v0, p1, v12}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v4, :cond_0

    .line 72
    move-object v3, p0

    .line 73
    :cond_0
    return-object v3

    .line 74
    :pswitch_1
    move-object v0, p1

    .line 75
    move-object v12, p2

    .line 76
    new-instance p1, Lbw7;

    .line 78
    check-cast v6, LNextGentXSargent/dex13;

    .line 80
    check-cast p0, Ld45;

    .line 82
    invoke-direct {p1, v6, p0, v5}, Lbw7;-><init>(LNextGentXSargent/dex13;Ld45;Lvy1;)V

    .line 85
    invoke-static {v0, p1, v12}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    move-object v0, p1

    .line 91
    move-object v12, p2

    .line 92
    move-object v1, v6

    .line 93
    check-cast v1, Lhs4;

    .line 95
    check-cast p0, Lss4;

    .line 97
    new-instance v3, Lmw2;

    .line 99
    const/4 p1, 0x2

    .line 100
    invoke-direct {v3, p0, p1}, Lmw2;-><init>(Lss4;I)V

    .line 103
    const/4 v5, 0x1

    .line 104
    move-object v2, v1

    .line 105
    move-object v4, v12

    .line 106
    invoke-static/range {v0 .. v5}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    move-object v0, p1

    .line 112
    move-object v12, p2

    .line 113
    new-instance p1, Lcu1;

    .line 115
    check-cast v6, Lty1;

    .line 117
    check-cast p0, Ljava/util/List;

    .line 119
    const/4 p2, 0x4

    .line 120
    invoke-direct {p1, v6, p0, v5, p2}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 123
    move-object p0, v0

    .line 124
    check-cast p0, Lo3a;

    .line 126
    invoke-virtual {p0, p1, v12}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v4, :cond_1

    .line 132
    move-object v3, p0

    .line 133
    :cond_1
    return-object v3

    .line 134
    :pswitch_4
    move-object v0, p1

    .line 135
    move-object v12, p2

    .line 136
    check-cast p0, Ld45;

    .line 138
    new-instance p1, Lph2;

    .line 140
    const/16 p2, 0x10

    .line 142
    invoke-direct {p1, p0, p2}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 145
    check-cast v6, Ly67;

    .line 147
    new-instance p0, Lok4;

    .line 149
    invoke-direct {p0, v2, v6}, Lok4;-><init>(ILy67;)V

    .line 152
    new-instance p2, Lfq5;

    .line 154
    invoke-direct {p2, p1, p0, v5}, Lfq5;-><init>(Lph2;Lok4;Lvy1;)V

    .line 157
    invoke-static {v0, p2, v12}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_5
    move-object v0, p1

    .line 163
    move-object v12, p2

    .line 164
    check-cast v6, Lss4;

    .line 166
    check-cast p0, Ljava/util/List;

    .line 168
    new-instance v4, Lfb2;

    .line 170
    invoke-direct {v4, v6, v0, p0}, Lfb2;-><init>(Lss4;Loi8;Ljava/util/List;)V

    .line 173
    const/4 v6, 0x7

    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    move-object v5, v12

    .line 178
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_6
    move-object v0, p1

    .line 184
    move-object v12, p2

    .line 185
    new-instance v5, Lsj;

    .line 187
    move-object v7, v6

    .line 188
    check-cast v7, Lkfa;

    .line 190
    move-object v8, p0

    .line 191
    check-cast v8, Lvga;

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x7

    .line 195
    move-object v6, v0

    .line 196
    invoke-direct/range {v5 .. v10}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 199
    invoke-static {v5, v12}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v4, :cond_2

    .line 205
    move-object v3, p0

    .line 206
    :cond_2
    return-object v3

    .line 207
    :pswitch_7
    move-object v0, p1

    .line 208
    move-object v12, p2

    .line 209
    check-cast v6, Lg82;

    .line 211
    check-cast p0, Lvy;

    .line 213
    new-instance p1, Lj0;

    .line 215
    const/16 p2, 0x19

    .line 217
    invoke-direct {p1, v6, p0, v0, p2}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    invoke-static {v0, v5, p1, v12, v1}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_8
    move-object v0, p1

    .line 226
    move-object v12, p2

    .line 227
    check-cast v6, Ly67;

    .line 229
    move-object p1, v0

    .line 230
    check-cast p1, Lo3a;

    .line 232
    iget-wide p1, p1, Lo3a;->F:J

    .line 234
    const/16 v1, 0x20

    .line 236
    shr-long/2addr p1, v1

    .line 237
    long-to-int p1, p1

    .line 238
    int-to-float p1, p1

    .line 239
    const/high16 p2, 0x3f800000    # 1.0f

    .line 241
    cmpg-float v1, p1, p2

    .line 243
    if-gez v1, :cond_3

    .line 245
    move p1, p2

    .line 246
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v6, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 253
    check-cast p0, Lfqa;

    .line 255
    new-instance v4, Ls0;

    .line 257
    const/4 p1, 0x1

    .line 258
    invoke-direct {v4, p1, p0, v6}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    const/4 v6, 0x7

    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    move-object v5, v12

    .line 266
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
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
