.class public final synthetic Lnn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnn1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lnn1;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x492

    .line 6
    const/16 v2, 0x80

    .line 8
    const/16 v3, 0x100

    .line 10
    const/16 v4, 0x10

    .line 12
    const/16 v5, 0x20

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Laxa;->a:Laxa;

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    check-cast p1, Landroid/content/Context;

    .line 24
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 26
    check-cast p3, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p0

    .line 32
    check-cast p4, Ljava/lang/CharSequence;

    .line 34
    check-cast p5, Lcia;

    .line 36
    iget-wide v0, p5, Lcia;->a:J

    .line 38
    invoke-static {v0, v1}, Lcia;->f(J)I

    .line 41
    move-result p3

    .line 42
    iget-wide v0, p5, Lcia;->a:J

    .line 44
    invoke-static {v0, v1}, Lcia;->e(J)I

    .line 47
    move-result p5

    .line 48
    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    new-instance p4, Landroid/content/Intent;

    .line 58
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 61
    const-string p5, "android.intent.action.PROCESS_TEXT"

    .line 63
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    move-result-object p4

    .line 67
    const-string p5, "text/plain"

    .line 69
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    move-result-object p4

    .line 73
    const-string p5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 75
    invoke-virtual {p4, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    move-result-object p0

    .line 79
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 81
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 83
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 85
    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    move-result-object p0

    .line 89
    const-string p2, "android.intent.extra.PROCESS_TEXT"

    .line 91
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    return-object v9

    .line 98
    :pswitch_0
    check-cast p1, Lcfa;

    .line 100
    check-cast p2, Lqea;

    .line 102
    check-cast p3, Lhs4;

    .line 104
    check-cast p4, Lbp1;

    .line 106
    check-cast p5, Ljava/lang/Integer;

    .line 108
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result p0

    .line 112
    and-int/lit8 p5, p0, 0x6

    .line 114
    if-nez p5, :cond_2

    .line 116
    and-int/lit8 p5, p0, 0x8

    .line 118
    if-nez p5, :cond_0

    .line 120
    move-object p5, p4

    .line 121
    check-cast p5, Lvu4;

    .line 123
    invoke-virtual {p5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 126
    move-result p5

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move-object p5, p4

    .line 129
    check-cast p5, Lvu4;

    .line 131
    invoke-virtual {p5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result p5

    .line 135
    :goto_0
    if-eqz p5, :cond_1

    .line 137
    move v6, v7

    .line 138
    :cond_1
    or-int p5, p0, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move p5, p0

    .line 142
    :goto_1
    and-int/lit8 v6, p0, 0x30

    .line 144
    if-nez v6, :cond_5

    .line 146
    and-int/lit8 v6, p0, 0x40

    .line 148
    if-nez v6, :cond_3

    .line 150
    move-object v6, p4

    .line 151
    check-cast v6, Lvu4;

    .line 153
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v6

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object v6, p4

    .line 159
    check-cast v6, Lvu4;

    .line 161
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v6

    .line 165
    :goto_2
    if-eqz v6, :cond_4

    .line 167
    move v4, v5

    .line 168
    :cond_4
    or-int/2addr p5, v4

    .line 169
    :cond_5
    and-int/lit16 p0, p0, 0x180

    .line 171
    if-nez p0, :cond_7

    .line 173
    move-object p0, p4

    .line 174
    check-cast p0, Lvu4;

    .line 176
    invoke-virtual {p0, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_6

    .line 182
    move v2, v3

    .line 183
    :cond_6
    or-int/2addr p5, v2

    .line 184
    :cond_7
    and-int/lit16 p0, p5, 0x493

    .line 186
    if-eq p0, v1, :cond_8

    .line 188
    move v0, v8

    .line 189
    :cond_8
    and-int/lit8 p0, p5, 0x1

    .line 191
    check-cast p4, Lvu4;

    .line 193
    invoke-virtual {p4, p0, v0}, Lvu4;->W(IZ)Z

    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_9

    .line 199
    and-int/lit16 p0, p5, 0x3fe

    .line 201
    invoke-static {p1, p2, p3, p4, p0}, Log2;->c(Lcfa;Lqea;Lhs4;Lbp1;I)V

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 208
    :goto_3
    return-object v9

    .line 209
    :pswitch_1
    check-cast p1, Lcfa;

    .line 211
    check-cast p2, Lqea;

    .line 213
    check-cast p3, Lhs4;

    .line 215
    check-cast p4, Lbp1;

    .line 217
    check-cast p5, Ljava/lang/Integer;

    .line 219
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result p0

    .line 223
    and-int/lit8 p5, p0, 0x6

    .line 225
    if-nez p5, :cond_c

    .line 227
    and-int/lit8 p5, p0, 0x8

    .line 229
    if-nez p5, :cond_a

    .line 231
    move-object p5, p4

    .line 232
    check-cast p5, Lvu4;

    .line 234
    invoke-virtual {p5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 237
    move-result p5

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    move-object p5, p4

    .line 240
    check-cast p5, Lvu4;

    .line 242
    invoke-virtual {p5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 245
    move-result p5

    .line 246
    :goto_4
    if-eqz p5, :cond_b

    .line 248
    move v6, v7

    .line 249
    :cond_b
    or-int p5, p0, v6

    .line 251
    goto :goto_5

    .line 252
    :cond_c
    move p5, p0

    .line 253
    :goto_5
    and-int/lit8 v6, p0, 0x30

    .line 255
    if-nez v6, :cond_f

    .line 257
    and-int/lit8 v6, p0, 0x40

    .line 259
    if-nez v6, :cond_d

    .line 261
    move-object v6, p4

    .line 262
    check-cast v6, Lvu4;

    .line 264
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v6

    .line 268
    goto :goto_6

    .line 269
    :cond_d
    move-object v6, p4

    .line 270
    check-cast v6, Lvu4;

    .line 272
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 275
    move-result v6

    .line 276
    :goto_6
    if-eqz v6, :cond_e

    .line 278
    move v4, v5

    .line 279
    :cond_e
    or-int/2addr p5, v4

    .line 280
    :cond_f
    and-int/lit16 p0, p0, 0x180

    .line 282
    if-nez p0, :cond_11

    .line 284
    move-object p0, p4

    .line 285
    check-cast p0, Lvu4;

    .line 287
    invoke-virtual {p0, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_10

    .line 293
    move v2, v3

    .line 294
    :cond_10
    or-int/2addr p5, v2

    .line 295
    :cond_11
    and-int/lit16 p0, p5, 0x493

    .line 297
    if-eq p0, v1, :cond_12

    .line 299
    move v0, v8

    .line 300
    :cond_12
    and-int/lit8 p0, p5, 0x1

    .line 302
    check-cast p4, Lvu4;

    .line 304
    invoke-virtual {p4, p0, v0}, Lvu4;->W(IZ)Z

    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_13

    .line 310
    and-int/lit16 p0, p5, 0x3fe

    .line 312
    invoke-static {p1, p2, p3, p4, p0}, Log2;->c(Lcfa;Lqea;Lhs4;Lbp1;I)V

    .line 315
    goto :goto_7

    .line 316
    :cond_13
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 319
    :goto_7
    return-object v9

    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
