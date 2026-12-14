.class public final Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ls20;

.field public static final H:Ljava/util/Map;

.field public static final I:Ljava/util/ArrayList;


# instance fields
.field public final A:Ll38;

.field public B:Lbz9;

.field public C:Z

.field public final D:Ll38;

.field public final E:Ll38;

.field public final F:Ll38;

.field public final G:Ll38;

.field public final a:Lz40;

.field public final b:La53;

.field public final c:Lcj;

.field public final d:Lve1;

.field public final e:Ljava/io/File;

.field public final f:Ley2;

.field public final g:Lxx2;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public final n:Ll38;

.field public o:Landroid/graphics/Bitmap;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/List;

.field public final r:Ll38;

.field public final s:Ll38;

.field public final t:Ll38;

.field public final u:Ll38;

.field public final v:Ll38;

.field public final w:Lkr;

.field public final x:Ll38;

.field public final y:Ljava/util/ArrayList;

.field public z:Lr20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls40;->Companion:Ls20;

    .line 8
    const-string v0, "resolucao"

    .line 10
    const-string v1, "480p"

    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sput-object v0, Ls40;->H:Ljava/util/Map;

    .line 21
    sget-object v0, Lwa5;->q:Liw3;

    .line 23
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lr6;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lwa5;

    .line 46
    iget-object v3, v3, Lwa5;->i:Lfv9;

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sput-object v1, Ls40;->I:Ljava/util/ArrayList;

    .line 56
    return-void
.end method

