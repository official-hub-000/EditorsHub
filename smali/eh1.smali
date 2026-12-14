.class public final Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lch1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg6b;

.field public final c:Ljava/lang/String;

.field public final d:Lm4a;

.field public final e:Lcom/novaeditor/model/Project;

.field public f:Lcom/novaeditor/model/Project;

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public i:J

.field public final j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public final m:Ljava/lang/Object;

.field public n:Ley2;

.field public final o:Lnib;

.field public p:Lkv;

.field public final q:Ljava/util/HashMap;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lch1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Leh1;->Companion:Lch1;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg6b;Ljava/lang/String;Lm4a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leh1;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Leh1;->b:Lg6b;

    .line 8
    iput-object p3, p0, Leh1;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Leh1;->d:Lm4a;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object p1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/16 p3, 0x8

    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Leh1;->j:Ljava/lang/String;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Leh1;->l:J

    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Leh1;->m:Ljava/lang/Object;

    .line 52
    new-instance p1, Lnib;

    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-direct {p1, p3}, Lnib;-><init>(I)V

    .line 58
    iput-object p1, p0, Leh1;->o:Lnib;

    .line 60
    iget-object p1, p2, Lg6b;->d:Lat5;

    .line 62
    const-string p3, "snapshot"

    .line 64
    new-instance v0, Ll5b;

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, v1}, Ll5b;-><init>(I)V

    .line 70
    invoke-virtual {p2, v0, p3}, Lg6b;->g(Lss4;Ljava/lang/String;)Lkt5;

    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_4

    .line 76
    const-string v0, "seq"

    .line 78
    invoke-virtual {p3, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lns5;

    .line 84
    if-eqz v0, :cond_0

    .line 86
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Los5;->m(Lpt5;)J

    .line 93
    move-result-wide v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v0, 0x0

    .line 97
    :goto_0
    const-string v2, "blob"

    .line 99
    invoke-virtual {p3, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lns5;

    .line 105
    if-eqz p3, :cond_1

    .line 107
    invoke-static {p3}, Los5;->l(Lns5;)Lpt5;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lpt5;->d()Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 117
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    move-result v2

    .line 125
    :cond_1
    if-eqz p3, :cond_2

    .line 127
    invoke-static {p3}, Los5;->l(Lns5;)Lpt5;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lpt5;->d()Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    sget-object p2, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 139
    invoke-virtual {p2}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Ljw5;

    .line 145
    invoke-static {p3}, Los5;->l(Lns5;)Lpt5;

    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Lpt5;->a()Ljava/lang/String;

    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p1, p2, p3}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lau8;

    .line 159
    invoke-static {p1}, Lcu8;->I(Lau8;)Lcom/novaeditor/model/Project;

    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object p2

    .line 167
    new-instance p3, Lw08;

    .line 169
    invoke-direct {p3, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object p3, p2, Lg6b;->c:Ls43;

    .line 175
    invoke-virtual {p3}, Ls43;->b()Ljava/lang/Object;

    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lcom/novaeditor/model/Project;

    .line 181
    :try_start_0
    sget-object v2, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljw5;

    .line 189
    invoke-static {p3}, Lcu8;->v(Lcom/novaeditor/model/Project;)Lau8;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p1, v2, v3}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2, v0, v1, p1}, Lg6b;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p1}, Lg6b;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :catchall_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object p1

    .line 208
    new-instance p2, Lw08;

    .line 210
    invoke-direct {p2, p3, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    move-object p3, p2

    .line 214
    :goto_1
    iget-object p1, p3, Lw08;->f:Ljava/lang/Object;

    .line 216
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 218
    iget-object p2, p3, Lw08;->i:Ljava/lang/Object;

    .line 220
    check-cast p2, Ljava/lang/Number;

    .line 222
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 225
    move-result-wide p2

    .line 226
    iput-object p1, p0, Leh1;->e:Lcom/novaeditor/model/Project;

    .line 228
    iput-wide p2, p0, Leh1;->g:J

    .line 230
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 236
    iget-object p1, p0, Leh1;->b:Lg6b;

    .line 238
    new-instance p2, Lah1;

    .line 240
    invoke-direct {p2, p0, p4}, Lah1;-><init>(Leh1;I)V

    .line 243
    iput-object p2, p1, Lg6b;->o:Lah1;

    .line 245
    iget-object p2, p1, Lg6b;->D:Lem1;

    .line 247
    invoke-virtual {p2}, Lrr5;->b0()Z

    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_3

    .line 253
    iget-object p1, p1, Lg6b;->D:Lem1;

    .line 255
    sget-object p2, Laxa;->a:Laxa;

    .line 257
    invoke-virtual {p1, p2}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 260
    :cond_3
    iget-object p1, p0, Leh1;->b:Lg6b;

    .line 262
    new-instance p2, Ly3;

    .line 264
    const/16 p3, 0xd

    .line 266
    invoke-direct {p2, p0, p3}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 269
    iput-object p2, p1, Lg6b;->p:Ly3;

    .line 271
    iget-object p1, p0, Leh1;->b:Lg6b;

    .line 273
    new-instance p2, Lah1;

    .line 275
    const/4 p3, 0x1

    .line 276
    invoke-direct {p2, p0, p3}, Lah1;-><init>(Leh1;I)V

    .line 279
    iput-object p2, p1, Lg6b;->r:Lah1;

    .line 281
    iget-object p1, p0, Leh1;->b:Lg6b;

    .line 283
    new-instance p2, Lbh1;

    .line 285
    invoke-direct {p2, p0, p4}, Lbh1;-><init>(Leh1;I)V

    .line 288
    iput-object p2, p1, Lg6b;->s:Lbh1;

    .line 290
    iget-object p1, p0, Leh1;->b:Lg6b;

    .line 292
    new-instance p2, Lbh1;

    .line 294
    invoke-direct {p2, p0, p3}, Lbh1;-><init>(Leh1;I)V

    .line 297
    iput-object p2, p1, Lg6b;->q:Lbh1;

    .line 299
    iget-object p1, p0, Leh1;->m:Ljava/lang/Object;

    .line 301
    monitor-enter p1

    .line 302
    :try_start_1
    invoke-virtual {p0}, Leh1;->e()V

    .line 305
    invoke-virtual {p0}, Leh1;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    monitor-exit p1

    .line 309
    new-instance p1, Ljava/util/HashMap;

    .line 311
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 314
    iput-object p1, p0, Leh1;->q:Ljava/util/HashMap;

    .line 316
    return-void

    .line 317
    :catchall_1
    move-exception p0

    .line 318
    monitor-exit p1

    .line 319
    throw p0

    .line 320
    :cond_4
    const-string p0, "sem resposta do servidor da colabora\u00e7\u00e3o"

    .line 322
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 325
    const/4 p0, 0x0

    .line 326
    throw p0
.end method


# virtual methods
.method public final a(Lnj7;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lnj7;->c:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lnj7;->a:Lwh1;

    .line 5
    iget-object v1, p0, Leh1;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v8, p0, Leh1;->e:Lcom/novaeditor/model/Project;

    .line 13
    if-nez v0, :cond_3

    .line 15
    invoke-static {v8, v2}, Lww1;->T(Lcom/novaeditor/model/Project;Lwh1;)Lwh1;

    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 21
    iget-object v0, p1, Lnj7;->c:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Leh1;->q:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    new-instance v4, Laa0;

    .line 33
    invoke-direct {v4}, Laa0;-><init>()V

    .line 36
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    move-object v0, v4

    .line 40
    check-cast v0, Laa0;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0}, Laa0;->r()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ldh1;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget-wide v4, v1, Ldh1;->d:J

    .line 56
    sub-long v4, v6, v4

    .line 58
    const-wide/16 v9, 0x2bc

    .line 60
    cmp-long v4, v4, v9

    .line 62
    if-gez v4, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    iget-wide v4, v1, Ldh1;->c:J

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-wide v4, p0, Leh1;->r:J

    .line 73
    const-wide/16 v9, 0x1

    .line 75
    add-long/2addr v4, v9

    .line 76
    iput-wide v4, p0, Leh1;->r:J

    .line 78
    :goto_1
    new-instance v1, Ldh1;

    .line 80
    invoke-direct/range {v1 .. v7}, Ldh1;-><init>(Lwh1;Lwh1;JJ)V

    .line 83
    invoke-virtual {v0, v1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 86
    :goto_2
    iget v1, v0, Laa0;->j:I

    .line 88
    const/16 v3, 0x12c

    .line 90
    if-le v1, v3, :cond_3

    .line 92
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v8, v2}, Ldu8;->b(Lcom/novaeditor/model/Project;Lwh1;)V

    .line 99
    iget-wide v0, p1, Lnj7;->g:J

    .line 101
    iput-wide v0, p0, Leh1;->g:J

    .line 103
    new-instance v0, Lw41;

    .line 105
    const/4 v1, 0x6

    .line 106
    invoke-direct {v0, p1, v1}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 109
    iget-object v1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 111
    invoke-static {v1, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 114
    iget-object p0, p0, Leh1;->d:Lm4a;

    .line 116
    iget-object p1, p1, Lnj7;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {p0, p1}, Lm4a;->M(Ljava/lang/String;)V

    .line 121
    return-void
.end method

.method public final b(Lwh1;)V
    .locals 10

    .line 1
    new-instance v0, Lnj7;

    .line 3
    iget-wide v1, p0, Leh1;->i:J

    .line 5
    const-wide/16 v3, 0x1

    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, p0, Leh1;->i:J

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, p0, Leh1;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v5, ":"

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v6, p0, Leh1;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    iget-wide v4, p0, Leh1;->i:J

    .line 43
    iget-object v6, p0, Leh1;->c:Ljava/lang/String;

    .line 45
    const-wide/16 v8, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v9}, Lnj7;-><init>(Lwh1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    .line 52
    iget-object p1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p1, p0, Leh1;->d:Lm4a;

    .line 59
    iget-object v1, p1, Lm4a;->l:Ljava/lang/Object;

    .line 61
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {p1}, Lm4a;->E()V

    .line 69
    invoke-virtual {p0}, Leh1;->c()V

    .line 72
    iget-object p0, p0, Leh1;->b:Lg6b;

    .line 74
    invoke-virtual {p0, v0}, Lg6b;->b(Lnj7;)V

    .line 77
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Leh1;->l:J

    .line 7
    iget-object v0, p0, Leh1;->e:Lcom/novaeditor/model/Project;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    check-cast v4, Lnj7;

    .line 30
    sget v5, Ldu8;->a:I

    .line 32
    iget-object v4, v4, Lnj7;->a:Lwh1;

    .line 34
    invoke-static {v0, v4}, Ldu8;->b(Lcom/novaeditor/model/Project;Lwh1;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v0, p0, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 40
    iget-object p0, p0, Leh1;->p:Lkv;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p0}, Lkv;->b()Ljava/lang/Object;

    .line 47
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Leh1;->d:Lm4a;

    .line 3
    iget-object v1, v0, Lm4a;->l:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    const/16 v3, 0xa

    .line 23
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lnj7;

    .line 46
    iget-object v4, v4, Lnj7;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Leh1;->b:Lg6b;

    .line 62
    sget-object v5, Lru3;->f:Lru3;

    .line 64
    if-eqz v3, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v3, Laba;

    .line 69
    const/16 v6, 0x1c

    .line 71
    invoke-direct {v3, v6, v4, v2}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    const-string v2, "appliedResult"

    .line 76
    invoke-virtual {v4, v3, v2}, Lg6b;->g(Lss4;Ljava/lang/String;)Lkt5;

    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v3, "opIds"

    .line 85
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lns5;

    .line 91
    if-eqz v2, :cond_4

    .line 93
    invoke-static {v2}, Los5;->j(Lns5;)Lxr5;

    .line 96
    move-result-object v2

    .line 97
    new-instance v5, Ljava/util/HashSet;

    .line 99
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 102
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 104
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v2

    .line 108
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lns5;

    .line 120
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v1

    .line 136
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 142
    if-eqz v2, :cond_7

    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lnj7;

    .line 150
    iget-object v6, v2, Lnj7;->b:Ljava/lang/String;

    .line 152
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 158
    iget-object v2, v2, Lnj7;->b:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v2}, Lm4a;->M(Ljava/lang/String;)V

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const-wide/16 v6, 0x0

    .line 166
    iput-wide v6, v2, Lnj7;->g:J

    .line 168
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    iget-wide v2, v2, Lnj7;->d:J

    .line 173
    iget-wide v6, p0, Leh1;->i:J

    .line 175
    cmp-long v6, v2, v6

    .line 177
    if-lez v6, :cond_5

    .line 179
    iput-wide v2, p0, Leh1;->i:J

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {p0}, Leh1;->c()V

    .line 185
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object p0

    .line 193
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lnj7;

    .line 205
    invoke-virtual {v4, v0}, Lg6b;->b(Lnj7;)V

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    :cond_0
    iget-wide v0, p0, Leh1;->g:J

    .line 3
    new-instance v2, Llw7;

    .line 5
    const/16 v3, 0xe

    .line 7
    invoke-direct {v2, v0, v1, v3}, Llw7;-><init>(JI)V

    .line 10
    iget-object v3, p0, Leh1;->b:Lg6b;

    .line 12
    const-string v4, "opsSince"

    .line 14
    invoke-virtual {v3, v2, v4}, Lg6b;->g(Lss4;Ljava/lang/String;)Lkt5;

    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Llu3;->f:Llu3;

    .line 20
    if-nez v2, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v5, "ops"

    .line 25
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lns5;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-static {v2}, Los5;->j(Lns5;)Lxr5;

    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    const/16 v5, 0xa

    .line 41
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lns5;

    .line 66
    iget-object v6, v3, Lg6b;->d:Lat5;

    .line 68
    sget-object v7, Llw3;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 70
    invoke-virtual {v7}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Ljw5;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljw5;

    .line 76
    invoke-virtual {v6, v7, v5}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Llw3;

    .line 82
    invoke-static {v5}, Lql5;->k0(Llw3;)Lnj7;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v2

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lnj7;

    .line 106
    iget-wide v4, v3, Lnj7;->g:J

    .line 108
    iget-wide v6, p0, Leh1;->g:J

    .line 110
    const-wide/16 v8, 0x1

    .line 112
    add-long/2addr v6, v8

    .line 113
    cmp-long v4, v4, v6

    .line 115
    if-nez v4, :cond_3

    .line 117
    invoke-virtual {p0, v3}, Leh1;->a(Lnj7;)V

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-wide v2, p0, Leh1;->g:J

    .line 123
    cmp-long v0, v2, v0

    .line 125
    if-nez v0, :cond_0

    .line 127
    invoke-virtual {p0}, Leh1;->c()V

    .line 130
    return-void
.end method
