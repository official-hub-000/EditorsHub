.class public final Lk2b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(JLNextGentXSargent/dex13;Le25;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk2b;->f:I

    .line 18
    iput-wide p1, p0, Lk2b;->n:J

    iput-object p3, p0, Lk2b;->k:Ljava/lang/Object;

    iput-object p4, p0, Lk2b;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLvy1;I)V
    .locals 0

    .line 1
    iput p9, p0, Lk2b;->f:I

    .line 3
    iput-object p1, p0, Lk2b;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lk2b;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lk2b;->l:Ljava/lang/Object;

    .line 9
    iput-wide p4, p0, Lk2b;->m:J

    .line 11
    iput-wide p6, p0, Lk2b;->n:J

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 14

    .line 1
    iget v0, p0, Lk2b;->f:I

    .line 3
    iget-object v1, p0, Lk2b;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lk2b;->k:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lk2b;

    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, LNextGentXSargent/dex13;

    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Le25;

    .line 18
    iget-wide v4, p0, Lk2b;->n:J

    .line 20
    move-object/from16 v8, p2

    .line 22
    invoke-direct/range {v3 .. v8}, Lk2b;-><init>(JLNextGentXSargent/dex13;Le25;Lvy1;)V

    .line 25
    iput-object p1, v3, Lk2b;->j:Ljava/lang/Object;

    .line 27
    return-object v3

    .line 28
    :pswitch_0
    new-instance v4, Lk2b;

    .line 30
    iget-object v0, p0, Lk2b;->j:Ljava/lang/Object;

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lo2b;

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lf2b;

    .line 41
    iget-wide v8, p0, Lk2b;->m:J

    .line 43
    iget-wide v10, p0, Lk2b;->n:J

    .line 45
    const/4 v13, 0x1

    .line 46
    move-object/from16 v12, p2

    .line 48
    invoke-direct/range {v4 .. v13}, Lk2b;-><init>(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLvy1;I)V

    .line 51
    return-object v4

    .line 52
    :pswitch_1
    new-instance v4, Lk2b;

    .line 54
    iget-object v0, p0, Lk2b;->j:Ljava/lang/Object;

    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Lo2b;

    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 62
    move-object v7, v1

    .line 63
    check-cast v7, Lf2b;

    .line 65
    iget-wide v8, p0, Lk2b;->m:J

    .line 67
    iget-wide v10, p0, Lk2b;->n:J

    .line 69
    const/4 v13, 0x0

    .line 70
    move-object/from16 v12, p2

    .line 72
    invoke-direct/range {v4 .. v13}, Lk2b;-><init>(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLvy1;I)V

    .line 75
    return-object v4

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk2b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lk2b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk2b;

    .line 18
    invoke-virtual {p0, v1}, Lk2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk2b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk2b;

    .line 29
    invoke-virtual {p0, v1}, Lk2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk2b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lk2b;

    .line 40
    invoke-virtual {p0, v1}, Lk2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk2b;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lk2b;->j:Ljava/lang/Object;

    .line 12
    check-cast v0, Lg82;

    .line 14
    sget-object v4, Lh82;->f:Lh82;

    .line 16
    iget v5, p0, Lk2b;->i:I

    .line 18
    if-eqz v5, :cond_1

    .line 20
    if-ne v5, v3, :cond_0

    .line 22
    iget-wide v1, p0, Lk2b;->m:J

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    goto/16 :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    const-wide/16 v1, 0x0

    .line 38
    :cond_2
    :goto_0
    invoke-static {v0}, Liy1;->i0(Lg82;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_6

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lk2b;->n:J

    .line 50
    sub-long/2addr v5, v7

    .line 51
    const-wide/16 v7, 0x3e8

    .line 53
    div-long/2addr v5, v7

    .line 54
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 56
    check-cast p1, LNextGentXSargent/dex13;

    .line 58
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 60
    iget-object p1, p1, LNextGentXSargent/dex13;->x8:Lj38;

    .line 62
    invoke-virtual {p1, v5, v6}, Lj38;->i(J)V

    .line 65
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 67
    check-cast p1, LNextGentXSargent/dex13;

    .line 69
    iget-wide v7, p1, LNextGentXSargent/dex13;->D8:J

    .line 71
    add-long/2addr v7, v5

    .line 72
    invoke-virtual {p1, v7, v8}, LNextGentXSargent/dex13;->Zh(J)V

    .line 75
    cmp-long p1, v5, v1

    .line 77
    if-ltz p1, :cond_4

    .line 79
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 81
    check-cast p1, LNextGentXSargent/dex13;

    .line 83
    iget-object p1, p1, LNextGentXSargent/dex13;->y8:Lnw9;

    .line 85
    iget-object v1, p0, Lk2b;->l:Ljava/lang/Object;

    .line 87
    check-cast v1, Le25;

    .line 89
    iget v1, v1, Le25;->b:F

    .line 91
    new-instance v2, Ljava/lang/Float;

    .line 93
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 96
    invoke-virtual {p1, v2}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 101
    check-cast p1, LNextGentXSargent/dex13;

    .line 103
    iget-object p1, p1, LNextGentXSargent/dex13;->y8:Lnw9;

    .line 105
    invoke-virtual {p1}, Lnw9;->size()I

    .line 108
    move-result p1

    .line 109
    const/16 v1, 0xc8

    .line 111
    if-le p1, v1, :cond_3

    .line 113
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 115
    check-cast p1, LNextGentXSargent/dex13;

    .line 117
    iget-object p1, p1, LNextGentXSargent/dex13;->y8:Lnw9;

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {p1, v1}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 123
    :cond_3
    const-wide/32 v1, 0xc350

    .line 126
    add-long/2addr v5, v1

    .line 127
    move-wide v1, v5

    .line 128
    :cond_4
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 130
    check-cast p1, LNextGentXSargent/dex13;

    .line 132
    iget-object p1, p1, LNextGentXSargent/dex13;->u:Lkl;

    .line 134
    if-eqz p1, :cond_5

    .line 136
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 139
    :cond_5
    iput-object v0, p0, Lk2b;->j:Ljava/lang/Object;

    .line 141
    iput-wide v1, p0, Lk2b;->m:J

    .line 143
    iput v3, p0, Lk2b;->i:I

    .line 145
    const-wide/16 v5, 0x21

    .line 147
    invoke-static {v5, v6, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v4, :cond_2

    .line 153
    move-object v1, v4

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget-object v1, Laxa;->a:Laxa;

    .line 157
    :goto_1
    return-object v1

    .line 158
    :pswitch_0
    sget-object v0, Lh82;->f:Lh82;

    .line 160
    iget v4, p0, Lk2b;->i:I

    .line 162
    if-eqz v4, :cond_8

    .line 164
    if-ne v4, v3, :cond_7

    .line 166
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 173
    move-object p1, v1

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 178
    iget-object p1, p0, Lk2b;->j:Ljava/lang/Object;

    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lo2b;

    .line 183
    iget-object p1, p0, Lk2b;->k:Ljava/lang/Object;

    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 188
    iget-object p1, p0, Lk2b;->l:Ljava/lang/Object;

    .line 190
    move-object v6, p1

    .line 191
    check-cast v6, Lf2b;

    .line 193
    iget-wide v7, p0, Lk2b;->m:J

    .line 195
    iget-wide v9, p0, Lk2b;->n:J

    .line 197
    iput v3, p0, Lk2b;->i:I

    .line 199
    move-object v11, p0

    .line 200
    invoke-static/range {v4 .. v11}, Ln2b;->m(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLi3a;)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_9

    .line 206
    move-object p1, v0

    .line 207
    :cond_9
    :goto_2
    return-object p1

    .line 208
    :pswitch_1
    move-object v7, p0

    .line 209
    sget-object p0, Lh82;->f:Lh82;

    .line 211
    iget v0, v7, Lk2b;->i:I

    .line 213
    if-eqz v0, :cond_b

    .line 215
    if-ne v0, v3, :cond_a

    .line 217
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 220
    goto :goto_3

    .line 221
    :cond_a
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 224
    move-object p1, v1

    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 229
    iget-object p1, v7, Lk2b;->j:Ljava/lang/Object;

    .line 231
    move-object v0, p1

    .line 232
    check-cast v0, Lo2b;

    .line 234
    iget-object p1, v7, Lk2b;->k:Ljava/lang/Object;

    .line 236
    move-object v1, p1

    .line 237
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 239
    iget-object p1, v7, Lk2b;->l:Ljava/lang/Object;

    .line 241
    move-object v2, p1

    .line 242
    check-cast v2, Lf2b;

    .line 244
    move p1, v3

    .line 245
    iget-wide v3, v7, Lk2b;->m:J

    .line 247
    iget-wide v5, v7, Lk2b;->n:J

    .line 249
    iput p1, v7, Lk2b;->i:I

    .line 251
    invoke-static/range {v0 .. v7}, Ln2b;->m(Lo2b;Lcom/novaeditor/model/Project;Lf2b;JJLi3a;)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    if-ne p1, p0, :cond_c

    .line 257
    move-object p1, p0

    .line 258
    :cond_c
    :goto_3
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