.method public constructor <init>(Lz40;La53;Lcj;Lve1;Ljava/io/File;Ley2;Lxx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls40;->a:Lz40;

    .line 9
    iput-object p2, p0, Ls40;->b:La53;

    .line 11
    iput-object p3, p0, Ls40;->c:Lcj;

    .line 13
    iput-object p4, p0, Ls40;->d:Lve1;

    .line 15
    iput-object p5, p0, Ls40;->e:Ljava/io/File;

    .line 17
    iput-object p6, p0, Ls40;->f:Ley2;

    .line 19
    iput-object p7, p0, Ls40;->g:Lxx2;

    .line 21
    sget-object p1, Lf30;->a:Lf30;

    .line 23
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ls40;->h:Ll38;

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ls40;->i:Ll38;

    .line 36
    sget-object p2, Llu3;->f:Llu3;

    .line 38
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Ls40;->j:Ll38;

    .line 44
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Ls40;->k:Ll38;

    .line 50
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Ls40;->l:Ll38;

    .line 56
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Ls40;->m:Ll38;

    .line 62
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Ls40;->n:Ll38;

    .line 68
    iput-object p2, p0, Ls40;->q:Ljava/util/List;

    .line 70
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Ls40;->r:Ll38;

    .line 76
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Ls40;->s:Ll38;

    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 90
    move-result-object p4

    .line 91
    iput-object p4, p0, Ls40;->t:Ll38;

    .line 93
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 96
    move-result-object p4

    .line 97
    iput-object p4, p0, Ls40;->u:Ll38;

    .line 99
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Ls40;->v:Ll38;

    .line 105
    new-instance p3, Lkr;

    .line 107
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p3, p0, Ls40;->w:Lkr;

    .line 112
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 117
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 120
    sget-object p2, Lmu3;->f:Lmu3;

    .line 122
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Ls40;->x:Ll38;

    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 130
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    iput-object p2, p0, Ls40;->y:Ljava/util/ArrayList;

    .line 135
    sget-object p2, Lr20;->i:Lr20;

    .line 137
    iput-object p2, p0, Ls40;->z:Lr20;

    .line 139
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Ls40;->A:Ll38;

    .line 145
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Ls40;->D:Ll38;

    .line 151
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Ls40;->E:Ll38;

    .line 157
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 160
    move-result-object p2

    .line 161
    iput-object p2, p0, Ls40;->F:Ll38;

    .line 163
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Ls40;->G:Ll38;

    .line 169
    return-void
.end method

.method public static E(Lkt5;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "artes"

    .line 3
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lxr5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lxr5;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 18
    sget-object p0, Llu3;->f:Llu3;

    .line 20
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_13

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lns5;

    .line 41
    instance-of v3, v2, Lkt5;

    .line 43
    if-eqz v3, :cond_3

    .line 45
    check-cast v2, Lkt5;

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v2, v1

    .line 49
    :goto_2
    if-nez v2, :cond_5

    .line 51
    :cond_4
    :goto_3
    move-object v5, v1

    .line 52
    goto/16 :goto_d

    .line 54
    :cond_5
    sget-object v3, Lfv9;->C:Liw3;

    .line 56
    invoke-static {v3, v3}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 59
    move-result-object v3

    .line 60
    :cond_6
    invoke-virtual {v3}, Lr6;->hasNext()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_8

    .line 66
    invoke-virtual {v3}, Lr6;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lfv9;

    .line 73
    iget-object v5, v5, Lfv9;->f:Ljava/lang/String;

    .line 75
    const-string v6, "lugar"

    .line 77
    invoke-virtual {v2, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lns5;

    .line 83
    if-eqz v6, :cond_7

    .line 85
    invoke-static {v6}, Los5;->l(Lns5;)Lpt5;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-object v6, v1

    .line 95
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move-object v4, v1

    .line 103
    :goto_5
    move-object v6, v4

    .line 104
    check-cast v6, Lfv9;

    .line 106
    if-nez v6, :cond_9

    .line 108
    goto :goto_3

    .line 109
    :cond_9
    const-string v3, "prompt"

    .line 111
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lns5;

    .line 117
    if-eqz v3, :cond_4

    .line 119
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    if-nez v7, :cond_a

    .line 129
    goto :goto_3

    .line 130
    :cond_a
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_b

    .line 136
    goto :goto_3

    .line 137
    :cond_b
    const-string v3, "transparente"

    .line 139
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lns5;

    .line 145
    if-eqz v3, :cond_c

    .line 147
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    goto :goto_6

    .line 156
    :cond_c
    move-object v3, v1

    .line 157
    :goto_6
    const-string v4, "true"

    .line 159
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v3

    .line 163
    sget-object v5, Lfv9;->n:Lfv9;

    .line 165
    if-nez v3, :cond_e

    .line 167
    sget-object v3, Lfv9;->l:Lfv9;

    .line 169
    if-eq v6, v3, :cond_e

    .line 171
    sget-object v3, Lfv9;->m:Lfv9;

    .line 173
    if-eq v6, v3, :cond_e

    .line 175
    if-ne v6, v5, :cond_d

    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/4 v3, 0x0

    .line 179
    :goto_7
    move v8, v3

    .line 180
    goto :goto_9

    .line 181
    :cond_e
    :goto_8
    const/4 v3, 0x1

    .line 182
    goto :goto_7

    .line 183
    :goto_9
    const-string v3, "video"

    .line 185
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lns5;

    .line 191
    if-eqz v3, :cond_10

    .line 193
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_10

    .line 203
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_10

    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 216
    move-result v9

    .line 217
    if-lez v9, :cond_10

    .line 219
    invoke-virtual {v6}, Lfv9;->f()Lfv9;

    .line 222
    move-result-object v9

    .line 223
    if-nez v9, :cond_f

    .line 225
    if-ne v6, v5, :cond_10

    .line 227
    :cond_f
    move-object v9, v3

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    move-object v9, v1

    .line 230
    :goto_a
    const-string v3, "modo"

    .line 232
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lns5;

    .line 238
    if-eqz v3, :cond_11

    .line 240
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_11

    .line 250
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_11

    .line 260
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262
    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    if-ne v6, v5, :cond_11

    .line 271
    move-object v10, v3

    .line 272
    goto :goto_b

    .line 273
    :cond_11
    move-object v10, v1

    .line 274
    :goto_b
    const-string v3, "personagem"

    .line 276
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lns5;

    .line 282
    if-eqz v2, :cond_12

    .line 284
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 291
    move-result-object v2

    .line 292
    goto :goto_c

    .line 293
    :cond_12
    move-object v2, v1

    .line 294
    :goto_c
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v11

    .line 298
    new-instance v5, Ll30;

    .line 300
    invoke-direct/range {v5 .. v11}, Ll30;-><init>(Lfv9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 303
    :goto_d
    if-eqz v5, :cond_2

    .line 305
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    goto/16 :goto_1

    .line 310
    :cond_13
    return-object v0
.end method

.method public static N(Lkt5;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "resumo"

    .line 3
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lpt5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lpt5;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public static final a(Ls40;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, La40;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La40;

    .line 8
    iget v1, v0, La40;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La40;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La40;

    .line 22
    invoke-direct {v0, p0, p1}, La40;-><init>(Ls40;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, La40;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, La40;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lfv9;->r:Lfv9;

    .line 32
    sget-object v4, Lfv9;->n:Lfv9;

    .line 34
    sget-object v5, Lfv9;->k:Lfv9;

    .line 36
    sget-object v6, Lm30;->a:Lm30;

    .line 38
    const-string v7, "AparenciaComIa"

    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v9, Lh82;->f:Lh82;

    .line 43
    packed-switch v1, :pswitch_data_0

    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_c

    .line 57
    :pswitch_1
    iget v1, v0, La40;->f:I

    .line 59
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_9

    .line 64
    :pswitch_2
    iget v1, v0, La40;->f:I

    .line 66
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    goto/16 :goto_8

    .line 71
    :pswitch_3
    iget v1, v0, La40;->f:I

    .line 73
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    goto/16 :goto_7

    .line 78
    :pswitch_4
    iget v1, v0, La40;->f:I

    .line 80
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    goto/16 :goto_5

    .line 85
    :pswitch_5
    iget v1, v0, La40;->f:I

    .line 87
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto/16 :goto_4

    .line 92
    :pswitch_6
    iget v1, v0, La40;->f:I

    .line 94
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    goto :goto_3

    .line 98
    :pswitch_7
    iget v1, v0, La40;->f:I

    .line 100
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    goto :goto_2

    .line 104
    :pswitch_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    iput v8, v0, La40;->k:I

    .line 113
    invoke-static {p0, v5, v0}, Ls40;->p(Ls40;Lfv9;La40;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v9, :cond_1

    .line 119
    goto/16 :goto_b

    .line 121
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    move-result p1

    .line 127
    xor-int/lit8 v1, p1, 0x1

    .line 129
    if-nez p1, :cond_4

    .line 131
    iput v1, v0, La40;->f:I

    .line 133
    const/4 p1, 0x2

    .line 134
    iput p1, v0, La40;->k:I

    .line 136
    sget-object p1, Lfv9;->o:Lfv9;

    .line 138
    invoke-static {p0, p1, v0}, Ls40;->p(Ls40;Lfv9;La40;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v9, :cond_2

    .line 144
    goto/16 :goto_b

    .line 146
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 154
    iput v1, v0, La40;->f:I

    .line 156
    const/4 p1, 0x3

    .line 157
    iput p1, v0, La40;->k:I

    .line 159
    invoke-virtual {p0, v0}, Ls40;->H(Lwy1;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v9, :cond_3

    .line 165
    goto/16 :goto_b

    .line 167
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 169
    if-eqz p1, :cond_4

    .line 171
    const-string v10, "capa sem 2.5D: "

    .line 173
    invoke-virtual {v10, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ld19;->y(I)Ljava/lang/Integer;

    .line 184
    :cond_4
    if-eqz v1, :cond_a

    .line 186
    iput v1, v0, La40;->f:I

    .line 188
    const/4 p1, 0x4

    .line 189
    iput p1, v0, La40;->k:I

    .line 191
    sget-object p1, Lfv9;->p:Lfv9;

    .line 193
    invoke-static {p0, p1, v0}, Ls40;->p(Ls40;Lfv9;La40;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v9, :cond_5

    .line 199
    goto/16 :goto_b

    .line 201
    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_a

    .line 209
    iput v1, v0, La40;->f:I

    .line 211
    const/4 p1, 0x5

    .line 212
    iput p1, v0, La40;->k:I

    .line 214
    const-string p1, "The scene comes alive: every character breathes and blinks naturally, hair and clothes move slightly, eyes and hands make small natural movements, light flickers softly and dust or particles drift through the air."

    .line 216
    invoke-virtual {p0, v0, v5, p1}, Ls40;->m(Lwy1;Lfv9;Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v9, :cond_6

    .line 222
    goto/16 :goto_b

    .line 224
    :cond_6
    :goto_5
    check-cast p1, Lp30;

    .line 226
    instance-of v5, p1, Lo30;

    .line 228
    if-eqz v5, :cond_7

    .line 230
    check-cast p1, Lo30;

    .line 232
    iget-object p0, p1, Lo30;->a:Ljava/lang/String;

    .line 234
    return-object p0

    .line 235
    :cond_7
    invoke-static {p1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 241
    const-string p1, "o v\u00eddeo da capa n\u00e3o saiu"

    .line 243
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    iput-boolean v8, p0, Ls40;->C:Z

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    instance-of p1, p1, Ln30;

    .line 251
    if-eqz p1, :cond_9

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 257
    return-object v2

    .line 258
    :cond_a
    :goto_6
    iput v1, v0, La40;->f:I

    .line 260
    const/4 p1, 0x6

    .line 261
    iput p1, v0, La40;->k:I

    .line 263
    invoke-static {p0, v4, v0}, Ls40;->p(Ls40;Lfv9;La40;)Ljava/lang/Object;

    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v9, :cond_b

    .line 269
    goto :goto_b

    .line 270
    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_11

    .line 278
    iput v1, v0, La40;->f:I

    .line 280
    const/4 p1, 0x7

    .line 281
    iput p1, v0, La40;->k:I

    .line 283
    invoke-static {p0, v3, v0}, Ls40;->p(Ls40;Lfv9;La40;)Ljava/lang/Object;

    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v9, :cond_c

    .line 289
    goto :goto_b

    .line 290
    :cond_c
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_11

    .line 298
    iput v1, v0, La40;->f:I

    .line 300
    const/16 p1, 0x8

    .line 302
    iput p1, v0, La40;->k:I

    .line 304
    const-string p1, ""

    .line 306
    invoke-virtual {p0, v0, v3, p1}, Ls40;->n(Lwy1;Lfv9;Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v9, :cond_d

    .line 312
    goto :goto_b

    .line 313
    :cond_d
    :goto_9
    check-cast p1, Lp30;

    .line 315
    instance-of v3, p1, Lo30;

    .line 317
    if-eqz v3, :cond_e

    .line 319
    check-cast p1, Lo30;

    .line 321
    iget-object p0, p1, Lo30;->a:Ljava/lang/String;

    .line 323
    return-object p0

    .line 324
    :cond_e
    invoke-static {p1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_f

    .line 330
    const-string p1, "o personagem n\u00e3o ganhou anima\u00e7\u00e3o"

    .line 332
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    iput-boolean v8, p0, Ls40;->C:Z

    .line 337
    goto :goto_a

    .line 338
    :cond_f
    instance-of p1, p1, Ln30;

    .line 340
    if-eqz p1, :cond_10

    .line 342
    goto :goto_a

    .line 343
    :cond_10
    invoke-static {}, Lqj2;->e()V

    .line 346
    return-object v2

    .line 347
    :cond_11
    :goto_a
    if-nez v1, :cond_13

    .line 349
    iput v1, v0, La40;->f:I

    .line 351
    const/16 p1, 0x9

    .line 353
    iput p1, v0, La40;->k:I

    .line 355
    invoke-static {p0, v4, v0}, Ls40;->p(Ls40;Lfv9;La40;)Ljava/lang/Object;

    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v9, :cond_12

    .line 361
    :goto_b
    return-object v9

    .line 362
    :cond_12
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_13

    .line 370
    iput-boolean v8, p0, Ls40;->C:Z

    .line 372
    :cond_13
    return-object v2

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Ls40;Ljava/util/List;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Le40;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le40;

    .line 10
    iget v2, v1, Le40;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le40;->l:I

    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Le40;

    .line 25
    invoke-direct {v1, p0, v0}, Le40;-><init>(Ls40;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Le40;->j:Ljava/lang/Object;

    .line 31
    iget v1, v11, Le40;->l:I

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 38
    if-ne v1, v12, :cond_1

    .line 40
    iget-object v1, v11, Le40;->i:Lq39;

    .line 42
    iget-object v2, v11, Le40;->f:Lo39;

    .line 44
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_7

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    new-instance v8, Lo39;

    .line 60
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v5, Lo39;

    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v4, Lq39;

    .line 70
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result v0

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 83
    move v3, v13

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v1

    .line 89
    move v3, v13

    .line 90
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ll30;

    .line 102
    iget-object v7, v7, Ll30;->d:Ljava/lang/String;

    .line 104
    if-eqz v7, :cond_4

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 108
    if-ltz v3, :cond_5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {}, Lbi1;->a0()V

    .line 114
    throw v2

    .line 115
    :cond_6
    :goto_3
    add-int v9, v0, v3

    .line 117
    new-instance v0, Lb30;

    .line 119
    invoke-direct {v0, v13, v9}, Lb30;-><init>(II)V

    .line 122
    invoke-virtual {p0, v0}, Ls40;->L(Lh30;)V

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v1

    .line 134
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    move-object v7, v3

    .line 145
    check-cast v7, Ll30;

    .line 147
    iget-object v7, v7, Ll30;->a:Lfv9;

    .line 149
    iget-object v7, v7, Lfv9;->f:Ljava/lang/String;

    .line 151
    const-string v10, "porta."

    .line 153
    invoke-static {v7, v10, v13}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_8

    .line 159
    const-string v10, "ferramenta."

    .line 161
    invoke-static {v7, v10, v13}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_7

    .line 167
    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v1

    .line 175
    const/4 v3, 0x3

    .line 176
    if-lt v1, v3, :cond_a

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    move-object v0, v2

    .line 180
    :goto_5
    if-eqz v0, :cond_b

    .line 182
    const/16 v1, 0x9

    .line 184
    invoke-static {v0, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 187
    move-result-object v2

    .line 188
    :cond_b
    if-nez v2, :cond_c

    .line 190
    sget-object v2, Llu3;->f:Llu3;

    .line 192
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v0

    .line 201
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_e

    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    move-object v7, v3

    .line 212
    check-cast v7, Ll30;

    .line 214
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_d

    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    goto :goto_6

    .line 224
    :cond_e
    sget v0, Lpo9;->a:I

    .line 226
    new-instance v3, Loo9;

    .line 228
    const/4 v0, 0x2

    .line 229
    invoke-direct {v3, v0}, Lno9;-><init>(I)V

    .line 232
    new-instance v0, Lh40;

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object v6, p0

    .line 236
    move-object/from16 v7, p2

    .line 238
    invoke-direct/range {v0 .. v10}, Lh40;-><init>(Ljava/util/ArrayList;Ljava/util/List;Loo9;Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V

    .line 241
    iput-object v5, v11, Le40;->f:Lo39;

    .line 243
    iput-object v4, v11, Le40;->i:Lq39;

    .line 245
    iput v12, v11, Le40;->l:I

    .line 247
    invoke-static {v0, v11}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Lh82;->f:Lh82;

    .line 253
    if-ne v0, v1, :cond_f

    .line 255
    return-object v1

    .line 256
    :cond_f
    move-object v1, v4

    .line 257
    move-object v2, v5

    .line 258
    :goto_7
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 262
    if-eqz v0, :cond_10

    .line 264
    new-instance v1, Ld30;

    .line 266
    invoke-direct {v1, v0}, Ld30;-><init>(Ljava/lang/String;)V

    .line 269
    goto :goto_8

    .line 270
    :cond_10
    new-instance v1, Lg30;

    .line 272
    iget v0, v2, Lo39;->f:I

    .line 274
    invoke-direct {v1, v0, v13}, Lg30;-><init>(IZ)V

    .line 277
    :goto_8
    invoke-virtual {p0, v1}, Ls40;->L(Lh30;)V

    .line 280
    sget-object v0, Laxa;->a:Laxa;

    .line 282
    return-object v0
.end method

.method public static final c(Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILl30;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lj40;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lj40;

    .line 8
    iget v1, v0, Lj40;->p:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj40;->p:I

    .line 19
    :goto_0
    move-object p7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lj40;

    .line 23
    invoke-direct {v0, p7}, Lwy1;-><init>(Lvy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p7, Lj40;->o:Ljava/lang/Object;

    .line 29
    iget v1, p7, Lj40;->p:I

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    sget-object v4, Laxa;->a:Laxa;

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lh82;->f:Lh82;

    .line 39
    if-eqz v1, :cond_5

    .line 41
    if-eq v1, v6, :cond_3

    .line 43
    if-eq v1, v3, :cond_2

    .line 45
    if-ne v1, v2, :cond_1

    .line 47
    iget p0, p7, Lj40;->n:I

    .line 49
    iget-object p1, p7, Lj40;->k:Lo39;

    .line 51
    iget-object p2, p7, Lj40;->j:Ls40;

    .line 53
    iget-object p3, p7, Lj40;->i:Lo39;

    .line 55
    iget-object p4, p7, Lj40;->f:Lq39;

    .line 57
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v5

    .line 68
    :cond_2
    iget p0, p7, Lj40;->n:I

    .line 70
    iget-object p1, p7, Lj40;->m:Lp30;

    .line 72
    iget-object p2, p7, Lj40;->l:Ll30;

    .line 74
    iget-object p3, p7, Lj40;->k:Lo39;

    .line 76
    iget-object p4, p7, Lj40;->j:Ls40;

    .line 78
    iget-object p5, p7, Lj40;->i:Lo39;

    .line 80
    iget-object p6, p7, Lj40;->f:Lq39;

    .line 82
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_4

    .line 87
    :cond_3
    iget p5, p7, Lj40;->n:I

    .line 89
    iget-object p6, p7, Lj40;->l:Ll30;

    .line 91
    iget-object p4, p7, Lj40;->k:Lo39;

    .line 93
    iget-object p2, p7, Lj40;->j:Ls40;

    .line 95
    iget-object p1, p7, Lj40;->i:Lo39;

    .line 97
    iget-object p0, p7, Lj40;->f:Lq39;

    .line 99
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    :cond_4
    move-object p3, p1

    .line 103
    move-object p1, p2

    .line 104
    move-object p2, p0

    .line 105
    move-object p0, p4

    .line 106
    move p4, p5

    .line 107
    move-object p5, v0

    .line 108
    move-object v0, p6

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 115
    if-eqz v0, :cond_7

    .line 117
    iget p0, p1, Lo39;->f:I

    .line 119
    iget-object p2, p6, Ll30;->d:Ljava/lang/String;

    .line 121
    if-eqz p2, :cond_6

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v3, v6

    .line 125
    :goto_2
    add-int/2addr p0, v3

    .line 126
    iput p0, p1, Lo39;->f:I

    .line 128
    return-object v4

    .line 129
    :cond_7
    iput-object p0, p7, Lj40;->f:Lq39;

    .line 131
    iput-object p1, p7, Lj40;->i:Lo39;

    .line 133
    iput-object p2, p7, Lj40;->j:Ls40;

    .line 135
    iput-object p4, p7, Lj40;->k:Lo39;

    .line 137
    iput-object p6, p7, Lj40;->l:Ll30;

    .line 139
    iput p5, p7, Lj40;->n:I

    .line 141
    iput v6, p7, Lj40;->p:I

    .line 143
    invoke-virtual {p2, p6, p3, p7}, Ls40;->t(Ll30;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v7, :cond_4

    .line 149
    goto :goto_5

    .line 150
    :goto_3
    move-object p6, p5

    .line 151
    check-cast p6, Lp30;

    .line 153
    iget-object p5, v0, Ll30;->a:Lfv9;

    .line 155
    iput-object p2, p7, Lj40;->f:Lq39;

    .line 157
    iput-object p3, p7, Lj40;->i:Lo39;

    .line 159
    iput-object p1, p7, Lj40;->j:Ls40;

    .line 161
    iput-object p0, p7, Lj40;->k:Lo39;

    .line 163
    iput-object v0, p7, Lj40;->l:Ll30;

    .line 165
    iput-object p6, p7, Lj40;->m:Lp30;

    .line 167
    iput p4, p7, Lj40;->n:I

    .line 169
    iput v3, p7, Lj40;->p:I

    .line 171
    invoke-static/range {p0 .. p7}, Ls40;->r(Lo39;Ls40;Lq39;Lo39;ILfv9;Lp30;Lwy1;)Ljava/lang/Object;

    .line 174
    move-result-object p5

    .line 175
    if-ne p5, v7, :cond_8

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-object p5, p3

    .line 179
    move-object p3, p0

    .line 180
    move p0, p4

    .line 181
    move-object p4, p1

    .line 182
    move-object p1, p6

    .line 183
    move-object p6, p2

    .line 184
    move-object p2, v0

    .line 185
    :goto_4
    iget-object v0, p2, Ll30;->d:Ljava/lang/String;

    .line 187
    if-nez v0, :cond_9

    .line 189
    return-object v4

    .line 190
    :cond_9
    instance-of p1, p1, Ln30;

    .line 192
    if-eqz p1, :cond_f

    .line 194
    iget-object p1, p6, Lq39;->f:Ljava/lang/Object;

    .line 196
    if-eqz p1, :cond_a

    .line 198
    goto :goto_8

    .line 199
    :cond_a
    iget-object p1, p2, Ll30;->a:Lfv9;

    .line 201
    iput-object p6, p7, Lj40;->f:Lq39;

    .line 203
    iput-object p5, p7, Lj40;->i:Lo39;

    .line 205
    iput-object p4, p7, Lj40;->j:Ls40;

    .line 207
    iput-object p3, p7, Lj40;->k:Lo39;

    .line 209
    iput-object v5, p7, Lj40;->l:Ll30;

    .line 211
    iput-object v5, p7, Lj40;->m:Lp30;

    .line 213
    iput p0, p7, Lj40;->n:I

    .line 215
    iput v2, p7, Lj40;->p:I

    .line 217
    invoke-virtual {p4, p7, p1, v0}, Ls40;->m(Lwy1;Lfv9;Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v7, :cond_b

    .line 223
    :goto_5
    return-object v7

    .line 224
    :cond_b
    move-object p1, p3

    .line 225
    move-object p2, p4

    .line 226
    move-object p3, p5

    .line 227
    move-object p4, p6

    .line 228
    :goto_6
    check-cast v0, Lp30;

    .line 230
    instance-of p5, v0, Ln30;

    .line 232
    if-eqz p5, :cond_c

    .line 234
    iget p3, p1, Lo39;->f:I

    .line 236
    add-int/2addr p3, v6

    .line 237
    iput p3, p1, Lo39;->f:I

    .line 239
    goto :goto_7

    .line 240
    :cond_c
    instance-of p5, v0, Lo30;

    .line 242
    if-eqz p5, :cond_d

    .line 244
    check-cast v0, Lo30;

    .line 246
    iget-object p5, v0, Lo30;->a:Ljava/lang/String;

    .line 248
    iput-object p5, p4, Lq39;->f:Ljava/lang/Object;

    .line 250
    iget p4, p3, Lo39;->f:I

    .line 252
    add-int/2addr p4, v6

    .line 253
    iput p4, p3, Lo39;->f:I

    .line 255
    goto :goto_7

    .line 256
    :cond_d
    sget-object p4, Lm30;->a:Lm30;

    .line 258
    invoke-static {v0, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result p4

    .line 262
    if-eqz p4, :cond_e

    .line 264
    iget p4, p3, Lo39;->f:I

    .line 266
    add-int/2addr p4, v6

    .line 267
    iput p4, p3, Lo39;->f:I

    .line 269
    :goto_7
    new-instance p3, Lb30;

    .line 271
    iget p1, p1, Lo39;->f:I

    .line 273
    invoke-direct {p3, p1, p0}, Lb30;-><init>(II)V

    .line 276
    invoke-virtual {p2, p3}, Ls40;->L(Lh30;)V

    .line 279
    return-object v4

    .line 280
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 283
    return-object v5

    .line 284
    :cond_f
    :goto_8
    iget p0, p5, Lo39;->f:I

    .line 286
    add-int/2addr p0, v6

    .line 287
    iput p0, p5, Lo39;->f:I

    .line 289
    return-object v4
.end method

.method public static final d(Ls40;Ljava/util/List;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v2, v1, Lk40;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lk40;

    .line 15
    iget v3, v2, Lk40;->m:I

    .line 17
    const/high16 v4, -0x80000000

    .line 19
    and-int v5, v3, v4

    .line 21
    if-eqz v5, :cond_0

    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lk40;->m:I

    .line 26
    move-object/from16 v3, p0

    .line 28
    :goto_0
    move-object v8, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lk40;

    .line 32
    move-object/from16 v3, p0

    .line 34
    invoke-direct {v2, v3, v1}, Lk40;-><init>(Ls40;Lwy1;)V

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v8, Lk40;->k:Ljava/lang/Object;

    .line 40
    iget v2, v8, Lk40;->m:I

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lh82;->f:Lh82;

    .line 49
    if-eqz v2, :cond_4

    .line 51
    if-eq v2, v6, :cond_3

    .line 53
    if-eq v2, v4, :cond_2

    .line 55
    if-ne v2, v10, :cond_1

    .line 57
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-object v0, v8, Lk40;->j:Lj30;

    .line 69
    iget-object v2, v8, Lk40;->f:Ljava/util/List;

    .line 71
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object v6, v0

    .line 75
    move-object v7, v2

    .line 76
    move-object v2, v8

    .line 77
    goto/16 :goto_8

    .line 79
    :cond_3
    iget-object v0, v8, Lk40;->j:Lj30;

    .line 81
    iget-object v2, v8, Lk40;->i:Landroid/graphics/Bitmap;

    .line 83
    iget-object v7, v8, Lk40;->f:Ljava/util/List;

    .line 85
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v24, v1

    .line 90
    move-object v1, v0

    .line 91
    move-object v0, v2

    .line 92
    move-object/from16 v2, v24

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 101
    move-result v1

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    move v7, v5

    .line 108
    :goto_2
    if-ge v7, v1, :cond_5

    .line 110
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v1, Lj30;

    .line 118
    invoke-direct {v1, v2}, Lj30;-><init>(Ljava/util/List;)V

    .line 121
    if-eqz v0, :cond_7

    .line 123
    sget-object v2, Lvn2;->a:Lxf2;

    .line 125
    new-instance v7, Ll40;

    .line 127
    invoke-direct {v7, v0, v11, v5}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 130
    move-object/from16 v9, p1

    .line 132
    iput-object v9, v8, Lk40;->f:Ljava/util/List;

    .line 134
    iput-object v0, v8, Lk40;->i:Landroid/graphics/Bitmap;

    .line 136
    iput-object v1, v8, Lk40;->j:Lj30;

    .line 138
    iput v6, v8, Lk40;->m:I

    .line 140
    invoke-static {v2, v7, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v12, :cond_6

    .line 146
    goto/16 :goto_9

    .line 148
    :cond_6
    move-object v7, v9

    .line 149
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 151
    move-object/from16 v17, v2

    .line 153
    move-object v9, v7

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object/from16 v9, p1

    .line 157
    move-object/from16 v17, v11

    .line 159
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    const/16 v7, 0xa

    .line 163
    invoke-static {v9, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 166
    move-result v13

    .line 167
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v13

    .line 174
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_8

    .line 180
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Ll30;

    .line 186
    iget-object v14, v14, Ll30;->b:Ljava/lang/String;

    .line 188
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    if-eqz v0, :cond_9

    .line 194
    move v0, v6

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    move v0, v5

    .line 197
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v13

    .line 201
    if-gt v6, v13, :cond_13

    .line 203
    if-ge v13, v7, :cond_13

    .line 205
    new-instance v13, Ljava/util/ArrayList;

    .line 207
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 210
    move-result v7

    .line 211
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v7

    .line 218
    move v14, v5

    .line 219
    :goto_7
    if-ge v14, v7, :cond_b

    .line 221
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v15

    .line 225
    add-int/lit8 v14, v14, 0x1

    .line 227
    move/from16 p3, v6

    .line 229
    add-int/lit8 v6, v5, 0x1

    .line 231
    if-ltz v5, :cond_a

    .line 233
    check-cast v15, Ljava/lang/String;

    .line 235
    const-string v5, "\\s+"

    .line 237
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {v5, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 250
    move-result-object v5

    .line 251
    const-string v15, " "

    .line 253
    invoke-virtual {v5, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    move-result-object v5

    .line 268
    new-array v15, v4, [C

    .line 270
    fill-array-data v15, :array_0

    .line 273
    invoke-static {v5, v15}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    const/16 v15, 0x168

    .line 279
    invoke-static {v15, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    new-instance v15, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    const-string v10, ") "

    .line 293
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    move v5, v6

    .line 307
    const/4 v10, 0x3

    .line 308
    move/from16 v6, p3

    .line 310
    goto :goto_7

    .line 311
    :cond_a
    invoke-static {}, Lbi1;->b0()V

    .line 314
    throw v11

    .line 315
    :cond_b
    move/from16 p3, v6

    .line 317
    const/16 v22, 0x0

    .line 319
    const/16 v23, 0x3e

    .line 321
    const-string v19, "; "

    .line 323
    const/16 v20, 0x0

    .line 325
    const/16 v21, 0x0

    .line 327
    move-object/from16 v18, v13

    .line 329
    invoke-static/range {v18 .. v23}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 332
    move-result-object v5

    .line 333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 335
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 341
    move-result v7

    .line 342
    new-instance v10, Ljava/lang/StringBuilder;

    .line 344
    const-string v13, "A single sheet of "

    .line 346
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    const-string v7, " standalone illustrated objects (icons with no tile, no badge, no "

    .line 354
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    const-string v7, "rounded-square or circle background behind them) arranged in an exact 3 by 3 grid: three equal rows and three equal columns, each object centered inside its own equal square cell with a wide empty margin, the cells separated by wide gutters of pure flat white. Every object is a single bold shape, roughly 60 percent of its cell, never touching the edge of the cell or another object. All of them share exactly the same illustration style, line weight, lighting and palette, as one coherent icon set. If a description mentions a scene or a background, draw only the object itself. Perfectly flat pure white #FFFFFF background everywhere outside the objects, no shadows on the background, no grid lines, no borders, no frames, no captions or labels under the objects, no text, no letters, no numbers, no logos, no watermark. Reading order left to right, top to bottom: "

    .line 366
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    const/16 v5, 0x2e

    .line 374
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v5

    .line 381
    const/16 v7, 0x9

    .line 383
    if-ge v5, v7, :cond_c

    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v2

    .line 389
    add-int/lit8 v2, v2, 0x1

    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    const-string v7, " Cells "

    .line 395
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    const-string v2, " to 9 stay completely empty white."

    .line 403
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :cond_c
    if-eqz v0, :cond_d

    .line 415
    const-string v0, " Use the attached image ONLY as a style reference (color palette, textures, graphic language). Ignore the gray padding around it. Do not reproduce any character, logo, signature or text from the reference."

    .line 417
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    :cond_d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object v15

    .line 424
    new-instance v13, Lwb8;

    .line 426
    const/16 v19, 0x0

    .line 428
    const/16 v18, 0x0

    .line 430
    const-string v14, "nano-banana-2"

    .line 432
    const-string v16, "1:1"

    .line 434
    sget-object v20, Lmu3;->f:Lmu3;

    .line 436
    invoke-direct/range {v13 .. v20}, Lwb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 439
    iput-object v9, v8, Lk40;->f:Ljava/util/List;

    .line 441
    iput-object v11, v8, Lk40;->i:Landroid/graphics/Bitmap;

    .line 443
    iput-object v1, v8, Lk40;->j:Lj30;

    .line 445
    iput v4, v8, Lk40;->m:I

    .line 447
    const-wide/32 v6, 0x3a980

    .line 450
    const-string v5, "kit"

    .line 452
    move-object v4, v13

    .line 453
    invoke-virtual/range {v3 .. v8}, Ls40;->u(Lwb8;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    move-object v2, v8

    .line 458
    if-ne v0, v12, :cond_e

    .line 460
    goto :goto_9

    .line 461
    :cond_e
    move-object v6, v1

    .line 462
    move-object v7, v9

    .line 463
    move-object v1, v0

    .line 464
    :goto_8
    check-cast v1, Lx20;

    .line 466
    instance-of v0, v1, Lw20;

    .line 468
    if-eqz v0, :cond_10

    .line 470
    check-cast v1, Lw20;

    .line 472
    iget-object v5, v1, Lw20;->a:Lov4;

    .line 474
    sget-object v0, Lvn2;->a:Lxf2;

    .line 476
    sget-object v0, Lhf2;->j:Lhf2;

    .line 478
    new-instance v3, Lec;

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x5

    .line 482
    move-object/from16 v4, p0

    .line 484
    invoke-direct/range {v3 .. v9}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 487
    iput-object v11, v2, Lk40;->f:Ljava/util/List;

    .line 489
    iput-object v11, v2, Lk40;->i:Landroid/graphics/Bitmap;

    .line 491
    iput-object v11, v2, Lk40;->j:Lj30;

    .line 493
    const/4 v1, 0x3

    .line 494
    iput v1, v2, Lk40;->m:I

    .line 496
    invoke-static {v0, v3, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v12, :cond_f

    .line 502
    :goto_9
    return-object v12

    .line 503
    :cond_f
    return-object v0

    .line 504
    :cond_10
    instance-of v0, v1, Lv20;

    .line 506
    if-eqz v0, :cond_11

    .line 508
    new-instance v0, Li30;

    .line 510
    check-cast v1, Lv20;

    .line 512
    iget-object v1, v1, Lv20;->a:Ljava/lang/String;

    .line 514
    invoke-direct {v0, v1}, Li30;-><init>(Ljava/lang/String;)V

    .line 517
    return-object v0

    .line 518
    :cond_11
    sget-object v0, Lu20;->a:Lu20;

    .line 520
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_12

    .line 526
    return-object v6

    .line 527
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 530
    return-object v11

    .line 531
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 534
    move-result v0

    .line 535
    const-string v1, "kit com "

    .line 537
    const-string v2, " \u00edcones"

    .line 539
    invoke-static {v0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 546
    return-object v11

    .line 547
    :array_0
    .array-data 2
        0x2es
        0x3bs
    .end array-data
.end method

.method public static final e(Ls40;[BZ)Ljava/io/File;
    .locals 12

    .line 1
    iget-object p0, p0, Ls40;->e:Ljava/io/File;

    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v2, 0x44b40000    # 1440.0f

    .line 27
    div-float/2addr v2, v0

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    cmpg-float v0, v2, v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-gez v0, :cond_3

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v2

    .line 41
    float-to-int v0, v0

    .line 42
    if-ge v0, v3, :cond_1

    .line 44
    move v0, v3

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    mul-float/2addr v4, v2

    .line 51
    float-to-int v2, v4

    .line 52
    if-ge v2, v3, :cond_2

    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-static {p1, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :cond_3
    move-object v4, p1

    .line 63
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    move-result v7

    .line 67
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v11

    .line 71
    mul-int p1, v7, v11

    .line 73
    new-array v5, p1, [I

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move v10, v7

    .line 79
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 82
    if-eqz p2, :cond_4

    .line 84
    invoke-static {v7, v11, v5}, Lq94;->E(II[I)[I

    .line 87
    move-result-object v5

    .line 88
    :cond_4
    invoke-static {v7, v11, v5}, Lq94;->f(II[I)[I

    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_5

    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    invoke-static {v5, v7, v11, p2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    aget v0, p1, v1

    .line 107
    aget v1, p1, v3

    .line 109
    const/4 v2, 0x2

    .line 110
    aget v2, p1, v2

    .line 112
    sub-int/2addr v2, v0

    .line 113
    add-int/2addr v2, v3

    .line 114
    const/4 v4, 0x3

    .line 115
    aget p1, p1, v4

    .line 117
    sub-int/2addr p1, v1

    .line 118
    add-int/2addr p1, v3

    .line 119
    invoke-static {p2, v0, v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 129
    new-instance p2, Ljava/io/File;

    .line 131
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    const/16 v1, 0x8

    .line 144
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    const-string v1, "personagem-"

    .line 150
    const-string v2, "-sem-fundo.png"

    .line 152
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    new-instance p0, Ljava/io/FileOutputStream;

    .line 161
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 164
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 166
    const/16 v1, 0x64

    .line 168
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 174
    return-object p2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p2, v0

    .line 180
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    throw p2
.end method

.method public static final f(Ls40;Ljava/io/File;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/16 v0, 0x500

    .line 18
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    const/16 v2, 0x2d0

    .line 22
    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v1, Landroid/graphics/Canvas;

    .line 31
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    const v2, -0xff0100

    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x44220000    # 648.0f

    .line 47
    div-float/2addr v3, v2

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    const v4, 0x44799999    # 998.39996f

    .line 56
    div-float/2addr v4, v2

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v3, v2

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    mul-float/2addr v4, v2

    .line 73
    new-instance v2, Landroid/graphics/RectF;

    .line 75
    const/high16 v5, 0x44340000    # 720.0f

    .line 77
    sub-float v6, v5, v3

    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    div-float/2addr v6, v7

    .line 82
    const/high16 v8, 0x44a00000    # 1280.0f

    .line 84
    sub-float v4, v8, v4

    .line 86
    add-float/2addr v5, v3

    .line 87
    div-float/2addr v5, v7

    .line 88
    invoke-direct {v2, v6, v4, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 91
    new-instance v3, Landroid/graphics/Paint;

    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    invoke-virtual {v1, p0, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 100
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 105
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 108
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 110
    const/16 v1, 0x5c

    .line 112
    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    sget-object p1, Lyv4;->Companion:Lqv4;

    .line 120
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {p0}, Lqv4;->b([B)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static final g(Ls40;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Ls40;->e:Ljava/io/File;

    .line 5
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 7
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 22
    const/16 v3, 0x9

    .line 24
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    const/16 v6, 0xa

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-static {v6, v3}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v7

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_e

    .line 48
    :cond_0
    move-wide v7, v4

    .line 49
    :goto_0
    const-wide/16 v9, 0x3e8

    .line 51
    mul-long/2addr v7, v9

    .line 52
    cmp-long v3, v7, v4

    .line 54
    const/16 v4, 0x10

    .line 56
    const/4 v5, 0x0

    .line 57
    if-lez v3, :cond_1

    .line 59
    const-wide/32 v9, 0x3d0900

    .line 62
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 65
    move-result-wide v7

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    move v9, v5

    .line 72
    :goto_1
    if-ge v9, v4, :cond_2

    .line 74
    int-to-long v10, v9

    .line 75
    mul-long/2addr v10, v7

    .line 76
    const-wide/16 v12, 0x10

    .line 78
    div-long/2addr v10, v12

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v3, Llu3;->f:Llu3;

    .line 91
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x1

    .line 101
    if-eqz v7, :cond_a

    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Number;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 112
    move-result-wide v10

    .line 113
    invoke-virtual {v1, v10, v11, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 116
    move-result-object v7

    .line 117
    if-nez v7, :cond_3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    move-result v8

    .line 124
    const/16 v10, 0x21c

    .line 126
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v8

    .line 130
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    move-result v10

    .line 134
    int-to-long v10, v10

    .line 135
    int-to-long v12, v8

    .line 136
    mul-long/2addr v10, v12

    .line 137
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    move-result v12

    .line 141
    int-to-long v12, v12

    .line 142
    div-long/2addr v10, v12

    .line 143
    long-to-int v10, v10

    .line 144
    if-ge v10, v9, :cond_4

    .line 146
    move v10, v9

    .line 147
    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    move-result v11

    .line 151
    if-eq v11, v8, :cond_5

    .line 153
    invoke-static {v7, v8, v10, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 160
    move-object v7, v8

    .line 161
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    move-result v8

    .line 168
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    move-result v9

    .line 172
    mul-int v15, v8, v9

    .line 174
    new-array v8, v15, [I

    .line 176
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 179
    move-result v10

    .line 180
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    move-result v13

    .line 184
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    move-result v14

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 194
    move v9, v5

    .line 195
    :goto_3
    if-ge v9, v15, :cond_9

    .line 197
    aget v10, v8, v9

    .line 199
    shr-int/lit8 v11, v10, 0x10

    .line 201
    and-int/lit16 v11, v11, 0xff

    .line 203
    shr-int/lit8 v12, v10, 0x8

    .line 205
    and-int/lit16 v12, v12, 0xff

    .line 207
    and-int/lit16 v13, v10, 0xff

    .line 209
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 212
    move-result v14

    .line 213
    sub-int v14, v12, v14

    .line 215
    int-to-float v14, v14

    .line 216
    const/high16 v16, 0x437f0000    # 255.0f

    .line 218
    div-float v14, v14, v16

    .line 220
    const/4 v4, 0x0

    .line 221
    const/high16 v6, 0x3f800000    # 1.0f

    .line 223
    invoke-static {v14, v4, v6}, Ldm8;->G(FFF)F

    .line 226
    move-result v14

    .line 227
    ushr-int/lit8 v10, v10, 0x18

    .line 229
    and-int/lit16 v10, v10, 0xff

    .line 231
    const v16, 0x3df5c28f    # 0.12f

    .line 234
    cmpg-float v17, v14, v16

    .line 236
    if-gtz v17, :cond_6

    .line 238
    move v4, v6

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const v17, 0x3ea3d70a    # 0.32f

    .line 243
    cmpl-float v17, v14, v17

    .line 245
    if-ltz v17, :cond_7

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    sub-float v14, v14, v16

    .line 250
    const v4, 0x3e4ccccc    # 0.19999999f

    .line 253
    div-float/2addr v14, v4

    .line 254
    sub-float v4, v6, v14

    .line 256
    :goto_4
    int-to-float v6, v10

    .line 257
    mul-float/2addr v6, v4

    .line 258
    invoke-static {v6}, Lds6;->A(F)I

    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_8

    .line 264
    aput v5, v8, v9

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 270
    move-result v6

    .line 271
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 274
    move-result v6

    .line 275
    shl-int/lit8 v4, v4, 0x18

    .line 277
    shl-int/lit8 v10, v11, 0x10

    .line 279
    or-int/2addr v4, v10

    .line 280
    shl-int/lit8 v6, v6, 0x8

    .line 282
    or-int/2addr v4, v6

    .line 283
    or-int/2addr v4, v13

    .line 284
    aput v4, v8, v9

    .line 286
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 288
    const/16 v4, 0x10

    .line 290
    const/16 v6, 0xa

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 296
    move-result v4

    .line 297
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 300
    move-result v6

    .line 301
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 303
    invoke-static {v8, v4, v6, v9}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    const/16 v4, 0x10

    .line 315
    const/16 v6, 0xa

    .line 317
    goto/16 :goto_2

    .line 319
    :cond_a
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    :catchall_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_c

    .line 328
    :cond_b
    const/4 v3, 0x0

    .line 329
    goto/16 :goto_d

    .line 331
    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Landroid/graphics/Bitmap;

    .line 337
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 340
    move-result v13

    .line 341
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Landroid/graphics/Bitmap;

    .line 347
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 350
    move-result v1

    .line 351
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 356
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v6

    .line 360
    move v7, v5

    .line 361
    :cond_d
    :goto_6
    if-ge v7, v6, :cond_e

    .line 363
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v10

    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 369
    move-object v11, v10

    .line 370
    check-cast v11, Landroid/graphics/Bitmap;

    .line 372
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 375
    move-result v12

    .line 376
    if-ne v12, v13, :cond_d

    .line 378
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 381
    move-result v11

    .line 382
    if-ne v11, v1, :cond_d

    .line 384
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    goto :goto_6

    .line 388
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 390
    const/16 v7, 0xa

    .line 392
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 395
    move-result v7

    .line 396
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v7

    .line 403
    move v10, v5

    .line 404
    :goto_7
    if-ge v10, v7, :cond_f

    .line 406
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v11

    .line 410
    add-int/lit8 v18, v10, 0x1

    .line 412
    move-object v10, v11

    .line 413
    check-cast v10, Landroid/graphics/Bitmap;

    .line 415
    mul-int v11, v13, v1

    .line 417
    new-array v11, v11, [I

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    move/from16 v16, v13

    .line 424
    move/from16 v17, v1

    .line 426
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 429
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    move/from16 v10, v18

    .line 434
    goto :goto_7

    .line 435
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 438
    move-result v7

    .line 439
    move v11, v5

    .line 440
    const/4 v10, 0x0

    .line 441
    :goto_8
    const/4 v12, 0x4

    .line 442
    const/4 v14, 0x2

    .line 443
    if-ge v11, v7, :cond_12

    .line 445
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v15

    .line 449
    add-int/lit8 v11, v11, 0x1

    .line 451
    check-cast v15, [I

    .line 453
    invoke-static {v13, v1, v15}, Lq94;->f(II[I)[I

    .line 456
    move-result-object v15

    .line 457
    if-nez v15, :cond_10

    .line 459
    goto :goto_8

    .line 460
    :cond_10
    if-eqz v10, :cond_11

    .line 462
    new-array v12, v12, [I

    .line 464
    aget v3, v10, v5

    .line 466
    move/from16 v16, v5

    .line 468
    aget v5, v15, v16

    .line 470
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 473
    move-result v3

    .line 474
    aput v3, v12, v16

    .line 476
    aget v3, v10, v9

    .line 478
    aget v5, v15, v9

    .line 480
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 483
    move-result v3

    .line 484
    aput v3, v12, v9

    .line 486
    aget v3, v10, v14

    .line 488
    aget v5, v15, v14

    .line 490
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 493
    move-result v3

    .line 494
    aput v3, v12, v14

    .line 496
    aget v3, v10, v8

    .line 498
    aget v5, v15, v8

    .line 500
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 503
    move-result v3

    .line 504
    aput v3, v12, v8

    .line 506
    move-object v10, v12

    .line 507
    goto :goto_9

    .line 508
    :cond_11
    move/from16 v16, v5

    .line 510
    move-object v10, v15

    .line 511
    :goto_9
    move/from16 v5, v16

    .line 513
    goto :goto_8

    .line 514
    :cond_12
    move/from16 v16, v5

    .line 516
    if-nez v10, :cond_13

    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v0

    .line 522
    move/from16 v5, v16

    .line 524
    :goto_a
    if-ge v5, v0, :cond_b

    .line 526
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    move-result-object v1

    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 532
    check-cast v1, Landroid/graphics/Bitmap;

    .line 534
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 537
    goto :goto_a

    .line 538
    :cond_13
    aget v1, v10, v14

    .line 540
    aget v3, v10, v16

    .line 542
    sub-int/2addr v1, v3

    .line 543
    add-int/2addr v1, v9

    .line 544
    aget v3, v10, v8

    .line 546
    aget v5, v10, v9

    .line 548
    sub-int/2addr v3, v5

    .line 549
    add-int/2addr v3, v9

    .line 550
    const/16 v5, 0x1e0

    .line 552
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 555
    move-result v5

    .line 556
    if-ge v5, v9, :cond_14

    .line 558
    move v5, v9

    .line 559
    :cond_14
    int-to-long v6, v3

    .line 560
    int-to-long v14, v5

    .line 561
    mul-long/2addr v6, v14

    .line 562
    if-ge v1, v9, :cond_15

    .line 564
    move v1, v9

    .line 565
    :cond_15
    int-to-long v13, v1

    .line 566
    div-long/2addr v6, v13

    .line 567
    long-to-int v1, v6

    .line 568
    if-ge v1, v9, :cond_16

    .line 570
    move v1, v9

    .line 571
    :cond_16
    const/16 v3, 0x10

    .line 573
    invoke-static {v12, v9, v3}, Ldm8;->H(III)I

    .line 576
    move-result v6

    .line 577
    add-int/lit8 v3, v6, 0xf

    .line 579
    div-int/2addr v3, v6

    .line 580
    mul-int v7, v5, v6

    .line 582
    mul-int/2addr v3, v1

    .line 583
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 585
    invoke-static {v7, v3, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    new-instance v7, Landroid/graphics/Canvas;

    .line 594
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 597
    new-instance v11, Landroid/graphics/Paint;

    .line 599
    const/4 v12, 0x2

    .line 600
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 603
    new-instance v13, Landroid/graphics/Rect;

    .line 605
    aget v14, v10, v16

    .line 607
    aget v15, v10, v9

    .line 609
    aget v12, v10, v12

    .line 611
    add-int/2addr v12, v9

    .line 612
    aget v8, v10, v8

    .line 614
    add-int/2addr v8, v9

    .line 615
    invoke-direct {v13, v14, v15, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 618
    move/from16 v8, v16

    .line 620
    :goto_b
    const/16 v10, 0x10

    .line 622
    if-ge v8, v10, :cond_17

    .line 624
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 627
    move-result v12

    .line 628
    sub-int/2addr v12, v9

    .line 629
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 632
    move-result v12

    .line 633
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v12

    .line 637
    check-cast v12, Landroid/graphics/Bitmap;

    .line 639
    rem-int v14, v8, v6

    .line 641
    mul-int/2addr v14, v5

    .line 642
    div-int v15, v8, v6

    .line 644
    mul-int/2addr v15, v1

    .line 645
    new-instance v9, Landroid/graphics/Rect;

    .line 647
    add-int v10, v14, v5

    .line 649
    move/from16 p1, v1

    .line 651
    add-int v1, v15, p1

    .line 653
    invoke-direct {v9, v14, v15, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 656
    invoke-virtual {v7, v12, v13, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 661
    move/from16 v1, p1

    .line 663
    const/4 v9, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 668
    move-result v1

    .line 669
    move/from16 v5, v16

    .line 671
    :goto_c
    if-ge v5, v1, :cond_18

    .line 673
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object v4

    .line 677
    add-int/lit8 v5, v5, 0x1

    .line 679
    check-cast v4, Landroid/graphics/Bitmap;

    .line 681
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 684
    goto :goto_c

    .line 685
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 688
    new-instance v1, Ljava/io/File;

    .line 690
    const-string v2, "personagem-quadros-"

    .line 692
    const-string v4, ".png"

    .line 694
    move-object/from16 v5, p2

    .line 696
    invoke-static {v2, v5, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 703
    new-instance v2, Ljava/io/FileOutputStream;

    .line 705
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 708
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 710
    const/16 v4, 0x64

    .line 712
    invoke-virtual {v3, v0, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 715
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 718
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 721
    move-object v3, v1

    .line 722
    :goto_d
    return-object v3

    .line 723
    :catchall_2
    move-exception v0

    .line 724
    move-object v1, v0

    .line 725
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 726
    :catchall_3
    move-exception v0

    .line 727
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 730
    throw v0

    .line 731
    :goto_e
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 734
    :catchall_4
    throw v0
.end method

.method public static final h(Ls40;Ljava/lang/String;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lp40;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp40;

    .line 8
    iget v1, v0, Lp40;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp40;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp40;

    .line 22
    invoke-direct {v0, p0, p3}, Lp40;-><init>(Ls40;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lp40;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lp40;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    sget-object v10, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_4

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object p1, v0, Lp40;->f:Ljava/lang/String;

    .line 53
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    :cond_3
    move-object v6, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    sget-object p3, Lvn2;->a:Lxf2;

    .line 63
    sget-object p3, Lhf2;->j:Lhf2;

    .line 65
    new-instance v1, Lt4;

    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-direct {v1, p0, p2, v8, v4}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 71
    iput-object p1, v0, Lp40;->f:Ljava/lang/String;

    .line 73
    iput v3, v0, Lp40;->k:I

    .line 75
    invoke-static {p3, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v10, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    move-object v7, p3

    .line 83
    check-cast v7, Ljava/io/File;

    .line 85
    if-nez v7, :cond_5

    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    return-object p0

    .line 90
    :cond_5
    sget-object p1, Lvn2;->a:Lxf2;

    .line 92
    sget-object p1, Lso6;->a:Lw35;

    .line 94
    new-instance v4, Lt4;

    .line 96
    const/4 v9, 0x5

    .line 97
    move-object v5, p0

    .line 98
    invoke-direct/range {v4 .. v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 101
    iput-object v8, v0, Lp40;->f:Ljava/lang/String;

    .line 103
    iput v2, v0, Lp40;->k:I

    .line 105
    invoke-static {p1, v4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v10, :cond_6

    .line 111
    :goto_2
    return-object v10

    .line 112
    :cond_6
    return-object p0
.end method

.method public static final i(Ls40;Ljava/io/File;ZI)Ljava/io/File;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 6
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    iget v3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v2

    .line 28
    mul-int/lit8 v3, v1, 0x2

    .line 30
    div-int/2addr v2, v3

    .line 31
    if-lt v2, p3, :cond_0

    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 41
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 46
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_1

    .line 52
    return-object p1

    .line 53
    :cond_1
    int-to-float p3, p3

    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v2

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr p3, v1

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    cmpg-float v1, p3, v1

    .line 72
    if-gez v1, :cond_4

    .line 74
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v1, p3

    .line 80
    float-to-int v1, v1

    .line 81
    if-ge v1, v0, :cond_2

    .line 83
    move v1, v0

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    mul-float/2addr v2, p3

    .line 90
    float-to-int p3, v2

    .line 91
    if-ge p3, v0, :cond_3

    .line 93
    move p3, v0

    .line 94
    :cond_3
    invoke-static {p0, v1, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    :cond_4
    move-object v0, p0

    .line 102
    new-instance p0, Ljava/io/File;

    .line 104
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 107
    move-result-object p3

    .line 108
    invoke-static {p1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p2, :cond_5

    .line 114
    const-string v1, "-sem-fundo.png"

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string v1, ".jpg"

    .line 119
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    if-eqz p2, :cond_6

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    move-result v7

    .line 136
    mul-int p1, v3, v7

    .line 138
    new-array v1, p1, [I

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    move v6, v3

    .line 144
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 147
    invoke-static {v3, v7, v1}, Lq94;->E(II[I)[I

    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 153
    invoke-static {p1, v3, v7, p2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance p2, Ljava/io/FileOutputStream;

    .line 162
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 165
    :try_start_0
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 167
    const/16 v0, 0x64

    .line 169
    invoke-virtual {p1, p3, v0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 175
    return-object p0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    invoke-static {p2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    throw p1

    .line 185
    :cond_6
    new-instance p1, Ljava/io/FileOutputStream;

    .line 187
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 190
    :try_start_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 192
    const/16 p3, 0x5a

    .line 194
    invoke-virtual {v0, p2, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 200
    return-object p0

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    move-object p2, v0

    .line 206
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    throw p2
.end method

.method public static final j(Ls40;[B)Ljava/io/File;
    .locals 13

    .line 1
    iget-object p0, p0, Ls40;->e:Ljava/io/File;

    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x43c00000    # 384.0f

    .line 28
    div-float/2addr v2, v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result v4

    .line 40
    mul-float/2addr v4, v0

    .line 41
    float-to-int v0, v4

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ge v0, v4, :cond_1

    .line 45
    move v8, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v8, v0

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v0

    .line 58
    float-to-int v0, v2

    .line 59
    if-ge v0, v4, :cond_2

    .line 61
    move v12, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v12, v0

    .line 64
    :goto_1
    invoke-static {p1, v8, v12, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    mul-int p1, v8, v12

    .line 73
    new-array v6, p1, [I

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move v11, v8

    .line 79
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 82
    new-array v0, p1, [I

    .line 84
    move v2, v1

    .line 85
    :goto_2
    if-ge v2, p1, :cond_3

    .line 87
    aget v3, v6, v2

    .line 89
    shr-int/lit8 v3, v3, 0x8

    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 93
    aput v3, v0, v2

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-array v2, p1, [I

    .line 100
    move v3, v1

    .line 101
    :goto_3
    const/4 v4, -0x3

    .line 102
    const/4 v5, 0x3

    .line 103
    if-ge v3, v12, :cond_8

    .line 105
    move v6, v1

    .line 106
    :goto_4
    mul-int v7, v3, v8

    .line 108
    add-int/lit8 v9, v8, -0x1

    .line 110
    invoke-static {v4, v1, v9}, Ldm8;->H(III)I

    .line 113
    move-result v10

    .line 114
    add-int/2addr v10, v7

    .line 115
    aget v10, v0, v10

    .line 117
    add-int/2addr v6, v10

    .line 118
    if-eq v4, v5, :cond_4

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move v4, v1

    .line 124
    :goto_5
    if-ge v4, v8, :cond_7

    .line 126
    add-int v5, v7, v4

    .line 128
    div-int/lit8 v10, v6, 0x7

    .line 130
    aput v10, v2, v5

    .line 132
    add-int/lit8 v5, v4, 0x4

    .line 134
    if-le v5, v9, :cond_5

    .line 136
    move v5, v9

    .line 137
    :cond_5
    add-int/2addr v5, v7

    .line 138
    aget v5, v0, v5

    .line 140
    add-int/lit8 v10, v4, -0x3

    .line 142
    if-gez v10, :cond_6

    .line 144
    move v10, v1

    .line 145
    :cond_6
    add-int/2addr v10, v7

    .line 146
    aget v10, v0, v10

    .line 148
    sub-int/2addr v5, v10

    .line 149
    add-int/2addr v6, v5

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    new-array v0, p1, [I

    .line 158
    move v3, v1

    .line 159
    :goto_6
    if-ge v3, v8, :cond_d

    .line 161
    move v6, v1

    .line 162
    move v7, v4

    .line 163
    :goto_7
    add-int/lit8 v9, v12, -0x1

    .line 165
    invoke-static {v7, v1, v9}, Ldm8;->H(III)I

    .line 168
    move-result v10

    .line 169
    mul-int/2addr v10, v8

    .line 170
    add-int/2addr v10, v3

    .line 171
    aget v10, v2, v10

    .line 173
    add-int/2addr v6, v10

    .line 174
    if-eq v7, v5, :cond_9

    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    move v7, v1

    .line 180
    :goto_8
    if-ge v7, v12, :cond_c

    .line 182
    mul-int v10, v7, v8

    .line 184
    add-int/2addr v10, v3

    .line 185
    div-int/lit8 v11, v6, 0x7

    .line 187
    aput v11, v0, v10

    .line 189
    add-int/lit8 v10, v7, 0x4

    .line 191
    if-le v10, v9, :cond_a

    .line 193
    move v10, v9

    .line 194
    :cond_a
    mul-int/2addr v10, v8

    .line 195
    add-int/2addr v10, v3

    .line 196
    aget v10, v2, v10

    .line 198
    add-int/lit8 v11, v7, -0x3

    .line 200
    if-gez v11, :cond_b

    .line 202
    move v11, v1

    .line 203
    :cond_b
    mul-int/2addr v11, v8

    .line 204
    add-int/2addr v11, v3

    .line 205
    aget v11, v2, v11

    .line 207
    sub-int/2addr v10, v11

    .line 208
    add-int/2addr v6, v10

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_d
    new-array v2, p1, [I

    .line 217
    :goto_9
    if-ge v1, p1, :cond_e

    .line 219
    aget v3, v0, v1

    .line 221
    shl-int/lit8 v4, v3, 0x10

    .line 223
    const/high16 v5, -0x1000000

    .line 225
    or-int/2addr v4, v5

    .line 226
    shl-int/lit8 v5, v3, 0x8

    .line 228
    or-int/2addr v4, v5

    .line 229
    or-int/2addr v3, v4

    .line 230
    aput v3, v2, v1

    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 234
    goto :goto_9

    .line 235
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 237
    invoke-static {v2, v8, v12, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 247
    new-instance v0, Ljava/io/File;

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    move-result-wide v1

    .line 253
    const-string v3, "profundidade-"

    .line 255
    const-string v4, ".png"

    .line 257
    invoke-static {v3, v4, v1, v2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    new-instance p0, Ljava/io/FileOutputStream;

    .line 266
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 269
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 271
    const/16 v2, 0x64

    .line 273
    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 279
    return-object v0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object p1, v0

    .line 282
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 287
    throw v0
.end method

.method public static final k(Ls40;Ljava/io/File;ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    const/16 p1, 0x0

    .line 18
    goto/16 :goto_10

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    move-result v5

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    move-result v9

    .line 28
    mul-int v10, v5, v9

    .line 30
    new-array v3, v10, [I

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move v8, v5

    .line 36
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 39
    const/4 v2, 0x1

    .line 40
    if-gt v2, v0, :cond_1e

    .line 42
    const/16 v4, 0xa

    .line 44
    if-ge v0, v4, :cond_1e

    .line 46
    new-array v6, v10, [Z

    .line 48
    const/4 v7, 0x0

    .line 49
    move v8, v7

    .line 50
    :goto_0
    if-ge v8, v10, :cond_2

    .line 52
    aget v11, v3, v8

    .line 54
    shr-int/lit8 v12, v11, 0x10

    .line 56
    and-int/lit16 v12, v12, 0xff

    .line 58
    const/16 v13, 0xec

    .line 60
    if-le v12, v13, :cond_1

    .line 62
    shr-int/lit8 v12, v11, 0x8

    .line 64
    and-int/lit16 v12, v12, 0xff

    .line 66
    if-le v12, v13, :cond_1

    .line 68
    and-int/lit16 v11, v11, 0xff

    .line 70
    if-le v11, v13, :cond_1

    .line 72
    move v11, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v11, v7

    .line 75
    :goto_1
    xor-int/2addr v11, v2

    .line 76
    aput-boolean v11, v6, v8

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-array v8, v5, [I

    .line 83
    new-array v10, v9, [I

    .line 85
    move v11, v7

    .line 86
    :goto_2
    if-ge v11, v9, :cond_5

    .line 88
    move v12, v7

    .line 89
    :goto_3
    if-ge v12, v5, :cond_4

    .line 91
    mul-int v13, v11, v5

    .line 93
    add-int/2addr v13, v12

    .line 94
    aget-boolean v13, v6, v13

    .line 96
    if-eqz v13, :cond_3

    .line 98
    aget v13, v8, v12

    .line 100
    add-int/2addr v13, v2

    .line 101
    aput v13, v8, v12

    .line 103
    aget v13, v10, v11

    .line 105
    add-int/2addr v13, v2

    .line 106
    aput v13, v10, v11

    .line 108
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {v5, v9, v8}, Lxs1;->w(II[I)[I

    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_6

    .line 120
    :goto_4
    move/from16 v17, v2

    .line 122
    const/16 p1, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    goto/16 :goto_f

    .line 127
    :cond_6
    invoke-static {v9, v5, v10}, Lxs1;->w(II[I)[I

    .line 130
    move-result-object v8

    .line 131
    if-nez v8, :cond_7

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {v7, v0}, Ldm8;->e0(II)Lyj5;

    .line 137
    move-result-object v0

    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 143
    move-result v10

    .line 144
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v0

    .line 151
    :goto_5
    move-object v10, v0

    .line 152
    check-cast v10, Lxj5;

    .line 154
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 156
    if-eqz v11, :cond_18

    .line 158
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 161
    move-result v10

    .line 162
    rem-int/lit8 v11, v10, 0x3

    .line 164
    aget v12, v6, v11

    .line 166
    add-int/2addr v11, v2

    .line 167
    aget v11, v6, v11

    .line 169
    const/4 v13, 0x3

    .line 170
    div-int/2addr v10, v13

    .line 171
    aget v14, v8, v10

    .line 173
    add-int/2addr v10, v2

    .line 174
    aget v10, v8, v10

    .line 176
    sub-int/2addr v11, v12

    .line 177
    sub-int/2addr v10, v14

    .line 178
    const/16 v15, 0x8

    .line 180
    if-lt v11, v15, :cond_8

    .line 182
    if-ge v10, v15, :cond_9

    .line 184
    :cond_8
    move-object/from16 v18, v0

    .line 186
    move/from16 v17, v2

    .line 188
    move-object/from16 v19, v3

    .line 190
    const/16 p1, 0x0

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    mul-int v15, v11, v10

    .line 195
    const/16 p1, 0x0

    .line 197
    new-array v1, v15, [I

    .line 199
    :goto_6
    if-ge v7, v15, :cond_a

    .line 201
    div-int v16, v7, v11

    .line 203
    add-int v16, v16, v14

    .line 205
    mul-int v16, v16, v5

    .line 207
    add-int v16, v16, v12

    .line 209
    rem-int v17, v7, v11

    .line 211
    add-int v17, v17, v16

    .line 213
    aget v16, v3, v17

    .line 215
    aput v16, v1, v7

    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    invoke-static {v11, v10, v1}, Lq94;->E(II[I)[I

    .line 223
    move-result-object v7

    .line 224
    if-ne v7, v1, :cond_b

    .line 226
    move-object/from16 v18, v0

    .line 228
    move/from16 v17, v2

    .line 230
    move-object/from16 v19, v3

    .line 232
    :goto_7
    move-object/from16 v0, p1

    .line 234
    goto/16 :goto_e

    .line 236
    :cond_b
    const/4 v1, -0x1

    .line 237
    move v12, v1

    .line 238
    move/from16 v17, v2

    .line 240
    move v2, v10

    .line 241
    move/from16 v16, v11

    .line 243
    const/4 v14, 0x0

    .line 244
    :goto_8
    if-ge v14, v10, :cond_11

    .line 246
    move/from16 v4, v16

    .line 248
    const/4 v13, 0x0

    .line 249
    :goto_9
    if-ge v13, v11, :cond_10

    .line 251
    mul-int v16, v14, v11

    .line 253
    add-int v16, v16, v13

    .line 255
    aget v16, v7, v16

    .line 257
    move-object/from16 v18, v0

    .line 259
    const/16 v0, 0x18

    .line 261
    move-object/from16 v19, v3

    .line 263
    ushr-int/lit8 v3, v16, 0x18

    .line 265
    if-le v3, v0, :cond_f

    .line 267
    if-ge v13, v4, :cond_c

    .line 269
    move v4, v13

    .line 270
    :cond_c
    if-le v13, v1, :cond_d

    .line 272
    move v1, v13

    .line 273
    :cond_d
    if-ge v14, v2, :cond_e

    .line 275
    move v2, v14

    .line 276
    :cond_e
    if-le v14, v12, :cond_f

    .line 278
    move v12, v14

    .line 279
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 281
    move-object/from16 v0, v18

    .line 283
    move-object/from16 v3, v19

    .line 285
    goto :goto_9

    .line 286
    :cond_10
    move-object/from16 v18, v0

    .line 288
    move-object/from16 v19, v3

    .line 290
    add-int/lit8 v14, v14, 0x1

    .line 292
    move/from16 v16, v4

    .line 294
    const/16 v4, 0xa

    .line 296
    const/4 v13, 0x3

    .line 297
    goto :goto_8

    .line 298
    :cond_11
    move-object/from16 v18, v0

    .line 300
    move-object/from16 v19, v3

    .line 302
    if-gez v1, :cond_12

    .line 304
    :goto_a
    goto :goto_7

    .line 305
    :cond_12
    sub-int v0, v1, v16

    .line 307
    add-int/lit8 v0, v0, 0x1

    .line 309
    sub-int v3, v12, v2

    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 313
    mul-int v4, v0, v3

    .line 315
    int-to-float v4, v4

    .line 316
    int-to-float v13, v15

    .line 317
    const v14, 0x3ca3d70a    # 0.02f

    .line 320
    mul-float/2addr v13, v14

    .line 321
    cmpg-float v4, v4, v13

    .line 323
    if-gez v4, :cond_13

    .line 325
    goto :goto_a

    .line 326
    :cond_13
    add-int/lit8 v4, v11, -0x1

    .line 328
    sub-int/2addr v4, v1

    .line 329
    add-int/lit8 v1, v10, -0x1

    .line 331
    sub-int/2addr v1, v12

    .line 332
    filled-new-array {v2, v4, v1}, [I

    .line 335
    move-result-object v1

    .line 336
    move/from16 v12, v16

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v13, 0x3

    .line 340
    :goto_b
    if-ge v4, v13, :cond_14

    .line 342
    aget v14, v1, v4

    .line 344
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 347
    move-result v12

    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 350
    goto :goto_b

    .line 351
    :cond_14
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 354
    move-result v1

    .line 355
    int-to-float v1, v1

    .line 356
    const v4, 0x3c23d70a    # 0.01f

    .line 359
    mul-float/2addr v1, v4

    .line 360
    float-to-int v1, v1

    .line 361
    const/4 v4, 0x2

    .line 362
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 365
    move-result v1

    .line 366
    if-ge v12, v1, :cond_15

    .line 368
    goto :goto_a

    .line 369
    :cond_15
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 372
    move-result v1

    .line 373
    int-to-float v1, v1

    .line 374
    const v10, 0x3f8ccccd    # 1.1f

    .line 377
    mul-float/2addr v1, v10

    .line 378
    float-to-int v1, v1

    .line 379
    sub-int v10, v1, v0

    .line 381
    div-int/2addr v10, v4

    .line 382
    sub-int v12, v1, v3

    .line 384
    div-int/2addr v12, v4

    .line 385
    mul-int v4, v1, v1

    .line 387
    new-array v4, v4, [I

    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_c
    if-ge v13, v3, :cond_17

    .line 392
    const/4 v14, 0x0

    .line 393
    :goto_d
    if-ge v14, v0, :cond_16

    .line 395
    add-int v15, v12, v13

    .line 397
    mul-int/2addr v15, v1

    .line 398
    add-int/2addr v15, v10

    .line 399
    add-int/2addr v15, v14

    .line 400
    add-int v20, v2, v13

    .line 402
    mul-int v20, v20, v11

    .line 404
    add-int v20, v20, v16

    .line 406
    add-int v20, v20, v14

    .line 408
    aget v20, v7, v20

    .line 410
    aput v20, v4, v15

    .line 412
    add-int/lit8 v14, v14, 0x1

    .line 414
    goto :goto_d

    .line 415
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 417
    goto :goto_c

    .line 418
    :cond_17
    new-instance v0, Lvk4;

    .line 420
    invoke-direct {v0, v1, v4}, Lvk4;-><init>(I[I)V

    .line 423
    :goto_e
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    move/from16 v2, v17

    .line 428
    move-object/from16 v0, v18

    .line 430
    move-object/from16 v3, v19

    .line 432
    const/16 v4, 0xa

    .line 434
    const/4 v7, 0x0

    .line 435
    goto/16 :goto_5

    .line 437
    :cond_18
    move/from16 v17, v2

    .line 439
    const/16 p1, 0x0

    .line 441
    :goto_f
    if-nez v9, :cond_19

    .line 443
    :goto_10
    return-object p1

    .line 444
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 446
    const/16 v1, 0xa

    .line 448
    invoke-static {v9, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 451
    move-result v1

    .line 452
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result v1

    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    :goto_11
    if-ge v2, v1, :cond_1d

    .line 463
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v3

    .line 467
    add-int/lit8 v2, v2, 0x1

    .line 469
    add-int/lit8 v4, v7, 0x1

    .line 471
    if-ltz v7, :cond_1c

    .line 473
    check-cast v3, Lvk4;

    .line 475
    if-nez v3, :cond_1a

    .line 477
    move-object/from16 v7, p0

    .line 479
    move-object/from16 v6, p1

    .line 481
    move-object/from16 v13, p3

    .line 483
    move/from16 v5, v17

    .line 485
    goto :goto_13

    .line 486
    :cond_1a
    iget v5, v3, Lvk4;->b:I

    .line 488
    iget-object v3, v3, Lvk4;->a:[I

    .line 490
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 492
    invoke-static {v3, v5, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    const/16 v6, 0x200

    .line 501
    if-le v5, v6, :cond_1b

    .line 503
    move/from16 v5, v17

    .line 505
    invoke-static {v3, v6, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    goto :goto_12

    .line 513
    :cond_1b
    move/from16 v5, v17

    .line 515
    :goto_12
    new-instance v6, Ljava/io/File;

    .line 517
    move-object/from16 v7, p0

    .line 519
    iget-object v8, v7, Ls40;->e:Ljava/io/File;

    .line 521
    const-string v10, "-"

    .line 523
    const-string v11, "-sem-fundo.png"

    .line 525
    const-string v12, "kit-"

    .line 527
    move-object/from16 v13, p3

    .line 529
    invoke-static {v4, v12, v13, v10, v11}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v10

    .line 533
    invoke-direct {v6, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 536
    new-instance v8, Ljava/io/FileOutputStream;

    .line 538
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 541
    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 543
    const/16 v11, 0x64

    .line 545
    invoke-virtual {v3, v10, v11, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 551
    :goto_13
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    move v7, v4

    .line 555
    move/from16 v17, v5

    .line 557
    goto :goto_11

    .line 558
    :catchall_0
    move-exception v0

    .line 559
    move-object v1, v0

    .line 560
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    invoke-static {v8, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 565
    throw v0

    .line 566
    :cond_1c
    invoke-static {}, Lbi1;->b0()V

    .line 569
    throw p1

    .line 570
    :cond_1d
    return-object v0

    .line 571
    :cond_1e
    const/16 p1, 0x0

    .line 573
    const-string v0, "Failed requirement."

    .line 575
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 578
    return-object p1
.end method

.method public static final p(Ls40;Lfv9;La40;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    sget-object v0, Lso6;->a:Lw35;

    .line 5
    new-instance v1, Lu30;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lu30;-><init>(Ls40;Lfv9;Lvy1;I)V

    .line 12
    invoke-static {v0, v1, p2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final r(Lo39;Ls40;Lq39;Lo39;ILfv9;Lp30;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v3, p6

    .line 3
    move-object/from16 v0, p7

    .line 5
    instance-of v1, v0, Li40;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Li40;

    .line 12
    iget v2, v1, Li40;->m:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v2, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Li40;->m:I

    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Li40;

    .line 27
    invoke-direct {v1, v0}, Lwy1;-><init>(Lvy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Li40;->l:Ljava/lang/Object;

    .line 33
    iget v1, v6, Li40;->m:I

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    sget-object v9, Lh82;->f:Lh82;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    if-eq v1, v8, :cond_2

    .line 45
    if-ne v1, v7, :cond_1

    .line 47
    iget p0, v6, Li40;->k:I

    .line 49
    iget-object p1, v6, Li40;->i:Ls40;

    .line 51
    iget-object p2, v6, Li40;->f:Lo39;

    .line 53
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v2

    .line 63
    :cond_2
    iget p0, v6, Li40;->k:I

    .line 65
    iget-object p1, v6, Li40;->j:Lfv9;

    .line 67
    iget-object p2, v6, Li40;->i:Ls40;

    .line 69
    iget-object p3, v6, Li40;->f:Lo39;

    .line 71
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move v3, p0

    .line 75
    move-object v2, p1

    .line 76
    move-object p1, p2

    .line 77
    move-object p0, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    instance-of v0, v3, Ln30;

    .line 84
    if-eqz v0, :cond_7

    .line 86
    sget-object p2, Lvn2;->a:Lxf2;

    .line 88
    sget-object p2, Lso6;->a:Lw35;

    .line 90
    new-instance v0, Lt4;

    .line 92
    const/4 v5, 0x4

    .line 93
    move-object v1, p1

    .line 94
    move-object v2, p5

    .line 95
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 98
    iput-object p0, v6, Li40;->f:Lo39;

    .line 100
    iput-object p1, v6, Li40;->i:Ls40;

    .line 102
    iput-object p5, v6, Li40;->j:Lfv9;

    .line 104
    iput p4, v6, Li40;->k:I

    .line 106
    iput v8, v6, Li40;->m:I

    .line 108
    invoke-static {p2, v0, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v9, :cond_4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v3, p4

    .line 116
    move-object v2, p5

    .line 117
    :goto_2
    iget p2, p0, Lo39;->f:I

    .line 119
    add-int/2addr p2, v8

    .line 120
    iput p2, p0, Lo39;->f:I

    .line 122
    sget-object p2, Lfv9;->k:Lfv9;

    .line 124
    if-ne v2, p2, :cond_9

    .line 126
    iput-object p0, v6, Li40;->f:Lo39;

    .line 128
    iput-object p1, v6, Li40;->i:Ls40;

    .line 130
    iput-object v4, v6, Li40;->j:Lfv9;

    .line 132
    iput v3, v6, Li40;->k:I

    .line 134
    iput v7, v6, Li40;->m:I

    .line 136
    invoke-virtual {p1, v6}, Ls40;->H(Lwy1;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v9, :cond_5

    .line 142
    :goto_3
    return-object v9

    .line 143
    :cond_5
    move-object p2, p0

    .line 144
    move p0, v3

    .line 145
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 147
    if-eqz v0, :cond_6

    .line 149
    const-string p3, "capa sem 2.5D: "

    .line 151
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p3

    .line 155
    const-string v0, "AparenciaComIa"

    .line 157
    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    move-result p3

    .line 161
    invoke-static {p3}, Ld19;->y(I)Ljava/lang/Integer;

    .line 164
    :cond_6
    move v3, p0

    .line 165
    move-object p0, p2

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move-object v0, v3

    .line 168
    instance-of v4, v0, Lo30;

    .line 170
    if-eqz v4, :cond_8

    .line 172
    check-cast v0, Lo30;

    .line 174
    iget-object v0, v0, Lo30;->a:Ljava/lang/String;

    .line 176
    iput-object v0, p2, Lq39;->f:Ljava/lang/Object;

    .line 178
    iget p2, p3, Lo39;->f:I

    .line 180
    add-int/lit8 v0, p2, 0x1

    .line 182
    iput v0, p3, Lo39;->f:I

    .line 184
    invoke-static {p2}, Ld19;->y(I)Ljava/lang/Integer;

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    sget-object p2, Lm30;->a:Lm30;

    .line 190
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_a

    .line 196
    iget p2, p3, Lo39;->f:I

    .line 198
    add-int/lit8 v0, p2, 0x1

    .line 200
    iput v0, p3, Lo39;->f:I

    .line 202
    invoke-static {p2}, Ld19;->y(I)Ljava/lang/Integer;

    .line 205
    :goto_5
    move v3, p4

    .line 206
    :cond_9
    :goto_6
    new-instance p2, Lb30;

    .line 208
    iget p0, p0, Lo39;->f:I

    .line 210
    invoke-direct {p2, p0, v3}, Lb30;-><init>(II)V

    .line 213
    invoke-virtual {p1, p2}, Ls40;->L(Lh30;)V

    .line 216
    sget-object p0, Laxa;->a:Laxa;

    .line 218
    return-object p0

    .line 219
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 222
    return-object v2
.end method


# virtual methods
.method public final A()Lh30;
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->h:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh30;

    .line 9
    return-object p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->E:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final C()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->x:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 9
    return-object p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls40;->A()Lh30;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Le30;

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ls40;->A()Lh30;

    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lb30;

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Ls40;->A()Lh30;

    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, La30;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object p0, p0, Ls40;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lgr5;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v2, v3}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 26
    return-void
.end method

.method public final G(Lt20;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Ls40;->o:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p1, Lt20;->b:Ljava/util/List;

    .line 5
    if-eqz p0, :cond_2

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ll30;

    .line 29
    iget-object v1, v1, Ll30;->a:Lfv9;

    .line 31
    sget-object v2, Lfv9;->k:Lfv9;

    .line 33
    if-eq v1, v2, :cond_0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :cond_2
    return-object p1
.end method

.method public final H(Lwy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lq40;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq40;

    .line 12
    iget v3, v2, Lq40;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lq40;->k:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq40;

    .line 26
    invoke-direct {v2, v0, v1}, Lq40;-><init>(Ls40;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lq40;->i:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lq40;->k:I

    .line 33
    sget-object v4, Lfv9;->k:Lfv9;

    .line 35
    const-string v5, "A IA n\u00e3o conseguiu agora. Seus cr\u00e9ditos voltaram."

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    iget-object v10, v0, Ls40;->a:Lz40;

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lh82;->f:Lh82;

    .line 46
    if-eqz v3, :cond_5

    .line 48
    if-eq v3, v9, :cond_4

    .line 50
    if-eq v3, v8, :cond_3

    .line 52
    if-eq v3, v7, :cond_2

    .line 54
    if-ne v3, v6, :cond_1

    .line 56
    iget-object v0, v2, Lq40;->f:Ljava/io/File;

    .line 58
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    return-object v11

    .line 69
    :cond_2
    iget-object v3, v2, Lq40;->f:Ljava/io/File;

    .line 71
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto/16 :goto_3

    .line 76
    :cond_3
    iget-object v3, v2, Lq40;->f:Ljava/io/File;

    .line 78
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v3, v2, Lq40;->f:Ljava/io/File;

    .line 84
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v10}, Lz40;->h()Lq20;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v10, v1, v4}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_6

    .line 101
    const-string v0, "Ponha uma arte na capa primeiro."

    .line 103
    sget-object v1, Lxra;->a:Lxra;

    .line 105
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_6
    sget-object v3, Lvn2;->a:Lxf2;

    .line 112
    sget-object v3, Lhf2;->j:Lhf2;

    .line 114
    new-instance v13, Lv30;

    .line 116
    invoke-direct {v13, v1, v11, v9}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 119
    iput-object v1, v2, Lq40;->f:Ljava/io/File;

    .line 121
    iput v9, v2, Lq40;->k:I

    .line 123
    invoke-static {v3, v13, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v12, :cond_7

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object/from16 v19, v3

    .line 132
    move-object v3, v1

    .line 133
    move-object/from16 v1, v19

    .line 135
    :goto_1
    check-cast v1, [B

    .line 137
    if-eqz v1, :cond_13

    .line 139
    sget-object v13, Lvn2;->a:Lxf2;

    .line 141
    new-instance v14, Lw30;

    .line 143
    invoke-direct {v14, v1, v11, v9}, Lw30;-><init>([BLvy1;I)V

    .line 146
    iput-object v3, v2, Lq40;->f:Ljava/io/File;

    .line 148
    iput v8, v2, Lq40;->k:I

    .line 150
    invoke-static {v13, v14, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v12, :cond_8

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_2
    move-object/from16 v16, v1

    .line 159
    check-cast v16, Ljava/lang/String;

    .line 161
    if-eqz v16, :cond_13

    .line 163
    iput-object v3, v2, Lq40;->f:Ljava/io/File;

    .line 165
    iput v7, v2, Lq40;->k:I

    .line 167
    new-instance v13, Lri;

    .line 169
    const/16 v18, 0x0

    .line 171
    iget-object v14, v0, Ls40;->c:Lcj;

    .line 173
    sget-object v15, Lnm;->q:Lnm;

    .line 175
    const/16 v17, 0x0

    .line 177
    invoke-direct/range {v13 .. v18}, Lri;-><init>(Lcj;Lnm;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 180
    invoke-virtual {v14, v13, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v12, :cond_9

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    :goto_3
    check-cast v1, Lsk;

    .line 189
    instance-of v7, v1, Lrk;

    .line 191
    if-eqz v7, :cond_e

    .line 193
    check-cast v1, Lrk;

    .line 195
    iget-object v7, v1, Lrk;->a:Ljava/lang/Object;

    .line 197
    check-cast v7, Lpd5;

    .line 199
    iget-object v7, v7, Lpd5;->a:[B

    .line 201
    iget-object v1, v1, Lrk;->b:Ljava/lang/Integer;

    .line 203
    if-eqz v1, :cond_a

    .line 205
    iget-object v8, v0, Ls40;->f:Ley2;

    .line 207
    invoke-virtual {v8, v1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :cond_a
    sget-object v1, Lvn2;->a:Lxf2;

    .line 212
    new-instance v8, Lt4;

    .line 214
    const/4 v9, 0x7

    .line 215
    invoke-direct {v8, v0, v7, v11, v9}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 218
    iput-object v3, v2, Lq40;->f:Ljava/io/File;

    .line 220
    iput v6, v2, Lq40;->k:I

    .line 222
    invoke-static {v1, v8, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v12, :cond_b

    .line 228
    :goto_4
    return-object v12

    .line 229
    :cond_b
    move-object v0, v3

    .line 230
    :goto_5
    check-cast v1, Ljava/io/File;

    .line 232
    if-nez v1, :cond_c

    .line 234
    sget-object v0, Lxra;->a:Lxra;

    .line 236
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_c
    invoke-virtual {v10}, Lz40;->h()Lq20;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v10, v2, v4}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_d

    .line 255
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 258
    const-string v0, "A capa mudou enquanto a profundidade era feita. Tente de novo."

    .line 260
    sget-object v1, Lxra;->a:Lxra;

    .line 262
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_d
    sget-object v0, Lfv9;->o:Lfv9;

    .line 269
    invoke-virtual {v10, v0, v1}, Lz40;->p(Lfv9;Ljava/io/File;)Z

    .line 272
    return-object v11

    .line 273
    :cond_e
    instance-of v0, v1, Lqk;

    .line 275
    if-eqz v0, :cond_12

    .line 277
    check-cast v1, Lqk;

    .line 279
    iget-object v0, v1, Lqk;->a:Lck;

    .line 281
    sget-object v1, Lvj;->a:Lvj;

    .line 283
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_f

    .line 289
    const-string v0, "Entre na sua conta NovaVision para usar a IA."

    .line 291
    sget-object v1, Lxra;->a:Lxra;

    .line 293
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :cond_f
    instance-of v1, v0, Lwj;

    .line 300
    if-eqz v1, :cond_10

    .line 302
    const-string v0, "Seus cr\u00e9ditos n\u00e3o bastam para este modelo."

    .line 304
    sget-object v1, Lxra;->a:Lxra;

    .line 306
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_10
    instance-of v1, v0, Lxj;

    .line 313
    if-eqz v1, :cond_11

    .line 315
    const-string v0, "Sem conex\u00e3o com o servidor. Tente de novo."

    .line 317
    sget-object v1, Lxra;->a:Lxra;

    .line 319
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    const-string v2, "profundidade da capa: "

    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    const-string v1, "AparenciaComIa"

    .line 340
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    sget-object v0, Lxra;->a:Lxra;

    .line 345
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 353
    return-object v11

    .line 354
    :cond_13
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 356
    sget-object v1, Lxra;->a:Lxra;

    .line 358
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    return-object v0
.end method

.method public final I([BZLwy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lr40;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr40;

    .line 14
    iget v4, v3, Lr40;->m:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr40;->m:I

    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lr40;

    .line 29
    invoke-direct {v3, v1, v2}, Lr40;-><init>(Ls40;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lr40;->k:Ljava/lang/Object;

    .line 35
    iget v3, v6, Lr40;->m:I

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v10, v4

    .line 43
    sget-object v11, Lh82;->f:Lh82;

    .line 45
    if-eqz v3, :cond_5

    .line 47
    if-eq v3, v9, :cond_4

    .line 49
    if-eq v3, v8, :cond_3

    .line 51
    if-eq v3, v5, :cond_2

    .line 53
    if-ne v3, v7, :cond_1

    .line 55
    iget-object v0, v6, Lr40;->i:Lrk;

    .line 57
    check-cast v0, [B

    .line 59
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_9

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v10

    .line 70
    :cond_2
    iget-boolean v0, v6, Lr40;->j:Z

    .line 72
    iget-object v3, v6, Lr40;->i:Lrk;

    .line 74
    iget-object v5, v6, Lr40;->f:[B

    .line 76
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_4

    .line 81
    :cond_3
    iget-boolean v0, v6, Lr40;->j:Z

    .line 83
    iget-object v3, v6, Lr40;->f:[B

    .line 85
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-boolean v0, v6, Lr40;->j:Z

    .line 91
    iget-object v3, v6, Lr40;->f:[B

    .line 93
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    move v12, v0

    .line 97
    move-object v0, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    sget-object v2, Lvn2;->a:Lxf2;

    .line 104
    new-instance v3, Lw30;

    .line 106
    invoke-direct {v3, v0, v4, v8}, Lw30;-><init>([BLvy1;I)V

    .line 109
    iput-object v0, v6, Lr40;->f:[B

    .line 111
    move/from16 v12, p2

    .line 113
    iput-boolean v12, v6, Lr40;->j:Z

    .line 115
    iput v9, v6, Lr40;->m:I

    .line 117
    invoke-static {v2, v3, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v11, :cond_6

    .line 123
    goto/16 :goto_8

    .line 125
    :cond_6
    :goto_2
    move-object/from16 v16, v2

    .line 127
    check-cast v16, Ljava/lang/String;

    .line 129
    if-nez v16, :cond_7

    .line 131
    goto/16 :goto_a

    .line 133
    :cond_7
    iput-object v0, v6, Lr40;->f:[B

    .line 135
    iput-boolean v12, v6, Lr40;->j:Z

    .line 137
    iput v8, v6, Lr40;->m:I

    .line 139
    new-instance v13, Lri;

    .line 141
    const/16 v18, 0x0

    .line 143
    iget-object v14, v1, Ls40;->c:Lcj;

    .line 145
    sget-object v15, Lnm;->m:Lnm;

    .line 147
    const/16 v17, 0x0

    .line 149
    invoke-direct/range {v13 .. v18}, Lri;-><init>(Lcj;Lnm;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 152
    invoke-virtual {v14, v13, v6}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v11, :cond_8

    .line 158
    goto/16 :goto_8

    .line 160
    :cond_8
    move-object v3, v0

    .line 161
    move v0, v12

    .line 162
    :goto_3
    check-cast v2, Lsk;

    .line 164
    instance-of v9, v2, Lrk;

    .line 166
    if-eqz v9, :cond_b

    .line 168
    move-object v9, v2

    .line 169
    check-cast v9, Lrk;

    .line 171
    iget-object v10, v9, Lrk;->b:Ljava/lang/Integer;

    .line 173
    if-eqz v10, :cond_a

    .line 175
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 178
    move-result v10

    .line 179
    sget-object v12, Lvn2;->a:Lxf2;

    .line 181
    sget-object v12, Lso6;->a:Lw35;

    .line 183
    new-instance v13, Lz30;

    .line 185
    invoke-direct {v13, v1, v10, v4, v8}, Lz30;-><init>(Ls40;ILvy1;I)V

    .line 188
    iput-object v3, v6, Lr40;->f:[B

    .line 190
    iput-object v9, v6, Lr40;->i:Lrk;

    .line 192
    iput-boolean v0, v6, Lr40;->j:Z

    .line 194
    iput v5, v6, Lr40;->m:I

    .line 196
    invoke-static {v12, v13, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 199
    move-result-object v5

    .line 200
    if-ne v5, v11, :cond_9

    .line 202
    goto/16 :goto_8

    .line 204
    :cond_9
    move-object v5, v3

    .line 205
    move-object v3, v2

    .line 206
    :goto_4
    move-object v2, v3

    .line 207
    move-object v3, v5

    .line 208
    :cond_a
    check-cast v2, Lrk;

    .line 210
    iget-object v2, v2, Lrk;->a:Ljava/lang/Object;

    .line 212
    check-cast v2, Lpd5;

    .line 214
    iget-object v2, v2, Lpd5;->a:[B

    .line 216
    move v8, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    instance-of v5, v2, Lqk;

    .line 220
    if-eqz v5, :cond_12

    .line 222
    check-cast v2, Lqk;

    .line 224
    iget-object v2, v2, Lqk;->a:Lck;

    .line 226
    sget-object v5, Lyj;->a:Lyj;

    .line 228
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_d

    .line 234
    sget-object v5, Lvj;->a:Lvj;

    .line 236
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_d

    .line 242
    instance-of v5, v2, Lwj;

    .line 244
    if-nez v5, :cond_d

    .line 246
    sget-object v5, Luj;->a:Luj;

    .line 248
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_c

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    const-string v8, "o Hub n\u00e3o recortou o personagem: "

    .line 259
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    const-string v5, "AparenciaComIa"

    .line 271
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :goto_5
    move v8, v0

    .line 275
    move-object v2, v4

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    :goto_6
    if-eqz v0, :cond_11

    .line 279
    goto :goto_5

    .line 280
    :goto_7
    if-nez v2, :cond_e

    .line 282
    if-nez v8, :cond_e

    .line 284
    goto :goto_a

    .line 285
    :cond_e
    sget-object v0, Lvn2;->a:Lxf2;

    .line 287
    sget-object v9, Lhf2;->j:Lhf2;

    .line 289
    new-instance v0, Lsj;

    .line 291
    const/4 v5, 0x4

    .line 292
    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 295
    iput-object v4, v6, Lr40;->f:[B

    .line 297
    iput-object v4, v6, Lr40;->i:Lrk;

    .line 299
    iput-boolean v8, v6, Lr40;->j:Z

    .line 301
    iput v7, v6, Lr40;->m:I

    .line 303
    invoke-static {v9, v0, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v11, :cond_f

    .line 309
    :goto_8
    return-object v11

    .line 310
    :cond_f
    :goto_9
    check-cast v2, Ljava/io/File;

    .line 312
    if-nez v2, :cond_10

    .line 314
    :goto_a
    sget-object v0, Lm30;->a:Lm30;

    .line 316
    return-object v0

    .line 317
    :cond_10
    new-instance v0, Ln30;

    .line 319
    invoke-direct {v0, v2}, Ln30;-><init>(Ljava/io/File;)V

    .line 322
    return-object v0

    .line 323
    :cond_11
    new-instance v0, Lo30;

    .line 325
    sget-object v1, Lyv4;->Companion:Lqv4;

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-static {v2}, Lqv4;->a(Lck;)Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Lo30;-><init>(Ljava/lang/String;)V

    .line 337
    return-object v0

    .line 338
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 341
    return-object v10
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->m:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->D:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final L(Lh30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->h:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final M(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->x:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final l(J)Lir;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ls40;->A()Lh30;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ls40;->y()Z

    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Ls40;->w:Lkr;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v0, v1}, Lvd2;->K(Lh30;Z)Ljr;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 24
    iput-object v3, p0, Lkr;->c:Ljava/lang/Object;

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lkr;->a:Z

    .line 29
    return-object v3

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    instance-of v5, v0, Lb30;

    .line 36
    if-eqz v5, :cond_1

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lb30;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v5, v3

    .line 43
    :goto_0
    if-eqz v5, :cond_2

    .line 45
    iget v5, v5, Lb30;->a:I

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v5, ""

    .line 54
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lkr;->c:Ljava/lang/Object;

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 79
    iput-object v4, p0, Lkr;->c:Ljava/lang/Object;

    .line 81
    iput-wide p1, p0, Lkr;->b:J

    .line 83
    :cond_3
    sget-object v4, Ljr;->j:Ljr;

    .line 85
    const/4 v5, 0x1

    .line 86
    if-ne v2, v4, :cond_4

    .line 88
    iput-boolean v5, p0, Lkr;->a:Z

    .line 90
    :cond_4
    iget-wide v6, p0, Lkr;->b:J

    .line 92
    sub-long/2addr p1, v6

    .line 93
    long-to-float p1, p1

    .line 94
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 96
    div-float/2addr p1, p2

    .line 97
    iget-boolean p0, p0, Lkr;->a:Z

    .line 99
    invoke-static {v0, v1}, Lvd2;->K(Lh30;Z)Ljr;

    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_5

    .line 105
    return-object v3

    .line 106
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 109
    move-result v1

    .line 110
    const v2, 0x3cf5c28f    # 0.03f

    .line 113
    if-eqz v1, :cond_b

    .line 115
    const v4, 0x3d4ccccd    # 0.05f

    .line 118
    if-eq v1, v5, :cond_a

    .line 120
    const/4 v5, 0x2

    .line 121
    const v6, 0x3f0ccccd    # 0.55f

    .line 124
    if-eq v1, v5, :cond_8

    .line 126
    const/4 v0, 0x3

    .line 127
    if-ne v1, v0, :cond_7

    .line 129
    if-eqz p0, :cond_6

    .line 131
    move v2, v6

    .line 132
    :cond_6
    new-instance p0, Lir;

    .line 134
    const v0, 0x3f7ae148    # 0.98f

    .line 137
    sub-float/2addr v0, v2

    .line 138
    const/high16 v1, 0x428c0000    # 70.0f

    .line 140
    invoke-static {p1, v1}, Lvd2;->I(FF)F

    .line 143
    move-result p1

    .line 144
    mul-float/2addr p1, v0

    .line 145
    add-float/2addr p1, v2

    .line 146
    const-string v0, "Animando a capa e o personagem (1 a 3 min)\u2026"

    .line 148
    sget-object v1, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, p2, p1, v0}, Lir;-><init>(Ljr;FLjava/lang/String;)V

    .line 157
    return-object p0

    .line 158
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 161
    return-object v3

    .line 162
    :cond_8
    check-cast v0, Lb30;

    .line 164
    iget p0, v0, Lb30;->a:I

    .line 166
    iget v0, v0, Lb30;->b:I

    .line 168
    const/high16 v1, 0x3f000000    # 0.5f

    .line 170
    int-to-float v2, v0

    .line 171
    div-float/2addr v1, v2

    .line 172
    int-to-float v2, p0

    .line 173
    mul-float/2addr v2, v1

    .line 174
    add-float/2addr v2, v4

    .line 175
    const/high16 v3, 0x41b00000    # 22.0f

    .line 177
    invoke-static {p1, v3}, Lvd2;->I(FF)F

    .line 180
    move-result p1

    .line 181
    mul-float/2addr p1, v1

    .line 182
    add-float/2addr p1, v2

    .line 183
    new-instance v1, Lir;

    .line 185
    cmpl-float v2, p1, v6

    .line 187
    if-lez v2, :cond_9

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move v6, p1

    .line 191
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object p1

    .line 199
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    const-string p1, "Desenhando a arte: {0} de {1}\u2026"

    .line 205
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-direct {v1, p2, v6, p0}, Lir;-><init>(Ljr;FLjava/lang/String;)V

    .line 212
    return-object v1

    .line 213
    :cond_a
    new-instance p0, Lir;

    .line 215
    const/high16 v0, 0x41900000    # 18.0f

    .line 217
    invoke-static {p1, v0}, Lvd2;->I(FF)F

    .line 220
    move-result p1

    .line 221
    const v0, 0x3f6b851f    # 0.92f

    .line 224
    mul-float/2addr p1, v0

    .line 225
    add-float/2addr p1, v4

    .line 226
    const-string v0, "Ajustando o layout\u2026"

    .line 228
    sget-object v1, Lxra;->a:Lxra;

    .line 230
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p0, p2, p1, v0}, Lir;-><init>(Ljr;FLjava/lang/String;)V

    .line 237
    return-object p0

    .line 238
    :cond_b
    new-instance p0, Lir;

    .line 240
    const/high16 v0, 0x41f00000    # 30.0f

    .line 242
    invoke-static {p1, v0}, Lvd2;->I(FF)F

    .line 245
    move-result p1

    .line 246
    const v0, 0x3f70a3d7    # 0.94f

    .line 249
    mul-float/2addr p1, v0

    .line 250
    add-float/2addr p1, v2

    .line 251
    const-string v0, "Lendo as refer\u00eancias e montando tr\u00eas jeitos\u2026"

    .line 253
    sget-object v1, Lxra;->a:Lxra;

    .line 255
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-direct {p0, p2, p1, v0}, Lir;-><init>(Ljr;FLjava/lang/String;)V

    .line 262
    return-object p0
.end method

.method public final m(Lwy1;Lfv9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v1, Lr30;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lr30;

    .line 16
    iget v5, v4, Lr30;->n:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lr30;->n:I

    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lr30;

    .line 31
    invoke-direct {v4, v0, v1}, Lr30;-><init>(Ls40;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v5, Lr30;->l:Ljava/lang/Object;

    .line 37
    iget v4, v5, Lr30;->n:I

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v8, Lh82;->f:Lh82;

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v7

    .line 52
    :pswitch_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v2, v5, Lr30;->k:Ljava/io/File;

    .line 58
    iget-object v3, v5, Lr30;->j:Lfv9;

    .line 60
    iget-object v4, v5, Lr30;->f:Lfv9;

    .line 62
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    move-object v12, v5

    .line 66
    :cond_1
    move-object v5, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v4

    .line 69
    goto/16 :goto_6

    .line 71
    :pswitch_2
    iget-object v2, v5, Lr30;->k:Ljava/io/File;

    .line 73
    iget-object v3, v5, Lr30;->j:Lfv9;

    .line 75
    iget-object v4, v5, Lr30;->f:Lfv9;

    .line 77
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    move-object v12, v5

    .line 81
    goto/16 :goto_5

    .line 83
    :pswitch_3
    iget-object v2, v5, Lr30;->k:Ljava/io/File;

    .line 85
    iget-object v3, v5, Lr30;->j:Lfv9;

    .line 87
    iget-object v4, v5, Lr30;->i:Ljava/lang/String;

    .line 89
    iget-object v9, v5, Lr30;->f:Lfv9;

    .line 91
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object v10, v3

    .line 95
    move-object v11, v9

    .line 96
    move-object v9, v2

    .line 97
    goto/16 :goto_4

    .line 99
    :pswitch_4
    iget-object v2, v5, Lr30;->k:Ljava/io/File;

    .line 101
    iget-object v3, v5, Lr30;->j:Lfv9;

    .line 103
    iget-object v4, v5, Lr30;->i:Ljava/lang/String;

    .line 105
    iget-object v9, v5, Lr30;->f:Lfv9;

    .line 107
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    goto/16 :goto_3

    .line 112
    :pswitch_5
    iget-object v2, v5, Lr30;->j:Lfv9;

    .line 114
    iget-object v3, v5, Lr30;->i:Ljava/lang/String;

    .line 116
    iget-object v4, v5, Lr30;->f:Lfv9;

    .line 118
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    move-object/from16 v20, v4

    .line 123
    move-object v4, v2

    .line 124
    move-object/from16 v2, v20

    .line 126
    goto :goto_2

    .line 127
    :pswitch_6
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 130
    return-object v1

    .line 131
    :pswitch_7
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 134
    sget-object v1, Lfv9;->n:Lfv9;

    .line 136
    if-ne v2, v1, :cond_4

    .line 138
    iput-object v7, v5, Lr30;->f:Lfv9;

    .line 140
    iput-object v7, v5, Lr30;->i:Ljava/lang/String;

    .line 142
    const/4 v1, 0x1

    .line 143
    iput v1, v5, Lr30;->n:I

    .line 145
    sget-object v1, Lfv9;->r:Lfv9;

    .line 147
    invoke-virtual {v0, v5, v1, v3}, Ls40;->n(Lwy1;Lfv9;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v8, :cond_3

    .line 153
    goto/16 :goto_7

    .line 155
    :cond_3
    return-object v0

    .line 156
    :cond_4
    invoke-virtual {v2}, Lfv9;->f()Lfv9;

    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_5

    .line 162
    goto/16 :goto_8

    .line 164
    :cond_5
    sget-object v4, Lvn2;->a:Lxf2;

    .line 166
    sget-object v4, Lso6;->a:Lw35;

    .line 168
    new-instance v9, Lu30;

    .line 170
    invoke-direct {v9, v0, v2, v7, v6}, Lu30;-><init>(Ls40;Lfv9;Lvy1;I)V

    .line 173
    iput-object v2, v5, Lr30;->f:Lfv9;

    .line 175
    iput-object v3, v5, Lr30;->i:Ljava/lang/String;

    .line 177
    iput-object v1, v5, Lr30;->j:Lfv9;

    .line 179
    const/4 v10, 0x2

    .line 180
    iput v10, v5, Lr30;->n:I

    .line 182
    invoke-static {v4, v9, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v8, :cond_6

    .line 188
    goto/16 :goto_7

    .line 190
    :cond_6
    move-object/from16 v20, v4

    .line 192
    move-object v4, v1

    .line 193
    move-object/from16 v1, v20

    .line 195
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 197
    if-nez v1, :cond_7

    .line 199
    goto/16 :goto_8

    .line 201
    :cond_7
    sget-object v9, Lvn2;->a:Lxf2;

    .line 203
    sget-object v9, Lhf2;->j:Lhf2;

    .line 205
    new-instance v10, Lv30;

    .line 207
    invoke-direct {v10, v1, v7, v6}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 210
    iput-object v2, v5, Lr30;->f:Lfv9;

    .line 212
    iput-object v3, v5, Lr30;->i:Ljava/lang/String;

    .line 214
    iput-object v4, v5, Lr30;->j:Lfv9;

    .line 216
    iput-object v1, v5, Lr30;->k:Ljava/io/File;

    .line 218
    const/4 v11, 0x3

    .line 219
    iput v11, v5, Lr30;->n:I

    .line 221
    invoke-static {v9, v10, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 224
    move-result-object v9

    .line 225
    if-ne v9, v8, :cond_8

    .line 227
    goto/16 :goto_7

    .line 229
    :cond_8
    move-object/from16 v20, v2

    .line 231
    move-object v2, v1

    .line 232
    move-object v1, v9

    .line 233
    move-object/from16 v9, v20

    .line 235
    move-object/from16 v20, v4

    .line 237
    move-object v4, v3

    .line 238
    move-object/from16 v3, v20

    .line 240
    :goto_3
    check-cast v1, [B

    .line 242
    if-eqz v1, :cond_f

    .line 244
    sget-object v10, Lvn2;->a:Lxf2;

    .line 246
    new-instance v11, Lw30;

    .line 248
    invoke-direct {v11, v1, v7, v6}, Lw30;-><init>([BLvy1;I)V

    .line 251
    iput-object v9, v5, Lr30;->f:Lfv9;

    .line 253
    iput-object v4, v5, Lr30;->i:Ljava/lang/String;

    .line 255
    iput-object v3, v5, Lr30;->j:Lfv9;

    .line 257
    iput-object v2, v5, Lr30;->k:Ljava/io/File;

    .line 259
    const/4 v1, 0x4

    .line 260
    iput v1, v5, Lr30;->n:I

    .line 262
    invoke-static {v10, v11, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v8, :cond_2

    .line 268
    goto/16 :goto_7

    .line 270
    :goto_4
    move-object/from16 v16, v1

    .line 272
    check-cast v16, Ljava/lang/String;

    .line 274
    if-eqz v16, :cond_f

    .line 276
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    const-string v2, " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom."

    .line 286
    invoke-static {v1, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v14

    .line 290
    new-instance v12, Lwb8;

    .line 292
    invoke-static {v11}, Lqib;->m(Lfv9;)Ljava/lang/String;

    .line 295
    move-result-object v15

    .line 296
    sget-object v1, Ls40;->Companion:Ls20;

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-static {v11}, Ls20;->f(Lfv9;)Ljava/util/Map;

    .line 304
    move-result-object v19

    .line 305
    const/16 v18, 0x0

    .line 307
    const/16 v17, 0x0

    .line 309
    const-string v13, "wan-rapido"

    .line 311
    invoke-direct/range {v12 .. v19}, Lwb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    iget-object v1, v11, Lfv9;->f:Ljava/lang/String;

    .line 316
    const-string v2, " em v\u00eddeo"

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v2

    .line 322
    iput-object v11, v5, Lr30;->f:Lfv9;

    .line 324
    iput-object v7, v5, Lr30;->i:Ljava/lang/String;

    .line 326
    iput-object v10, v5, Lr30;->j:Lfv9;

    .line 328
    iput-object v9, v5, Lr30;->k:Ljava/io/File;

    .line 330
    const/4 v1, 0x5

    .line 331
    iput v1, v5, Lr30;->n:I

    .line 333
    const-wide/32 v3, 0x75300

    .line 336
    move-object v1, v12

    .line 337
    invoke-virtual/range {v0 .. v5}, Ls40;->u(Lwb8;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    move-object v12, v5

    .line 342
    if-ne v1, v8, :cond_9

    .line 344
    goto :goto_7

    .line 345
    :cond_9
    move-object v2, v9

    .line 346
    move-object v3, v10

    .line 347
    move-object v4, v11

    .line 348
    :goto_5
    check-cast v1, Lx20;

    .line 350
    instance-of v5, v1, Lw20;

    .line 352
    if-eqz v5, :cond_c

    .line 354
    check-cast v1, Lw20;

    .line 356
    iget-object v1, v1, Lw20;->a:Lov4;

    .line 358
    sget-object v5, Lvn2;->a:Lxf2;

    .line 360
    sget-object v5, Lhf2;->j:Lhf2;

    .line 362
    new-instance v9, Lt30;

    .line 364
    invoke-direct {v9, v0, v1, v7, v6}, Lt30;-><init>(Ls40;Lov4;Lvy1;I)V

    .line 367
    iput-object v4, v12, Lr30;->f:Lfv9;

    .line 369
    iput-object v7, v12, Lr30;->i:Ljava/lang/String;

    .line 371
    iput-object v3, v12, Lr30;->j:Lfv9;

    .line 373
    iput-object v2, v12, Lr30;->k:Ljava/io/File;

    .line 375
    const/4 v1, 0x6

    .line 376
    iput v1, v12, Lr30;->n:I

    .line 378
    invoke-static {v5, v9, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    if-ne v1, v8, :cond_1

    .line 384
    goto :goto_7

    .line 385
    :goto_6
    move-object v4, v1

    .line 386
    check-cast v4, Ljava/io/File;

    .line 388
    if-nez v4, :cond_a

    .line 390
    goto :goto_8

    .line 391
    :cond_a
    sget-object v1, Lvn2;->a:Lxf2;

    .line 393
    sget-object v9, Lso6;->a:Lw35;

    .line 395
    new-instance v0, Ls30;

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 400
    invoke-direct/range {v0 .. v6}, Ls30;-><init>(Ls40;Lfv9;Ljava/io/File;Ljava/io/File;Lfv9;Lvy1;)V

    .line 403
    iput-object v7, v12, Lr30;->f:Lfv9;

    .line 405
    iput-object v7, v12, Lr30;->i:Ljava/lang/String;

    .line 407
    iput-object v7, v12, Lr30;->j:Lfv9;

    .line 409
    iput-object v7, v12, Lr30;->k:Ljava/io/File;

    .line 411
    const/4 v1, 0x7

    .line 412
    iput v1, v12, Lr30;->n:I

    .line 414
    invoke-static {v9, v0, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v8, :cond_b

    .line 420
    :goto_7
    return-object v8

    .line 421
    :cond_b
    return-object v0

    .line 422
    :cond_c
    instance-of v0, v1, Lv20;

    .line 424
    if-eqz v0, :cond_d

    .line 426
    new-instance v0, Lo30;

    .line 428
    check-cast v1, Lv20;

    .line 430
    iget-object v1, v1, Lv20;->a:Ljava/lang/String;

    .line 432
    invoke-direct {v0, v1}, Lo30;-><init>(Ljava/lang/String;)V

    .line 435
    return-object v0

    .line 436
    :cond_d
    sget-object v0, Lu20;->a:Lu20;

    .line 438
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_e

    .line 444
    goto :goto_8

    .line 445
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 448
    return-object v7

    .line 449
    :cond_f
    :goto_8
    sget-object v0, Lm30;->a:Lm30;

    .line 451
    return-object v0

    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Lwy1;Lfv9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lx30;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lx30;

    .line 12
    iget v3, v2, Lx30;->o:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx30;->o:I

    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lx30;

    .line 27
    invoke-direct {v2, v1, v0}, Lx30;-><init>(Ls40;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v5, Lx30;->m:Ljava/lang/Object;

    .line 33
    iget v2, v5, Lx30;->o:I

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lh82;->f:Lh82;

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v7

    .line 49
    :pswitch_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v2, v5, Lx30;->l:Ljava/io/File;

    .line 55
    iget-object v3, v5, Lx30;->j:Ljava/io/File;

    .line 57
    iget-object v4, v5, Lx30;->i:Lfv9;

    .line 59
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    move-object v12, v5

    .line 63
    goto/16 :goto_6

    .line 65
    :pswitch_2
    iget-object v2, v5, Lx30;->k:Lov4;

    .line 67
    iget-object v3, v5, Lx30;->j:Ljava/io/File;

    .line 69
    iget-object v4, v5, Lx30;->i:Lfv9;

    .line 71
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object v6, v3

    .line 75
    move-object v7, v4

    .line 76
    move-object v12, v5

    .line 77
    move-object v4, v0

    .line 78
    move-object v0, v1

    .line 79
    move-object v3, v2

    .line 80
    goto/16 :goto_5

    .line 82
    :pswitch_3
    iget-object v2, v5, Lx30;->j:Ljava/io/File;

    .line 84
    iget-object v3, v5, Lx30;->i:Lfv9;

    .line 86
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    move-object v12, v1

    .line 90
    move-object v1, v0

    .line 91
    move-object v0, v12

    .line 92
    move-object v12, v5

    .line 93
    goto/16 :goto_4

    .line 95
    :pswitch_4
    iget-object v2, v5, Lx30;->j:Ljava/io/File;

    .line 97
    iget-object v3, v5, Lx30;->i:Lfv9;

    .line 99
    iget-object v4, v5, Lx30;->f:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    move-object v10, v2

    .line 105
    move-object v11, v3

    .line 106
    goto :goto_3

    .line 107
    :pswitch_5
    iget-object v2, v5, Lx30;->i:Lfv9;

    .line 109
    iget-object v3, v5, Lx30;->f:Ljava/lang/String;

    .line 111
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    goto :goto_2

    .line 115
    :pswitch_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 118
    sget-object v0, Lvn2;->a:Lxf2;

    .line 120
    sget-object v0, Lso6;->a:Lw35;

    .line 122
    new-instance v2, Ly30;

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, v1, v8, v3}, Ly30;-><init>(Ls40;Lvy1;I)V

    .line 128
    move-object/from16 v3, p3

    .line 130
    iput-object v3, v5, Lx30;->f:Ljava/lang/String;

    .line 132
    move-object/from16 v4, p2

    .line 134
    iput-object v4, v5, Lx30;->i:Lfv9;

    .line 136
    iput v6, v5, Lx30;->o:I

    .line 138
    invoke-static {v0, v2, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v9, :cond_1

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_1
    move-object v2, v4

    .line 147
    :goto_2
    check-cast v0, Ljava/io/File;

    .line 149
    if-nez v0, :cond_2

    .line 151
    goto/16 :goto_8

    .line 153
    :cond_2
    sget-object v4, Lvn2;->a:Lxf2;

    .line 155
    new-instance v10, Lt4;

    .line 157
    const/4 v11, 0x2

    .line 158
    invoke-direct {v10, v1, v0, v8, v11}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 161
    iput-object v3, v5, Lx30;->f:Ljava/lang/String;

    .line 163
    iput-object v2, v5, Lx30;->i:Lfv9;

    .line 165
    iput-object v0, v5, Lx30;->j:Ljava/io/File;

    .line 167
    iput v11, v5, Lx30;->o:I

    .line 169
    invoke-static {v4, v10, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    if-ne v4, v9, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    move-object v10, v0

    .line 178
    move-object v11, v2

    .line 179
    move-object v0, v4

    .line 180
    move-object v4, v3

    .line 181
    :goto_3
    move-object/from16 v16, v0

    .line 183
    check-cast v16, Ljava/lang/String;

    .line 185
    if-nez v16, :cond_4

    .line 187
    goto/16 :goto_8

    .line 189
    :cond_4
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_5

    .line 203
    const-string v0, "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement."

    .line 205
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    const-string v0, " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom."

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v14

    .line 222
    new-instance v12, Lwb8;

    .line 224
    sget-object v0, Ls40;->Companion:Ls20;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    sget-object v0, Lfv9;->n:Lfv9;

    .line 231
    invoke-static {v0}, Ls20;->f(Lfv9;)Ljava/util/Map;

    .line 234
    move-result-object v19

    .line 235
    const/16 v18, 0x0

    .line 237
    const/16 v17, 0x0

    .line 239
    const-string v13, "wan-rapido"

    .line 241
    const-string v15, "9:16"

    .line 243
    invoke-direct/range {v12 .. v19}, Lwb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    iput-object v8, v5, Lx30;->f:Ljava/lang/String;

    .line 248
    iput-object v11, v5, Lx30;->i:Lfv9;

    .line 250
    iput-object v10, v5, Lx30;->j:Ljava/io/File;

    .line 252
    const/4 v0, 0x3

    .line 253
    iput v0, v5, Lx30;->o:I

    .line 255
    const-string v2, "personagem em v\u00eddeo"

    .line 257
    const-wide/32 v3, 0x75300

    .line 260
    move-object v0, v1

    .line 261
    move-object v1, v12

    .line 262
    invoke-virtual/range {v0 .. v5}, Ls40;->u(Lwb8;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    move-object v12, v5

    .line 267
    if-ne v1, v9, :cond_6

    .line 269
    goto/16 :goto_7

    .line 271
    :cond_6
    move-object v2, v10

    .line 272
    move-object v3, v11

    .line 273
    :goto_4
    check-cast v1, Lx20;

    .line 275
    instance-of v4, v1, Lw20;

    .line 277
    if-eqz v4, :cond_c

    .line 279
    check-cast v1, Lw20;

    .line 281
    iget-object v1, v1, Lw20;->a:Lov4;

    .line 283
    sget-object v4, Lvn2;->a:Lxf2;

    .line 285
    sget-object v4, Lhf2;->j:Lhf2;

    .line 287
    new-instance v5, Lt30;

    .line 289
    invoke-direct {v5, v0, v1, v8, v6}, Lt30;-><init>(Ls40;Lov4;Lvy1;I)V

    .line 292
    iput-object v8, v12, Lx30;->f:Ljava/lang/String;

    .line 294
    iput-object v3, v12, Lx30;->i:Lfv9;

    .line 296
    iput-object v2, v12, Lx30;->j:Ljava/io/File;

    .line 298
    iput-object v1, v12, Lx30;->k:Lov4;

    .line 300
    const/4 v6, 0x4

    .line 301
    iput v6, v12, Lx30;->o:I

    .line 303
    invoke-static {v4, v5, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    if-ne v4, v9, :cond_7

    .line 309
    goto :goto_7

    .line 310
    :cond_7
    move-object v6, v2

    .line 311
    move-object v7, v3

    .line 312
    move-object v3, v1

    .line 313
    :goto_5
    move-object v2, v4

    .line 314
    check-cast v2, Ljava/io/File;

    .line 316
    if-nez v2, :cond_8

    .line 318
    goto :goto_8

    .line 319
    :cond_8
    sget-object v10, Lvn2;->a:Lxf2;

    .line 321
    new-instance v0, Lsj;

    .line 323
    const/4 v5, 0x2

    .line 324
    move-object/from16 v1, p0

    .line 326
    move-object v4, v8

    .line 327
    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 330
    iput-object v8, v12, Lx30;->f:Ljava/lang/String;

    .line 332
    iput-object v7, v12, Lx30;->i:Lfv9;

    .line 334
    iput-object v6, v12, Lx30;->j:Ljava/io/File;

    .line 336
    iput-object v8, v12, Lx30;->k:Lov4;

    .line 338
    iput-object v2, v12, Lx30;->l:Ljava/io/File;

    .line 340
    const/4 v1, 0x5

    .line 341
    iput v1, v12, Lx30;->o:I

    .line 343
    invoke-static {v10, v0, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v9, :cond_9

    .line 349
    goto :goto_7

    .line 350
    :cond_9
    move-object v3, v6

    .line 351
    move-object v4, v7

    .line 352
    :goto_6
    check-cast v0, Ljava/io/File;

    .line 354
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 357
    if-nez v0, :cond_a

    .line 359
    goto :goto_8

    .line 360
    :cond_a
    sget-object v1, Lvn2;->a:Lxf2;

    .line 362
    sget-object v7, Lso6;->a:Lw35;

    .line 364
    move-object v2, v3

    .line 365
    move-object v3, v0

    .line 366
    new-instance v0, Lsj;

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x1

    .line 370
    move-object/from16 v1, p0

    .line 372
    invoke-direct/range {v0 .. v6}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 375
    iput-object v8, v12, Lx30;->f:Ljava/lang/String;

    .line 377
    iput-object v8, v12, Lx30;->i:Lfv9;

    .line 379
    iput-object v8, v12, Lx30;->j:Ljava/io/File;

    .line 381
    iput-object v8, v12, Lx30;->k:Lov4;

    .line 383
    iput-object v8, v12, Lx30;->l:Ljava/io/File;

    .line 385
    const/4 v1, 0x6

    .line 386
    iput v1, v12, Lx30;->o:I

    .line 388
    invoke-static {v7, v0, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v9, :cond_b

    .line 394
    :goto_7
    return-object v9

    .line 395
    :cond_b
    return-object v0

    .line 396
    :cond_c
    instance-of v0, v1, Lv20;

    .line 398
    if-eqz v0, :cond_d

    .line 400
    new-instance v0, Lo30;

    .line 402
    check-cast v1, Lv20;

    .line 404
    iget-object v1, v1, Lv20;->a:Ljava/lang/String;

    .line 406
    invoke-direct {v0, v1}, Lo30;-><init>(Ljava/lang/String;)V

    .line 409
    return-object v0

    .line 410
    :cond_d
    sget-object v0, Lu20;->a:Lu20;

    .line 412
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_e

    .line 418
    :goto_8
    sget-object v0, Lm30;->a:Lm30;

    .line 420
    return-object v0

    .line 421
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 424
    return-object v7

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls40;->B:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Ls40;->B:Lbz9;

    .line 11
    invoke-virtual {p0}, Ls40;->F()V

    .line 14
    invoke-virtual {p0}, Ls40;->C()Ljava/util/Map;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lq30;

    .line 49
    iget-object v3, v3, Lq30;->a:Ly20;

    .line 51
    sget-object v4, Ly20;->i:Ly20;

    .line 53
    if-eq v3, v4, :cond_1

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0, v1}, Ls40;->M(Ljava/util/Map;)V

    .line 70
    sget-object v0, Lf30;->a:Lf30;

    .line 72
    invoke-virtual {p0, v0}, Ls40;->L(Lh30;)V

    .line 75
    return-void
.end method

.method public final q(Lfv9;)I
    .locals 1

    .line 1
    sget-object v0, Ls40;->Companion:Ls20;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ls20;->f(Lfv9;)Ljava/util/Map;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Ls40;->u:Ll38;

    .line 18
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    iget-object p0, p0, Ls40;->v:Ll38;

    .line 31
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final s(Ll30;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Lm40;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lm40;

    .line 16
    iget v5, v4, Lm40;->m:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lm40;->m:I

    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lm40;

    .line 31
    invoke-direct {v4, v0, v3}, Lm40;-><init>(Ls40;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v5, Lm40;->k:Ljava/lang/Object;

    .line 37
    iget v4, v5, Lm40;->m:I

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lh82;->f:Lh82;

    .line 48
    if-eqz v4, :cond_6

    .line 50
    if-eq v4, v11, :cond_5

    .line 52
    if-eq v4, v10, :cond_4

    .line 54
    if-eq v4, v9, :cond_3

    .line 56
    if-eq v4, v8, :cond_2

    .line 58
    if-ne v4, v7, :cond_1

    .line 60
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    return-object v3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v12

    .line 70
    :cond_2
    iget v1, v5, Lm40;->j:I

    .line 72
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    goto/16 :goto_9

    .line 77
    :cond_3
    iget v1, v5, Lm40;->j:I

    .line 79
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    goto/16 :goto_8

    .line 84
    :cond_4
    iget v1, v5, Lm40;->j:I

    .line 86
    iget-object v2, v5, Lm40;->i:Landroid/graphics/Bitmap;

    .line 88
    iget-object v4, v5, Lm40;->f:Ll30;

    .line 90
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    move-object/from16 v21, v3

    .line 95
    move v3, v1

    .line 96
    move-object v1, v4

    .line 97
    move-object/from16 v4, v21

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iget v1, v5, Lm40;->j:I

    .line 102
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    iget-object v3, v1, Ll30;->e:Ljava/lang/String;

    .line 111
    const-string v4, "recortar"

    .line 113
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 119
    if-eqz v2, :cond_7

    .line 121
    move v3, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move v3, v6

    .line 124
    :goto_2
    if-eqz v3, :cond_9

    .line 126
    sget-object v1, Lvn2;->a:Lxf2;

    .line 128
    new-instance v4, Ll40;

    .line 130
    invoke-direct {v4, v2, v12, v11}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 133
    iput-object v12, v5, Lm40;->f:Ll30;

    .line 135
    iput-object v12, v5, Lm40;->i:Landroid/graphics/Bitmap;

    .line 137
    iput v3, v5, Lm40;->j:I

    .line 139
    iput v11, v5, Lm40;->m:I

    .line 141
    invoke-static {v1, v4, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v13, :cond_8

    .line 147
    goto/16 :goto_b

    .line 149
    :cond_8
    move/from16 v21, v3

    .line 151
    move-object v3, v1

    .line 152
    move/from16 v1, v21

    .line 154
    :goto_3
    check-cast v3, [B

    .line 156
    goto/16 :goto_a

    .line 158
    :cond_9
    if-eqz v2, :cond_b

    .line 160
    sget-object v4, Lvn2;->a:Lxf2;

    .line 162
    new-instance v14, Ll40;

    .line 164
    invoke-direct {v14, v2, v12, v10}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 167
    iput-object v1, v5, Lm40;->f:Ll30;

    .line 169
    iput-object v2, v5, Lm40;->i:Landroid/graphics/Bitmap;

    .line 171
    iput v3, v5, Lm40;->j:I

    .line 173
    iput v10, v5, Lm40;->m:I

    .line 175
    invoke-static {v4, v14, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v13, :cond_a

    .line 181
    goto/16 :goto_b

    .line 183
    :cond_a
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 185
    move-object/from16 v19, v4

    .line 187
    :goto_5
    move v14, v3

    .line 188
    goto :goto_6

    .line 189
    :cond_b
    move-object/from16 v19, v12

    .line 191
    goto :goto_5

    .line 192
    :goto_6
    iget-object v1, v1, Ll30;->b:Ljava/lang/String;

    .line 194
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    if-eqz v2, :cond_c

    .line 204
    const-string v2, " The attached image is the reference for THE CHARACTER: recreate this same character - same face, hairstyle, outfit and silhouette, instantly recognizable - in a strong poster pose, from the waist up, the whole head and shoulders inside the frame with a little margin above the head. Change only the light, the palette and the texture to the description. Do not add any logo, signature, watermark, text or frame."

    .line 206
    goto :goto_7

    .line 207
    :cond_c
    const-string v2, " No text, no letters, no numbers, no logos, no watermark. Fill the whole canvas edge to edge."

    .line 209
    :goto_7
    const-string v3, " Centered with generous margin, isolated on a perfectly flat pure white #FFFFFF background with no shadow and no texture on the background."

    .line 211
    invoke-static {v1, v2, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v17

    .line 215
    sget-object v1, Ls40;->Companion:Ls20;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-object v1, Lfv9;->n:Lfv9;

    .line 222
    invoke-static {v1}, Ls20;->e(Lfv9;)Lw08;

    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 228
    move-object/from16 v16, v3

    .line 230
    check-cast v16, Ljava/lang/String;

    .line 232
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 234
    move-object/from16 v20, v2

    .line 236
    check-cast v20, Ljava/util/Map;

    .line 238
    new-instance v15, Lwb8;

    .line 240
    invoke-static {v1}, Lqib;->m(Lfv9;)Ljava/lang/String;

    .line 243
    move-result-object v18

    .line 244
    invoke-direct/range {v15 .. v20}, Lwb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    iput-object v12, v5, Lm40;->f:Ll30;

    .line 249
    iput-object v12, v5, Lm40;->i:Landroid/graphics/Bitmap;

    .line 251
    iput v14, v5, Lm40;->j:I

    .line 253
    iput v9, v5, Lm40;->m:I

    .line 255
    const-wide/32 v3, 0x3a980

    .line 258
    const-string v2, "personagem"

    .line 260
    move-object v1, v15

    .line 261
    invoke-virtual/range {v0 .. v5}, Ls40;->u(Lwb8;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v13, :cond_d

    .line 267
    goto :goto_b

    .line 268
    :cond_d
    move v1, v14

    .line 269
    :goto_8
    check-cast v3, Lx20;

    .line 271
    instance-of v2, v3, Lw20;

    .line 273
    if-eqz v2, :cond_12

    .line 275
    check-cast v3, Lw20;

    .line 277
    iget-object v2, v3, Lw20;->a:Lov4;

    .line 279
    sget-object v3, Lvn2;->a:Lxf2;

    .line 281
    sget-object v3, Lhf2;->j:Lhf2;

    .line 283
    new-instance v4, Lt30;

    .line 285
    invoke-direct {v4, v0, v2, v12, v10}, Lt30;-><init>(Ls40;Lov4;Lvy1;I)V

    .line 288
    iput-object v12, v5, Lm40;->f:Ll30;

    .line 290
    iput-object v12, v5, Lm40;->i:Landroid/graphics/Bitmap;

    .line 292
    iput v1, v5, Lm40;->j:I

    .line 294
    iput v8, v5, Lm40;->m:I

    .line 296
    invoke-static {v3, v4, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v13, :cond_e

    .line 302
    goto :goto_b

    .line 303
    :cond_e
    :goto_9
    check-cast v3, [B

    .line 305
    if-nez v3, :cond_f

    .line 307
    goto :goto_c

    .line 308
    :cond_f
    :goto_a
    if-nez v1, :cond_10

    .line 310
    move v6, v11

    .line 311
    :cond_10
    iput-object v12, v5, Lm40;->f:Ll30;

    .line 313
    iput-object v12, v5, Lm40;->i:Landroid/graphics/Bitmap;

    .line 315
    iput v1, v5, Lm40;->j:I

    .line 317
    iput v7, v5, Lm40;->m:I

    .line 319
    invoke-virtual {v0, v3, v6, v5}, Ls40;->I([BZLwy1;)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v13, :cond_11

    .line 325
    :goto_b
    return-object v13

    .line 326
    :cond_11
    return-object v0

    .line 327
    :cond_12
    instance-of v0, v3, Lv20;

    .line 329
    if-eqz v0, :cond_13

    .line 331
    new-instance v0, Lo30;

    .line 333
    check-cast v3, Lv20;

    .line 335
    iget-object v1, v3, Lv20;->a:Ljava/lang/String;

    .line 337
    invoke-direct {v0, v1}, Lo30;-><init>(Ljava/lang/String;)V

    .line 340
    return-object v0

    .line 341
    :cond_13
    sget-object v0, Lu20;->a:Lu20;

    .line 343
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_14

    .line 349
    :goto_c
    sget-object v0, Lm30;->a:Lm30;

    .line 351
    return-object v0

    .line 352
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 355
    return-object v12
.end method

.method public final t(Ll30;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Ln40;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ln40;

    .line 16
    iget v5, v4, Ln40;->l:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln40;->l:I

    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ln40;

    .line 31
    invoke-direct {v4, v0, v3}, Ln40;-><init>(Ls40;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v5, Ln40;->j:Ljava/lang/Object;

    .line 37
    iget v4, v5, Ln40;->l:I

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Lh82;->f:Lh82;

    .line 47
    if-eqz v4, :cond_5

    .line 49
    if-eq v4, v10, :cond_4

    .line 51
    if-eq v4, v9, :cond_3

    .line 53
    if-eq v4, v8, :cond_2

    .line 55
    if-ne v4, v7, :cond_1

    .line 57
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_8

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v6

    .line 68
    :cond_2
    iget-object v1, v5, Ln40;->f:Ll30;

    .line 70
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    move-object v0, v3

    .line 74
    move-object v8, v5

    .line 75
    move-object v3, v1

    .line 76
    goto/16 :goto_6

    .line 78
    :cond_3
    iget-object v1, v5, Ln40;->i:Landroid/graphics/Bitmap;

    .line 80
    iget-object v2, v5, Ln40;->f:Ll30;

    .line 82
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v19, v2

    .line 87
    move-object v2, v1

    .line 88
    move-object/from16 v1, v19

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    return-object v3

    .line 95
    :cond_5
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    iget-object v3, v1, Ll30;->a:Lfv9;

    .line 100
    sget-object v4, Lfv9;->n:Lfv9;

    .line 102
    if-ne v3, v4, :cond_7

    .line 104
    iput-object v11, v5, Ln40;->f:Ll30;

    .line 106
    iput-object v11, v5, Ln40;->i:Landroid/graphics/Bitmap;

    .line 108
    iput v10, v5, Ln40;->l:I

    .line 110
    invoke-virtual {v0, v1, v2, v5}, Ls40;->s(Ll30;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v12, :cond_6

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_6
    return-object v0

    .line 119
    :cond_7
    if-eqz v2, :cond_9

    .line 121
    sget-object v3, Lvn2;->a:Lxf2;

    .line 123
    new-instance v4, Lim;

    .line 125
    invoke-direct {v4, v2, v1, v11, v9}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 128
    iput-object v1, v5, Ln40;->f:Ll30;

    .line 130
    iput-object v2, v5, Ln40;->i:Landroid/graphics/Bitmap;

    .line 132
    iput v9, v5, Ln40;->l:I

    .line 134
    invoke-static {v3, v4, v5}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v12, :cond_8

    .line 140
    goto/16 :goto_7

    .line 142
    :cond_8
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 144
    move-object/from16 v17, v3

    .line 146
    :goto_3
    move-object v9, v1

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    move-object/from16 v17, v11

    .line 150
    goto :goto_3

    .line 151
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    iget-object v3, v9, Ll30;->b:Ljava/lang/String;

    .line 158
    iget-object v4, v9, Ll30;->a:Lfv9;

    .line 160
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    if-nez v2, :cond_a

    .line 173
    const-string v2, " No text, no letters, no numbers, no logos, no watermark. Fill the whole canvas edge to edge."

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    iget-boolean v2, v9, Ll30;->f:Z

    .line 178
    if-eqz v2, :cond_b

    .line 180
    const-string v2, " The attached image is the reference for the CHARACTER and the style: keep this same character recognizable (face, hairstyle, outfit, silhouette) inside a completely NEW composition that fills the whole canvas edge to edge, ignoring any gray padding around the reference. Do not reproduce any logo, signature, watermark or text from the reference. No text, no letters, no numbers, no logos."

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    const-string v2, " Use the attached image ONLY as a style reference (color palette, textures, graphic language). Create a completely new image that fills the whole canvas edge to edge, ignoring any gray padding around the reference. Do not reproduce any character, logo, signature or text from the reference. No text, no letters, no numbers, no logos, no watermark."

    .line 185
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget-boolean v2, v9, Ll30;->c:Z

    .line 190
    if-eqz v2, :cond_c

    .line 192
    const-string v2, " Centered with generous margin, isolated on a perfectly flat pure white #FFFFFF background with no shadow and no texture on the background."

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v15

    .line 201
    sget-object v1, Ls40;->Companion:Ls20;

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {v4}, Ls20;->e(Lfv9;)Lw08;

    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 212
    move-object v14, v2

    .line 213
    check-cast v14, Ljava/lang/String;

    .line 215
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 217
    move-object/from16 v18, v1

    .line 219
    check-cast v18, Ljava/util/Map;

    .line 221
    new-instance v13, Lwb8;

    .line 223
    invoke-static {v4}, Lqib;->m(Lfv9;)Ljava/lang/String;

    .line 226
    move-result-object v16

    .line 227
    invoke-direct/range {v13 .. v18}, Lwb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    iget-object v2, v4, Lfv9;->f:Ljava/lang/String;

    .line 232
    iput-object v9, v5, Ln40;->f:Ll30;

    .line 234
    iput-object v11, v5, Ln40;->i:Landroid/graphics/Bitmap;

    .line 236
    iput v8, v5, Ln40;->l:I

    .line 238
    const-wide/32 v3, 0x3a980

    .line 241
    move-object v1, v13

    .line 242
    invoke-virtual/range {v0 .. v5}, Ls40;->u(Lwb8;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    move-object v8, v5

    .line 247
    if-ne v3, v12, :cond_d

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move-object v0, v3

    .line 251
    move-object v3, v9

    .line 252
    :goto_6
    check-cast v0, Lx20;

    .line 254
    instance-of v1, v0, Lw20;

    .line 256
    if-eqz v1, :cond_f

    .line 258
    check-cast v0, Lw20;

    .line 260
    iget-object v2, v0, Lw20;->a:Lov4;

    .line 262
    iput-object v11, v8, Ln40;->f:Ll30;

    .line 264
    iput-object v11, v8, Ln40;->i:Landroid/graphics/Bitmap;

    .line 266
    iput v7, v8, Ln40;->l:I

    .line 268
    sget-object v0, Lvn2;->a:Lxf2;

    .line 270
    sget-object v6, Lhf2;->j:Lhf2;

    .line 272
    new-instance v0, Lfi;

    .line 274
    const/4 v5, 0x3

    .line 275
    move-object/from16 v1, p0

    .line 277
    move-object v4, v11

    .line 278
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 281
    invoke-static {v6, v0, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v12, :cond_e

    .line 287
    :goto_7
    return-object v12

    .line 288
    :cond_e
    :goto_8
    check-cast v3, Ljava/io/File;

    .line 290
    if-eqz v3, :cond_11

    .line 292
    new-instance v0, Ln30;

    .line 294
    invoke-direct {v0, v3}, Ln30;-><init>(Ljava/io/File;)V

    .line 297
    return-object v0

    .line 298
    :cond_f
    instance-of v1, v0, Lv20;

    .line 300
    if-eqz v1, :cond_10

    .line 302
    new-instance v1, Lo30;

    .line 304
    check-cast v0, Lv20;

    .line 306
    iget-object v0, v0, Lv20;->a:Ljava/lang/String;

    .line 308
    invoke-direct {v1, v0}, Lo30;-><init>(Ljava/lang/String;)V

    .line 311
    return-object v1

    .line 312
    :cond_10
    sget-object v1, Lu20;->a:Lu20;

    .line 314
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_12

    .line 320
    :cond_11
    sget-object v0, Lm30;->a:Lm30;

    .line 322
    return-object v0

    .line 323
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 326
    return-object v6
.end method

.method public final u(Lwb8;Ljava/lang/String;JLwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Lo40;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo40;

    .line 12
    iget v3, v2, Lo40;->p:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo40;->p:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo40;

    .line 26
    invoke-direct {v2, v0, v1}, Lo40;-><init>(Ls40;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lo40;->n:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lo40;->p:I

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Ls40;->c:Lcj;

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Lu20;->a:Lu20;

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lh82;->f:Lh82;

    .line 45
    if-eqz v3, :cond_5

    .line 47
    if-eq v3, v9, :cond_4

    .line 49
    if-eq v3, v8, :cond_3

    .line 51
    if-eq v3, v7, :cond_2

    .line 53
    if-ne v3, v6, :cond_1

    .line 55
    iget v0, v2, Lo40;->m:I

    .line 57
    iget-wide v13, v2, Lo40;->l:J

    .line 59
    iget-wide v6, v2, Lo40;->k:J

    .line 61
    iget-object v8, v2, Lo40;->i:Lov4;

    .line 63
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    const/4 v15, 0x4

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    return-object v11

    .line 75
    :cond_2
    iget v0, v2, Lo40;->m:I

    .line 77
    iget-wide v6, v2, Lo40;->l:J

    .line 79
    iget-wide v13, v2, Lo40;->k:J

    .line 81
    iget-object v8, v2, Lo40;->i:Lov4;

    .line 83
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    move-wide/from16 v16, v13

    .line 88
    move-wide v13, v6

    .line 89
    move-wide/from16 v6, v16

    .line 91
    const/4 v3, 0x3

    .line 92
    goto/16 :goto_5

    .line 94
    :cond_3
    iget-wide v6, v2, Lo40;->k:J

    .line 96
    iget-object v0, v2, Lo40;->j:Ljava/lang/Object;

    .line 98
    iget-object v8, v2, Lo40;->i:Lov4;

    .line 100
    check-cast v8, Lsk;

    .line 102
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-wide v6, v2, Lo40;->k:J

    .line 108
    iget-object v13, v2, Lo40;->f:Ljava/lang/String;

    .line 110
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    move-object/from16 v1, p2

    .line 119
    iput-object v1, v2, Lo40;->f:Ljava/lang/String;

    .line 121
    move-wide/from16 v6, p3

    .line 123
    iput-wide v6, v2, Lo40;->k:J

    .line 125
    iput v9, v2, Lo40;->p:I

    .line 127
    new-instance v13, Lsi;

    .line 129
    move-object/from16 v14, p1

    .line 131
    invoke-direct {v13, v5, v14, v11, v4}, Lsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 134
    invoke-virtual {v5, v13, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 137
    move-result-object v13

    .line 138
    if-ne v13, v12, :cond_6

    .line 140
    goto/16 :goto_6

    .line 142
    :cond_6
    move-object/from16 v16, v13

    .line 144
    move-object v13, v1

    .line 145
    move-object/from16 v1, v16

    .line 147
    :goto_1
    check-cast v1, Lsk;

    .line 149
    instance-of v14, v1, Lrk;

    .line 151
    if-eqz v14, :cond_11

    .line 153
    check-cast v1, Lrk;

    .line 155
    iget-object v13, v1, Lrk;->a:Ljava/lang/Object;

    .line 157
    move-object v14, v13

    .line 158
    check-cast v14, Lov4;

    .line 160
    iget-object v1, v1, Lrk;->b:Ljava/lang/Integer;

    .line 162
    if-eqz v1, :cond_8

    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 167
    move-result v1

    .line 168
    sget-object v14, Lvn2;->a:Lxf2;

    .line 170
    sget-object v14, Lso6;->a:Lw35;

    .line 172
    new-instance v15, Lz30;

    .line 174
    invoke-direct {v15, v0, v1, v11, v9}, Lz30;-><init>(Ls40;ILvy1;I)V

    .line 177
    iput-object v11, v2, Lo40;->f:Ljava/lang/String;

    .line 179
    iput-object v11, v2, Lo40;->i:Lov4;

    .line 181
    iput-object v13, v2, Lo40;->j:Ljava/lang/Object;

    .line 183
    iput-wide v6, v2, Lo40;->k:J

    .line 185
    iput v1, v2, Lo40;->m:I

    .line 187
    iput v8, v2, Lo40;->p:I

    .line 189
    invoke-static {v14, v15, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v12, :cond_7

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move-object v0, v13

    .line 197
    :goto_2
    move-object v13, v0

    .line 198
    :cond_8
    check-cast v13, Lov4;

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    move-result-wide v0

    .line 204
    :goto_3
    move v8, v4

    .line 205
    :goto_4
    invoke-virtual {v13}, Lov4;->b()Z

    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_f

    .line 211
    invoke-virtual {v13}, Lov4;->a()Z

    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    move-result-wide v14

    .line 221
    sub-long/2addr v14, v0

    .line 222
    cmp-long v14, v14, v6

    .line 224
    if-lez v14, :cond_9

    .line 226
    goto/16 :goto_8

    .line 228
    :cond_9
    iput-object v11, v2, Lo40;->f:Ljava/lang/String;

    .line 230
    iput-object v13, v2, Lo40;->i:Lov4;

    .line 232
    iput-object v11, v2, Lo40;->j:Ljava/lang/Object;

    .line 234
    iput-wide v6, v2, Lo40;->k:J

    .line 236
    iput-wide v0, v2, Lo40;->l:J

    .line 238
    iput v8, v2, Lo40;->m:I

    .line 240
    const/4 v3, 0x3

    .line 241
    iput v3, v2, Lo40;->p:I

    .line 243
    const-wide/16 v14, 0x9c4

    .line 245
    invoke-static {v14, v15, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 248
    move-result-object v14

    .line 249
    if-ne v14, v12, :cond_a

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    move-wide/from16 v16, v0

    .line 254
    move v0, v8

    .line 255
    move-object v8, v13

    .line 256
    move-wide/from16 v13, v16

    .line 258
    :goto_5
    iget-object v1, v8, Lov4;->a:Ljava/lang/String;

    .line 260
    iput-object v11, v2, Lo40;->f:Ljava/lang/String;

    .line 262
    iput-object v8, v2, Lo40;->i:Lov4;

    .line 264
    iput-wide v6, v2, Lo40;->k:J

    .line 266
    iput-wide v13, v2, Lo40;->l:J

    .line 268
    iput v0, v2, Lo40;->m:I

    .line 270
    const/4 v15, 0x4

    .line 271
    iput v15, v2, Lo40;->p:I

    .line 273
    new-instance v3, Lii;

    .line 275
    invoke-direct {v3, v5, v1, v11, v9}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 278
    invoke-virtual {v5, v3, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v12, :cond_b

    .line 284
    :goto_6
    return-object v12

    .line 285
    :cond_b
    :goto_7
    check-cast v1, Lsk;

    .line 287
    instance-of v3, v1, Lrk;

    .line 289
    if-eqz v3, :cond_c

    .line 291
    check-cast v1, Lrk;

    .line 293
    iget-object v0, v1, Lrk;->a:Ljava/lang/Object;

    .line 295
    check-cast v0, Lov4;

    .line 297
    move-wide/from16 v16, v13

    .line 299
    move-object v13, v0

    .line 300
    move-wide/from16 v0, v16

    .line 302
    goto :goto_3

    .line 303
    :cond_c
    instance-of v1, v1, Lqk;

    .line 305
    if-eqz v1, :cond_e

    .line 307
    add-int/2addr v0, v9

    .line 308
    const/16 v1, 0xa

    .line 310
    if-lt v0, v1, :cond_d

    .line 312
    goto :goto_8

    .line 313
    :cond_d
    move-object/from16 v16, v8

    .line 315
    move v8, v0

    .line 316
    move-wide v0, v13

    .line 317
    move-object/from16 v13, v16

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 323
    return-object v11

    .line 324
    :cond_f
    invoke-virtual {v13}, Lov4;->a()Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_10

    .line 330
    :goto_8
    return-object v10

    .line 331
    :cond_10
    new-instance v0, Lw20;

    .line 333
    invoke-direct {v0, v13}, Lw20;-><init>(Lov4;)V

    .line 336
    return-object v0

    .line 337
    :cond_11
    instance-of v0, v1, Lqk;

    .line 339
    if-eqz v0, :cond_14

    .line 341
    check-cast v1, Lqk;

    .line 343
    iget-object v0, v1, Lqk;->a:Lck;

    .line 345
    sget-object v1, Lyj;->a:Lyj;

    .line 347
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_13

    .line 353
    sget-object v1, Lvj;->a:Lvj;

    .line 355
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_13

    .line 361
    instance-of v1, v0, Lwj;

    .line 363
    if-nez v1, :cond_13

    .line 365
    sget-object v1, Luj;->a:Luj;

    .line 367
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_12

    .line 373
    goto :goto_9

    .line 374
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    const-string v2, "arte de "

    .line 378
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    const-string v2, " recusada: "

    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    const-string v1, "AparenciaComIa"

    .line 398
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    return-object v10

    .line 402
    :cond_13
    :goto_9
    new-instance v1, Lv20;

    .line 404
    sget-object v2, Lyv4;->Companion:Lqv4;

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    invoke-static {v0}, Lqv4;->a(Lck;)Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v1, v0}, Lv20;-><init>(Ljava/lang/String;)V

    .line 416
    return-object v1

    .line 417
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 420
    return-object v11
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->F:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->m:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final x()I
    .locals 1

    .line 1
    sget-object v0, Lfv9;->n:Lfv9;

    .line 3
    invoke-virtual {p0, v0}, Ls40;->q(Lfv9;)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x2

    .line 27
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->D:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls40;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method
