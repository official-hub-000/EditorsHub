.class public final synthetic Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4;->f:I

    .line 3
    iput-object p1, p0, Lq4;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lq4;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;II)V
    .locals 0

    .line 11
    iput p4, p0, Lq4;->f:I

    iput-object p1, p0, Lq4;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lq4;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq4;->f:I

    .line 3
    const/16 v1, 0x39

    .line 5
    const/16 v2, 0x9

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, p0, Lq4;->j:Lhs4;

    .line 11
    iget-object p0, p0, Lq4;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lbp1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, p1, p2}, Lr8a;->G(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p1, Lbp1;

    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {v1}, Ldq8;->W(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, p1, p2}, Lri8;->f(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 45
    return-object v3

    .line 46
    :pswitch_1
    check-cast p1, Lbp1;

    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v1}, Ldq8;->W(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v4, p1, p2}, Lnu8;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 60
    return-object v3

    .line 61
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->S1(Ljava/util/List;Z)V

    .line 75
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 78
    return-object v3

    .line 79
    :pswitch_3
    check-cast p1, Lbp1;

    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v2}, Ldq8;->W(I)I

    .line 89
    move-result p2

    .line 90
    invoke-static {p0, v4, p1, p2}, Lhv1;->l(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 93
    return-object v3

    .line 94
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result p1

    .line 100
    check-cast p2, Ljava/lang/String;

    .line 102
    invoke-virtual {p0, p2}, LNextGentXSargent/dex13;->V3(Ljava/lang/String;)V

    .line 105
    if-eqz p1, :cond_0

    .line 107
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 110
    :cond_0
    return-object v3

    .line 111
    :pswitch_5
    check-cast p1, Lbp1;

    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v2}, Ldq8;->W(I)I

    .line 121
    move-result p2

    .line 122
    invoke-static {p0, v4, p1, p2}, Lft7;->z(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 125
    return-object v3

    .line 126
    :pswitch_6
    check-cast p1, Lbp1;

    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v2}, Ldq8;->W(I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p0, v4, p1, p2}, Lj15;->c(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 140
    return-object v3

    .line 141
    :pswitch_7
    check-cast p1, Lbp1;

    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v2}, Ldq8;->W(I)I

    .line 151
    move-result p2

    .line 152
    invoke-static {p0, v4, p1, p2}, Lj15;->c(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 155
    return-object v3

    .line 156
    :pswitch_8
    check-cast p1, Lbp1;

    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {v2}, Ldq8;->W(I)I

    .line 166
    move-result p2

    .line 167
    invoke-static {p0, v4, p1, p2}, Lnw1;->j(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 170
    return-object v3

    .line 171
    :pswitch_9
    check-cast p1, Lbp1;

    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result p2

    .line 179
    and-int/lit8 v0, p2, 0x3

    .line 181
    const/4 v1, 0x2

    .line 182
    const/4 v2, 0x1

    .line 183
    if-eq v0, v1, :cond_1

    .line 185
    move v0, v2

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    const/4 v0, 0x0

    .line 188
    :goto_0
    and-int/2addr p2, v2

    .line 189
    check-cast p1, Lvu4;

    .line 191
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_2

    .line 197
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 199
    const/16 p2, 0x8

    .line 201
    invoke-static {p0, v4, p1, p2}, Lr8a;->G(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 208
    :goto_1
    return-object v3

    .line 209
    :pswitch_a
    check-cast p1, Lbp1;

    .line 211
    check-cast p2, Ljava/lang/Integer;

    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {v1}, Ldq8;->W(I)I

    .line 219
    move-result p2

    .line 220
    invoke-static {p0, v4, p1, p2}, Lpm0;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 223
    return-object v3

    .line 224
    :pswitch_b
    check-cast p1, Lbp1;

    .line 226
    check-cast p2, Ljava/lang/Integer;

    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-static {v1}, Ldq8;->W(I)I

    .line 234
    move-result p2

    .line 235
    invoke-static {p0, v4, p1, p2}, Lpm0;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 238
    return-object v3

    .line 239
    :pswitch_c
    check-cast p1, Lbp1;

    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-static {v2}, Ldq8;->W(I)I

    .line 249
    move-result p2

    .line 250
    invoke-static {p0, v4, p1, p2}, Llm;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 253
    return-object v3

    .line 254
    :pswitch_d
    check-cast p1, Lbp1;

    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-static {v2}, Ldq8;->W(I)I

    .line 264
    move-result p2

    .line 265
    invoke-static {p0, v4, p1, p2}, Lvd2;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 268
    return-object v3

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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
