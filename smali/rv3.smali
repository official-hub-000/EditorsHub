.class public final Lrv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ltv3;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ltv3;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lrv3;->i:I

    .line 3
    iput-object p1, p0, Lrv3;->j:Ltv3;

    .line 5
    iput-wide p2, p0, Lrv3;->k:J

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrv3;->i:I

    .line 3
    iget-wide v1, p0, Lrv3;->k:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Lrv3;->j:Ltv3;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lfv3;

    .line 17
    iget-object v0, v8, Ltv3;->G:Lco;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v8}, Ltv3;->h1()Lco;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v8, Ltv3;->G:Lco;

    .line 31
    invoke-virtual {v8}, Ltv3;->h1()Lco;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 48
    if-eq p1, v7, :cond_4

    .line 50
    if-ne p1, v6, :cond_3

    .line 52
    iget-object p1, v8, Ltv3;->B:Lh64;

    .line 54
    iget-object p1, p1, Lh64;->a:Lusa;

    .line 56
    iget-object p1, p1, Lusa;->c:Lpa1;

    .line 58
    if-eqz p1, :cond_4

    .line 60
    iget-object p1, p1, Lpa1;->b:Lss4;

    .line 62
    new-instance v0, Ldk5;

    .line 64
    iget-wide v2, p0, Lrv3;->k:J

    .line 66
    invoke-direct {v0, v2, v3}, Ldk5;-><init>(J)V

    .line 69
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ldk5;

    .line 75
    iget-wide v4, p0, Ldk5;->a:J

    .line 77
    invoke-virtual {v8}, Ltv3;->h1()Lco;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v6, La06;->f:La06;

    .line 86
    invoke-interface/range {v1 .. v6}, Lco;->a(JJLa06;)J

    .line 89
    move-result-wide p0

    .line 90
    iget-object v1, v8, Ltv3;->G:Lco;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-interface/range {v1 .. v6}, Lco;->a(JJLa06;)J

    .line 98
    move-result-wide v0

    .line 99
    invoke-static {p0, p1, v0, v1}, Lvj5;->c(JJ)J

    .line 102
    move-result-wide v3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_0
    new-instance v5, Lvj5;

    .line 110
    invoke-direct {v5, v3, v4}, Lvj5;-><init>(J)V

    .line 113
    :goto_1
    return-object v5

    .line 114
    :pswitch_0
    check-cast p1, Lfv3;

    .line 116
    sget-object p0, Lfv3;->j:Lfv3;

    .line 118
    if-ne p1, p0, :cond_5

    .line 120
    iget-object p0, v8, Ltv3;->B:Lh64;

    .line 122
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 124
    iget-object p0, p0, Lusa;->b:Lku9;

    .line 126
    if-nez p0, :cond_5

    .line 128
    iget-object p0, v8, Ltv3;->C:Lls9;

    .line 130
    iget-wide v3, p0, Lls9;->i:J

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget-object p0, v8, Ltv3;->A:Luv3;

    .line 135
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 137
    iget-object p0, p0, Lusa;->b:Lku9;

    .line 139
    if-eqz p0, :cond_6

    .line 141
    iget-object p0, p0, Lku9;->a:Lss4;

    .line 143
    if-eqz p0, :cond_6

    .line 145
    new-instance v0, Ldk5;

    .line 147
    invoke-direct {v0, v1, v2}, Ldk5;-><init>(J)V

    .line 150
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lvj5;

    .line 156
    iget-wide v9, p0, Lvj5;->a:J

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-wide v9, v3

    .line 160
    :goto_2
    iget-object p0, v8, Ltv3;->B:Lh64;

    .line 162
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 164
    iget-object p0, p0, Lusa;->b:Lku9;

    .line 166
    if-eqz p0, :cond_7

    .line 168
    iget-object p0, p0, Lku9;->a:Lss4;

    .line 170
    if-eqz p0, :cond_7

    .line 172
    new-instance v0, Ldk5;

    .line 174
    invoke-direct {v0, v1, v2}, Ldk5;-><init>(J)V

    .line 177
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lvj5;

    .line 183
    iget-wide v0, p0, Lvj5;->a:J

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-wide v0, v3

    .line 187
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_9

    .line 193
    if-eq p0, v7, :cond_a

    .line 195
    if-ne p0, v6, :cond_8

    .line 197
    move-wide v3, v0

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move-wide v3, v9

    .line 204
    :cond_a
    :goto_4
    new-instance v5, Lvj5;

    .line 206
    invoke-direct {v5, v3, v4}, Lvj5;-><init>(J)V

    .line 209
    :goto_5
    return-object v5

    .line 210
    :pswitch_1
    check-cast p1, Lfv3;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_c

    .line 218
    if-eq p0, v7, :cond_d

    .line 220
    if-ne p0, v6, :cond_b

    .line 222
    iget-object p0, v8, Ltv3;->B:Lh64;

    .line 224
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 226
    iget-object p0, p0, Lusa;->c:Lpa1;

    .line 228
    if-eqz p0, :cond_d

    .line 230
    iget-object p0, p0, Lpa1;->b:Lss4;

    .line 232
    if-eqz p0, :cond_d

    .line 234
    new-instance p1, Ldk5;

    .line 236
    invoke-direct {p1, v1, v2}, Ldk5;-><init>(J)V

    .line 239
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ldk5;

    .line 245
    iget-wide v1, p0, Ldk5;->a:J

    .line 247
    goto :goto_6

    .line 248
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    iget-object p0, v8, Ltv3;->A:Luv3;

    .line 254
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 256
    iget-object p0, p0, Lusa;->c:Lpa1;

    .line 258
    if-eqz p0, :cond_d

    .line 260
    iget-object p0, p0, Lpa1;->b:Lss4;

    .line 262
    if-eqz p0, :cond_d

    .line 264
    new-instance p1, Ldk5;

    .line 266
    invoke-direct {p1, v1, v2}, Ldk5;-><init>(J)V

    .line 269
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ldk5;

    .line 275
    iget-wide v1, p0, Ldk5;->a:J

    .line 277
    :cond_d
    :goto_6
    new-instance v5, Ldk5;

    .line 279
    invoke-direct {v5, v1, v2}, Ldk5;-><init>(J)V

    .line 282
    :goto_7
    return-object v5

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
