.class public final Lhj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/io/File;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lth0;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lgr5;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lth0;JJLjava/io/File;Ljava/io/File;Ljava/io/File;LNextGentXSargent/dex13;Ljava/lang/String;Lgr5;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj3;->f:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lhj3;->i:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lhj3;->j:Lth0;

    .line 7
    iput-wide p4, p0, Lhj3;->k:J

    .line 9
    iput-wide p6, p0, Lhj3;->l:J

    .line 11
    iput-object p8, p0, Lhj3;->m:Ljava/io/File;

    .line 13
    iput-object p9, p0, Lhj3;->n:Ljava/io/File;

    .line 15
    iput-object p10, p0, Lhj3;->o:Ljava/io/File;

    .line 17
    iput-object p11, p0, Lhj3;->p:LNextGentXSargent/dex13;

    .line 19
    iput-object p12, p0, Lhj3;->q:Ljava/lang/String;

    .line 21
    iput-object p13, p0, Lhj3;->r:Lgr5;

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Li3a;-><init>(ILvy1;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 15

    .line 1
    new-instance v0, Lhj3;

    .line 3
    iget-object v12, p0, Lhj3;->q:Ljava/lang/String;

    .line 5
    iget-object v13, p0, Lhj3;->r:Lgr5;

    .line 7
    iget-object v1, p0, Lhj3;->f:Ljava/io/File;

    .line 9
    iget-object v2, p0, Lhj3;->i:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lhj3;->j:Lth0;

    .line 13
    iget-wide v4, p0, Lhj3;->k:J

    .line 15
    iget-wide v6, p0, Lhj3;->l:J

    .line 17
    iget-object v8, p0, Lhj3;->m:Ljava/io/File;

    .line 19
    iget-object v9, p0, Lhj3;->n:Ljava/io/File;

    .line 21
    iget-object v10, p0, Lhj3;->o:Ljava/io/File;

    .line 23
    iget-object v11, p0, Lhj3;->p:LNextGentXSargent/dex13;

    .line 25
    move-object/from16 v14, p2

    .line 27
    invoke-direct/range {v0 .. v14}, Lhj3;-><init>(Ljava/io/File;Ljava/lang/String;Lth0;JJLjava/io/File;Ljava/io/File;Ljava/io/File;LNextGentXSargent/dex13;Ljava/lang/String;Lgr5;Lvy1;)V

    .line 30
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhj3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    new-instance v2, Ljava/io/File;

    .line 6
    const-string p1, "_voz.wav.part"

    .line 8
    iget-object v0, p0, Lhj3;->i:Ljava/lang/String;

    .line 10
    invoke-static {v0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lhj3;->f:Ljava/io/File;

    .line 16
    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    new-instance v3, Ljava/io/File;

    .line 21
    const-string p1, "_instrumental.wav.part"

    .line 23
    invoke-static {v0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    new-instance v4, La96;

    .line 32
    iget-object p1, p0, Lhj3;->j:Lth0;

    .line 34
    iget-object v5, p1, Lth0;->b:Ljava/io/File;

    .line 36
    iget v6, p1, Lth0;->d:I

    .line 38
    iget v7, p1, Lth0;->c:I

    .line 40
    iget-wide v8, p0, Lhj3;->k:J

    .line 42
    iget-wide v10, p0, Lhj3;->l:J

    .line 44
    invoke-direct/range {v4 .. v11}, La96;-><init>(Ljava/io/File;IIJJ)V

    .line 47
    iget-object p1, p0, Lhj3;->o:Ljava/io/File;

    .line 49
    iget-object v0, p0, Lhj3;->p:LNextGentXSargent/dex13;

    .line 51
    iget-object v5, p0, Lhj3;->q:Ljava/lang/String;

    .line 53
    iget-object v6, p0, Lhj3;->r:Lgr5;

    .line 55
    :try_start_0
    new-instance v7, Lgz6;

    .line 57
    invoke-direct {v7, p1}, Lgz6;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    new-instance v0, Lhp9;

    .line 63
    invoke-direct {v0, v7}, Lhp9;-><init>(Lgz6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    move-object v8, v1

    .line 67
    move-object v1, v4

    .line 68
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 70
    const-string v9, "trabalho"

    .line 72
    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    move-object v8, v5

    .line 76
    new-instance v5, Lzy;

    .line 78
    const/16 v9, 0xc

    .line 80
    invoke-direct {v5, v9, p1, v8}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 83
    move-object p1, v6

    .line 84
    new-instance v6, Lgy2;

    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-direct {v6, p1, v8}, Lgy2;-><init>(Lgr5;I)V

    .line 90
    invoke-virtual/range {v0 .. v6}, Lhp9;->a(La96;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lzy;Lgy2;)Lgp9;

    .line 93
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    const/4 v0, 0x0

    .line 95
    :try_start_3
    invoke-static {v7, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    invoke-static {v1, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 101
    const/4 v0, 0x0

    .line 102
    if-nez p1, :cond_1

    .line 104
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 107
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 110
    :cond_0
    move v8, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lhj3;->m:Ljava/io/File;

    .line 114
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_0

    .line 120
    iget-object p0, p0, Lhj3;->n:Ljava/io/File;

    .line 122
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_0

    .line 128
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :goto_1
    move-object p0, v0

    .line 135
    goto :goto_4

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :goto_2
    move-object p0, v0

    .line 138
    goto :goto_3

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v1, v4

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    :try_start_5
    invoke-static {v7, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 148
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :catchall_4
    move-exception v0

    .line 150
    move-object v1, v4

    .line 151
    goto :goto_1

    .line 152
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :catchall_5
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    invoke-static {v1, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 158
    throw p1
.end method
