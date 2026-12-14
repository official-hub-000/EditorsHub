.class public final Lm6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ll6b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhy2;

.field public final c:Lat5;

.field public final d:Ld85;

.field public final e:Ljava/lang/String;

.field public final f:Lpy1;

.field public volatile g:Lay4;

.field public volatile h:Z

.field public volatile i:Lkq7;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Liy2;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll6b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm6b;->Companion:Ll6b;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhy2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm6b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lm6b;->b:Lhy2;

    .line 8
    new-instance p1, Ll5b;

    .line 10
    const/16 p2, 0x8

    .line 12
    invoke-direct {p1, p2}, Ll5b;-><init>(I)V

    .line 15
    sget-object p2, Lvr5;->d:Lur5;

    .line 17
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lm6b;->c:Lat5;

    .line 23
    sget-object p1, Lp97;->n:Lp97;

    .line 25
    new-instance p2, Ll5b;

    .line 27
    const/16 v0, 0x9

    .line 29
    invoke-direct {p2, v0}, Ll5b;-><init>(I)V

    .line 32
    invoke-static {p1, p2}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lm6b;->d:Ld85;

    .line 38
    const/4 p1, 0x1

    .line 39
    new-array p2, p1, [C

    .line 41
    const/16 v0, 0x2f

    .line 43
    const/4 v1, 0x0

    .line 44
    aput-char v0, p2, v1

    .line 46
    const-string/jumbo v0, "wss://ws.novavisionhub.com"

    .line 49
    invoke-static {v0, p2}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lm6b;->e:Ljava/lang/String;

    .line 55
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Lhf2;->j:Lhf2;

    .line 61
    invoke-static {p2, v0}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Liy1;->i(Lx72;)Lpy1;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lm6b;->f:Lpy1;

    .line 71
    iput-boolean p1, p0, Lm6b;->h:Z

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iput-object p1, p0, Lm6b;->l:Ljava/util/ArrayList;

    .line 80
    return-void
.end method

.method public static final a(Lm6b;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Llu3;->f:Llu3;

    .line 3
    :try_start_0
    iget-object v1, p0, Lm6b;->c:Lat5;

    .line 5
    invoke-virtual {v1, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Los5;->k(Lns5;)Lkt5;

    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    new-instance v1, Lj99;

    .line 17
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 20
    move-object p1, v1

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v1, p1, Lj99;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 27
    move-object p1, v2

    .line 28
    :cond_0
    check-cast p1, Lkt5;

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto/16 :goto_9

    .line 34
    :cond_1
    const-string v1, "t"

    .line 36
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lns5;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    const-string v4, "chat"

    .line 56
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 62
    const-string v0, "msg"

    .line 64
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Lkt5;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lkt5;

    .line 75
    :cond_3
    if-eqz v2, :cond_11

    .line 77
    invoke-static {v2}, Lm6b;->d(Lkt5;)Liu6;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_11

    .line 83
    iget-object p0, p0, Lm6b;->k:Liy2;

    .line 85
    if-eqz p0, :cond_11

    .line 87
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p0, p1, v0}, Liy2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto/16 :goto_9

    .line 98
    :cond_4
    const-string v4, "chatHist"

    .line 100
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_b

    .line 106
    const-string v1, "msgs"

    .line 108
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lns5;

    .line 114
    if-eqz p1, :cond_9

    .line 116
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-object p1, p1, Lxr5;->f:Ljava/util/List;

    .line 127
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object p1

    .line 131
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lns5;

    .line 143
    instance-of v4, v3, Lkt5;

    .line 145
    if-eqz v4, :cond_6

    .line 147
    check-cast v3, Lkt5;

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v3, v2

    .line 151
    :goto_3
    if-eqz v3, :cond_7

    .line 153
    invoke-static {v3}, Lm6b;->d(Lkt5;)Liu6;

    .line 156
    move-result-object v3

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v3, v2

    .line 159
    :goto_4
    if-eqz v3, :cond_5

    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move-object v2, v1

    .line 166
    :cond_9
    if-nez v2, :cond_a

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v0, v2

    .line 170
    :goto_5
    iget-object p0, p0, Lm6b;->k:Liy2;

    .line 172
    if-eqz p0, :cond_11

    .line 174
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    invoke-virtual {p0, v0, p1}, Liy2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    goto :goto_9

    .line 180
    :cond_b
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lns5;

    .line 186
    if-eqz v1, :cond_c

    .line 188
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move-object v1, v2

    .line 198
    :goto_6
    const-string v3, "roster"

    .line 200
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_d

    .line 206
    goto :goto_9

    .line 207
    :cond_d
    invoke-virtual {p1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lns5;

    .line 213
    if-eqz p1, :cond_10

    .line 215
    invoke-static {p1}, Los5;->j(Lns5;)Lxr5;

    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 224
    iget-object p1, p1, Lxr5;->f:Ljava/util/List;

    .line 226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object p1

    .line 230
    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lns5;

    .line 242
    :try_start_1
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lm6b;->e(Lkt5;)Lmn8;

    .line 249
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    goto :goto_8

    .line 251
    :catchall_1
    move-exception v1

    .line 252
    new-instance v3, Lj99;

    .line 254
    invoke-direct {v3, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 257
    move-object v1, v3

    .line 258
    :goto_8
    nop

    .line 259
    instance-of v3, v1, Lj99;

    .line 261
    if-eqz v3, :cond_f

    .line 263
    move-object v1, v2

    .line 264
    :cond_f
    check-cast v1, Lmn8;

    .line 266
    if-eqz v1, :cond_e

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    goto :goto_7

    .line 272
    :cond_10
    iget-object p0, p0, Lm6b;->i:Lkq7;

    .line 274
    if-eqz p0, :cond_11

    .line 276
    invoke-virtual {p0, v0}, Lkq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :cond_11
    :goto_9
    return-void
.end method

.method public static b(Lns5;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lpt5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lpt5;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 17
    invoke-static {p0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    const v0, -0x321194d8    # -5.0E8f

    .line 36
    cmpg-float v0, p0, v0

    .line 38
    if-gtz v0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return p0

    .line 42
    :cond_2
    :goto_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 44
    return p0
.end method

.method public static d(Lkt5;)Liu6;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "id"

    .line 4
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lns5;

    .line 10
    if-eqz v0, :cond_a

    .line 12
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto/16 :goto_9

    .line 24
    :cond_0
    const-string v0, "clientId"

    .line 26
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lns5;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto/16 :goto_a

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    const-string v2, ""

    .line 50
    if-nez v0, :cond_2

    .line 52
    move-object v4, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v4, v0

    .line 55
    :goto_1
    :try_start_1
    const-string v0, "nome"

    .line 57
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lns5;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :goto_2
    if-nez v0, :cond_4

    .line 77
    move-object v5, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v5, v0

    .line 80
    :goto_3
    const-string v0, "foto"

    .line 82
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lns5;

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lpt5;->d()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    :goto_4
    if-eqz v0, :cond_6

    .line 104
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    move-object v6, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-object v6, v1

    .line 111
    :goto_5
    const-string v0, "cor"

    .line 113
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lns5;

    .line 119
    if-eqz v0, :cond_7

    .line 121
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Los5;->h(Lpt5;)I

    .line 128
    move-result v0

    .line 129
    :goto_6
    move v7, v0

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/4 v0, 0x0

    .line 132
    goto :goto_6

    .line 133
    :goto_7
    const-string v0, "texto"

    .line 135
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lns5;

    .line 141
    if-eqz v0, :cond_a

    .line 143
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 150
    move-result-object v8

    .line 151
    if-nez v8, :cond_8

    .line 153
    goto :goto_9

    .line 154
    :cond_8
    const-string v0, "ms"

    .line 156
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lns5;

    .line 162
    if-eqz p0, :cond_9

    .line 164
    invoke-static {p0}, Los5;->l(Lns5;)Lpt5;

    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Los5;->m(Lpt5;)J

    .line 171
    move-result-wide v9

    .line 172
    goto :goto_8

    .line 173
    :cond_9
    const-wide/16 v9, 0x0

    .line 175
    :goto_8
    new-instance v2, Liu6;

    .line 177
    invoke-direct/range {v2 .. v10}, Liu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    goto :goto_b

    .line 181
    :cond_a
    :goto_9
    return-object v1

    .line 182
    :goto_a
    new-instance v2, Lj99;

    .line 184
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 187
    :goto_b
    instance-of p0, v2, Lj99;

    .line 189
    if-eqz p0, :cond_b

    .line 191
    goto :goto_c

    .line 192
    :cond_b
    move-object v1, v2

    .line 193
    :goto_c
    check-cast v1, Liu6;

    .line 195
    return-object v1
.end method

.method public static e(Lkt5;)Lmn8;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "clientId"

    .line 5
    invoke-static {v0, v1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lns5;

    .line 11
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const-string v0, "nome"

    .line 21
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lns5;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    move-object v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const-string v0, ""

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    const-string v0, "cor"

    .line 47
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lns5;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Los5;->h(Lpt5;)I

    .line 62
    move-result v0

    .line 63
    :goto_3
    move v4, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    goto :goto_3

    .line 67
    :goto_4
    const-string v0, "camadaSelecionada"

    .line 69
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lns5;

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v0, :cond_4

    .line 78
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lpt5;->d()Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 88
    goto :goto_5

    .line 89
    :cond_3
    move-object v0, v5

    .line 90
    :goto_5
    if-eqz v0, :cond_4

    .line 92
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    move-object v6, v5

    .line 97
    move-object v5, v0

    .line 98
    goto :goto_6

    .line 99
    :cond_4
    move-object v6, v5

    .line 100
    :goto_6
    const-string v0, "keyframeSelecionado"

    .line 102
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lns5;

    .line 108
    if-eqz v0, :cond_6

    .line 110
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lpt5;->d()Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 120
    goto :goto_7

    .line 121
    :cond_5
    move-object v0, v6

    .line 122
    :goto_7
    if-eqz v0, :cond_6

    .line 124
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    move-object v7, v6

    .line 129
    move-object v6, v0

    .line 130
    goto :goto_8

    .line 131
    :cond_6
    move-object v7, v6

    .line 132
    :goto_8
    const-string v0, "cursorX"

    .line 134
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lns5;

    .line 140
    invoke-static {v0}, Lm6b;->b(Lns5;)F

    .line 143
    move-result v8

    .line 144
    const-string v0, "cursorY"

    .line 146
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lns5;

    .line 152
    invoke-static {v0}, Lm6b;->b(Lns5;)F

    .line 155
    move-result v9

    .line 156
    const-string v0, "playheadUs"

    .line 158
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lns5;

    .line 164
    const-wide/16 v10, 0x0

    .line 166
    if-eqz v0, :cond_7

    .line 168
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Los5;->m(Lpt5;)J

    .line 175
    move-result-wide v12

    .line 176
    goto :goto_9

    .line 177
    :cond_7
    move-wide v12, v10

    .line 178
    :goto_9
    :try_start_0
    const-string v0, "status"

    .line 180
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lns5;

    .line 186
    if-eqz v0, :cond_8

    .line 188
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_9

    .line 198
    goto :goto_a

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_b

    .line 201
    :cond_8
    :goto_a
    const-string v0, "ATIVO"

    .line 203
    :cond_9
    invoke-static {v0}, Lqn8;->valueOf(Ljava/lang/String;)Lqn8;

    .line 206
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_c

    .line 208
    :goto_b
    new-instance v14, Lj99;

    .line 210
    invoke-direct {v14, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 213
    move-object v0, v14

    .line 214
    :goto_c
    nop

    .line 215
    instance-of v14, v0, Lj99;

    .line 217
    if-eqz v14, :cond_a

    .line 219
    sget-object v0, Lqn8;->f:Lqn8;

    .line 221
    :cond_a
    check-cast v0, Lqn8;

    .line 223
    const-string v14, "carimboMs"

    .line 225
    invoke-virtual {v1, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Lns5;

    .line 231
    if-eqz v14, :cond_b

    .line 233
    invoke-static {v14}, Los5;->l(Lns5;)Lpt5;

    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Los5;->m(Lpt5;)J

    .line 240
    move-result-wide v10

    .line 241
    :cond_b
    const-string v14, "foto"

    .line 243
    invoke-virtual {v1, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v14

    .line 247
    check-cast v14, Lns5;

    .line 249
    if-eqz v14, :cond_d

    .line 251
    invoke-static {v14}, Los5;->l(Lns5;)Lpt5;

    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Lpt5;->d()Z

    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_c

    .line 261
    goto :goto_d

    .line 262
    :cond_c
    move-object v14, v7

    .line 263
    :goto_d
    if-eqz v14, :cond_d

    .line 265
    invoke-virtual {v14}, Lpt5;->a()Ljava/lang/String;

    .line 268
    move-result-object v14

    .line 269
    goto :goto_e

    .line 270
    :cond_d
    move-object v14, v7

    .line 271
    :goto_e
    const-string v15, "atividade"

    .line 273
    invoke-virtual {v1, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v15

    .line 277
    check-cast v15, Lns5;

    .line 279
    if-eqz v15, :cond_f

    .line 281
    invoke-static {v15}, Los5;->l(Lns5;)Lpt5;

    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15}, Lpt5;->d()Z

    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_e

    .line 291
    goto :goto_f

    .line 292
    :cond_e
    move-object v15, v7

    .line 293
    :goto_f
    if-eqz v15, :cond_f

    .line 295
    invoke-virtual {v15}, Lpt5;->a()Ljava/lang/String;

    .line 298
    move-result-object v15

    .line 299
    goto :goto_10

    .line 300
    :cond_f
    move-object v15, v7

    .line 301
    :goto_10
    const-string v7, "uid"

    .line 303
    invoke-virtual {v1, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lns5;

    .line 309
    if-eqz v7, :cond_11

    .line 311
    invoke-static {v7}, Los5;->l(Lns5;)Lpt5;

    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Lpt5;->d()Z

    .line 318
    move-result v17

    .line 319
    if-eqz v17, :cond_10

    .line 321
    goto :goto_11

    .line 322
    :cond_10
    const/4 v7, 0x0

    .line 323
    :goto_11
    if-eqz v7, :cond_11

    .line 325
    invoke-virtual {v7}, Lpt5;->a()Ljava/lang/String;

    .line 328
    move-result-object v7

    .line 329
    :goto_12
    move-object/from16 v17, v0

    .line 331
    goto :goto_13

    .line 332
    :cond_11
    const/4 v7, 0x0

    .line 333
    goto :goto_12

    .line 334
    :goto_13
    const-string v0, "papel"

    .line 336
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lns5;

    .line 342
    if-eqz v0, :cond_13

    .line 344
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lpt5;->d()Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_12

    .line 354
    goto :goto_14

    .line 355
    :cond_12
    const/4 v0, 0x0

    .line 356
    :goto_14
    if-eqz v0, :cond_13

    .line 358
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    goto :goto_15

    .line 363
    :cond_13
    const/4 v0, 0x0

    .line 364
    :goto_15
    new-instance v1, Lmn8;

    .line 366
    move-object/from16 v16, v7

    .line 368
    move v7, v8

    .line 369
    move v8, v9

    .line 370
    move-object/from16 v18, v17

    .line 372
    move-object/from16 v17, v0

    .line 374
    move-wide/from16 v19, v10

    .line 376
    move-object/from16 v11, v18

    .line 378
    move-wide v9, v12

    .line 379
    move-wide/from16 v12, v19

    .line 381
    invoke-direct/range {v1 .. v17}, Lmn8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFJLqn8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    return-object v1
.end method


# virtual methods
.method public final c(Liu6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm6b;->c:Lat5;

    .line 3
    sget-object v1, Lkt5;->Companion:Ljt5;

    .line 5
    invoke-virtual {v1}, Ljt5;->serializer()Ljw5;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljw5;

    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    const-string v3, "t"

    .line 18
    const-string v4, "chat"

    .line 20
    invoke-static {v2, v4, v3}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lns5;

    .line 26
    const-string v3, "msg"

    .line 28
    new-instance v4, Llt5;

    .line 30
    invoke-direct {v4}, Llt5;-><init>()V

    .line 33
    const-string v5, "id"

    .line 35
    iget-object v6, p1, Liu6;->a:Ljava/lang/String;

    .line 37
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v5, "clientId"

    .line 42
    iget-object v6, p1, Liu6;->b:Ljava/lang/String;

    .line 44
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v5, "nome"

    .line 49
    iget-object v6, p1, Liu6;->c:Ljava/lang/String;

    .line 51
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v5, p1, Liu6;->d:Ljava/lang/String;

    .line 56
    if-eqz v5, :cond_0

    .line 58
    const-string v6, "foto"

    .line 60
    invoke-static {v4, v6, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_0
    const-string v5, "cor"

    .line 65
    iget v6, p1, Liu6;->e:I

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4, v5, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 74
    const-string v5, "texto"

    .line 76
    iget-object p1, p1, Liu6;->f:Ljava/lang/String;

    .line 78
    invoke-static {v4, v5, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lns5;

    .line 91
    new-instance p1, Lkt5;

    .line 93
    invoke-direct {p1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 96
    invoke-virtual {v0, v1, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lm6b;->g:Lay4;

    .line 102
    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {v0, p1}, Lay4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    return-void

    .line 108
    :cond_1
    iget-object v0, p0, Lm6b;->l:Ljava/util/ArrayList;

    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget-object p0, p0, Lm6b;->l:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final f(Lmn8;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm6b;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lm6b;->c:Lat5;

    .line 9
    sget-object v1, Lkt5;->Companion:Ljt5;

    .line 11
    invoke-virtual {v1}, Ljt5;->serializer()Ljw5;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljw5;

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    const-string v3, "presence"

    .line 24
    const-string v4, "t"

    .line 26
    invoke-static {v2, v3, v4}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lns5;

    .line 32
    new-instance v4, Llt5;

    .line 34
    invoke-direct {v4}, Llt5;-><init>()V

    .line 37
    const-string v5, "clientId"

    .line 39
    iget-object v6, p1, Lmn8;->a:Ljava/lang/String;

    .line 41
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v5, "nome"

    .line 46
    iget-object v6, p1, Lmn8;->b:Ljava/lang/String;

    .line 48
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget v5, p1, Lmn8;->c:I

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v5

    .line 57
    const-string v6, "cor"

    .line 59
    invoke-static {v4, v6, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 62
    const-string v5, "camadaSelecionada"

    .line 64
    iget-object v6, p1, Lmn8;->d:Ljava/lang/String;

    .line 66
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v5, "keyframeSelecionado"

    .line 71
    iget-object v6, p1, Lmn8;->e:Ljava/lang/String;

    .line 73
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget v5, p1, Lmn8;->f:F

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    move-result v6

    .line 82
    const v7, -0x319194d8    # -1.0E9f

    .line 85
    if-nez v6, :cond_1

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 93
    :cond_1
    move v5, v7

    .line 94
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v5

    .line 98
    const-string v6, "cursorX"

    .line 100
    invoke-static {v4, v6, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 103
    iget v5, p1, Lmn8;->g:F

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v7, v5

    .line 119
    :cond_4
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    move-result-object v5

    .line 123
    const-string v6, "cursorY"

    .line 125
    invoke-static {v4, v6, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 128
    iget-wide v5, p1, Lmn8;->h:J

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v5

    .line 134
    const-string v6, "playheadUs"

    .line 136
    invoke-static {v4, v6, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 139
    iget-object v5, p1, Lmn8;->i:Lqn8;

    .line 141
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    const-string v6, "status"

    .line 147
    invoke-static {v4, v6, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-wide v5, p1, Lmn8;->j:J

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v5

    .line 156
    const-string v6, "carimboMs"

    .line 158
    invoke-static {v4, v6, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 161
    const-string v5, "foto"

    .line 163
    iget-object v6, p1, Lmn8;->k:Ljava/lang/String;

    .line 165
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v5, "atividade"

    .line 170
    iget-object p1, p1, Lmn8;->l:Ljava/lang/String;

    .line 172
    invoke-static {v4, v5, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lns5;

    .line 185
    new-instance p1, Lkt5;

    .line 187
    invoke-direct {p1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 190
    invoke-virtual {v0, v1, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lm6b;->j:Ljava/lang/String;

    .line 196
    iget-object p0, p0, Lm6b;->g:Lay4;

    .line 198
    if-eqz p0, :cond_5

    .line 200
    invoke-virtual {p0, p1}, Lay4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_5
    :goto_1
    return-void
.end method
