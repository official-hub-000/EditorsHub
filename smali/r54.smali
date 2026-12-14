.class public final Lr54;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Double;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Double;

.field public final f:Lhs4;

.field public final g:Lws4;

.field public final h:J

.field public final i:Ljava/util/EnumMap;

.field public j:Lo54;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Double;

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lhs4;Lws4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr54;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lr54;->b:Ljava/lang/Double;

    .line 11
    iput-object p3, p0, Lr54;->c:Ljava/lang/Integer;

    .line 13
    iput-object p4, p0, Lr54;->d:Ljava/lang/Integer;

    .line 15
    iput-object p5, p0, Lr54;->e:Ljava/lang/Double;

    .line 17
    iput-object p6, p0, Lr54;->f:Lhs4;

    .line 19
    iput-object p7, p0, Lr54;->g:Lws4;

    .line 21
    invoke-interface {p6}, Lhs4;->b()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lr54;->h:J

    .line 33
    new-instance p3, Ljava/util/EnumMap;

    .line 35
    const-class p4, Lo54;

    .line 37
    invoke-direct {p3, p4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 40
    iput-object p3, p0, Lr54;->i:Ljava/util/EnumMap;

    .line 42
    iput-wide p1, p0, Lr54;->k:J

    .line 44
    return-void
.end method

.method public static synthetic e(Lr54;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lr54;->d(Ljava/lang/String;Z)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lr54;->f:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lr54;->k:J

    .line 15
    sub-long/2addr v1, v3

    .line 16
    long-to-double v1, v1

    .line 17
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 22
    div-double/2addr v1, v3

    .line 23
    iget-boolean v5, p0, Lr54;->l:Z

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lr54;->f()V

    .line 31
    const/4 v5, 0x1

    .line 32
    iput-boolean v5, p0, Lr54;->l:Z

    .line 34
    new-instance v6, Lw08;

    .line 36
    const-string v5, "feature"

    .line 38
    iget-object v7, p0, Lr54;->a:Ljava/lang/String;

    .line 40
    invoke-direct {v6, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    iget-object v5, p0, Lr54;->m:Ljava/lang/String;

    .line 45
    new-instance v7, Lw08;

    .line 47
    const-string v8, "job"

    .line 49
    invoke-direct {v7, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    iget-object v5, p0, Lr54;->j:Lo54;

    .line 54
    if-nez v5, :cond_1

    .line 56
    sget-object v5, Lo54;->i:Lo54;

    .line 58
    :cond_1
    iget-object v5, v5, Lo54;->f:Ljava/lang/String;

    .line 60
    new-instance v8, Lw08;

    .line 62
    const-string v9, "stage"

    .line 64
    invoke-direct {v8, v9, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    move-result-wide v9

    .line 77
    iget-wide v11, p0, Lr54;->h:J

    .line 79
    sub-long/2addr v9, v11

    .line 80
    long-to-double v9, v9

    .line 81
    div-double/2addr v9, v3

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    move-result-object v0

    .line 86
    new-instance v9, Lw08;

    .line 88
    const-string v3, "total_s"

    .line 90
    invoke-direct {v9, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    move-result-object v0

    .line 97
    new-instance v10, Lw08;

    .line 99
    const-string v1, "stage_s"

    .line 101
    invoke-direct {v10, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    iget-object v0, p0, Lr54;->b:Ljava/lang/Double;

    .line 106
    new-instance v11, Lw08;

    .line 108
    const-string v1, "video_s"

    .line 110
    invoke-direct {v11, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    filled-new-array/range {v6 .. v11}, [Lw08;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Lr54;->g:Lws4;

    .line 123
    const-string v1, "cloud_job_cancelled"

    .line 125
    invoke-interface {p0, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    return-void
.end method

.method public final b(Ljava/lang/Double;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lr54;->l:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lr54;->f()V

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lr54;->l:Z

    .line 14
    iget-object v1, v0, Lr54;->f:Lhs4;

    .line 16
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, v0, Lr54;->h:J

    .line 28
    sub-long/2addr v1, v3

    .line 29
    long-to-double v1, v1

    .line 30
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 35
    div-double/2addr v1, v3

    .line 36
    new-instance v3, Lw08;

    .line 38
    const-string v4, "feature"

    .line 40
    iget-object v5, v0, Lr54;->a:Ljava/lang/String;

    .line 42
    invoke-direct {v3, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    iget-object v4, v0, Lr54;->m:Ljava/lang/String;

    .line 47
    new-instance v5, Lw08;

    .line 49
    const-string v6, "job"

    .line 51
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object v4

    .line 58
    move-object v6, v5

    .line 59
    new-instance v5, Lw08;

    .line 61
    const-string v7, "total_s"

    .line 63
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    sget-object v4, Lo54;->i:Lo54;

    .line 68
    invoke-virtual {v0, v4}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 71
    move-result-object v4

    .line 72
    move-object v7, v6

    .line 73
    new-instance v6, Lw08;

    .line 75
    const-string v8, "pack_s"

    .line 77
    invoke-direct {v6, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    sget-object v4, Lo54;->j:Lo54;

    .line 82
    invoke-virtual {v0, v4}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 85
    move-result-object v4

    .line 86
    move-object v8, v7

    .line 87
    new-instance v7, Lw08;

    .line 89
    const-string v9, "upload_s"

    .line 91
    invoke-direct {v7, v9, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    sget-object v4, Lo54;->k:Lo54;

    .line 96
    invoke-virtual {v0, v4}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 99
    move-result-object v4

    .line 100
    move-object v9, v8

    .line 101
    new-instance v8, Lw08;

    .line 103
    const-string v10, "queue_s"

    .line 105
    invoke-direct {v8, v10, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    sget-object v4, Lo54;->l:Lo54;

    .line 110
    invoke-virtual {v0, v4}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 113
    move-result-object v4

    .line 114
    move-object v10, v9

    .line 115
    new-instance v9, Lw08;

    .line 117
    const-string v11, "render_s"

    .line 119
    invoke-direct {v9, v11, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    sget-object v4, Lo54;->m:Lo54;

    .line 124
    invoke-virtual {v0, v4}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 127
    move-result-object v4

    .line 128
    move-object v11, v10

    .line 129
    new-instance v10, Lw08;

    .line 131
    const-string v12, "download_s"

    .line 133
    invoke-direct {v10, v12, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    const-wide/16 v12, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz p1, :cond_1

    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    move-result-wide v14

    .line 145
    cmpl-double v14, v14, v12

    .line 147
    if-lez v14, :cond_1

    .line 149
    move-object/from16 v14, p1

    .line 151
    move-object v15, v4

    .line 152
    :goto_0
    move-object v4, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object v14, v4

    .line 155
    move-object v15, v14

    .line 156
    goto :goto_0

    .line 157
    :goto_1
    new-instance v11, Lw08;

    .line 159
    move-wide/from16 v16, v12

    .line 161
    const-string v12, "server_s"

    .line 163
    invoke-direct {v11, v12, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    iget-object v12, v0, Lr54;->b:Ljava/lang/Double;

    .line 168
    new-instance v13, Lw08;

    .line 170
    const-string v14, "video_s"

    .line 172
    invoke-direct {v13, v14, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    if-eqz v12, :cond_3

    .line 177
    cmpl-double v14, v1, v16

    .line 179
    if-lez v14, :cond_2

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object v12, v15

    .line 183
    :goto_2
    if-eqz v12, :cond_3

    .line 185
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 188
    move-result-wide v14

    .line 189
    div-double/2addr v14, v1

    .line 190
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    move-result-object v1

    .line 194
    move-object v15, v1

    .line 195
    :cond_3
    move-object v12, v13

    .line 196
    new-instance v13, Lw08;

    .line 198
    const-string v1, "speed"

    .line 200
    invoke-direct {v13, v1, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    filled-new-array/range {v3 .. v13}, [Lw08;

    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 210
    move-result-object v1

    .line 211
    iget-object v0, v0, Lr54;->g:Lws4;

    .line 213
    const-string v2, "cloud_job_completed"

    .line 215
    invoke-interface {v0, v2, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    return-void
.end method

.method public final c(Lo54;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr54;->l:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lr54;->j:Lo54;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lr54;->f()V

    .line 13
    iput-object p1, p0, Lr54;->j:Lo54;

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lr54;->l:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lr54;->f()V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lr54;->l:Z

    .line 15
    new-instance v1, Lw08;

    .line 17
    const-string v0, "feature"

    .line 19
    iget-object v2, p0, Lr54;->a:Ljava/lang/String;

    .line 21
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lr54;->m:Ljava/lang/String;

    .line 26
    new-instance v2, Lw08;

    .line 28
    const-string v3, "job"

    .line 30
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lr54;->j:Lo54;

    .line 35
    if-nez v0, :cond_1

    .line 37
    sget-object v0, Lo54;->i:Lo54;

    .line 39
    :cond_1
    iget-object v0, v0, Lo54;->f:Ljava/lang/String;

    .line 41
    new-instance v3, Lw08;

    .line 43
    const-string v4, "stage"

    .line 45
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v4, Lw08;

    .line 50
    const-string v0, "reason"

    .line 52
    invoke-direct {v4, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lr54;->f:Lhs4;

    .line 57
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 66
    move-result-wide v5

    .line 67
    iget-wide v7, p0, Lr54;->h:J

    .line 69
    sub-long/2addr v5, v7

    .line 70
    long-to-double v5, v5

    .line 71
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 76
    div-double/2addr v5, v7

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    move-result-object p1

    .line 81
    new-instance v5, Lw08;

    .line 83
    const-string v0, "total_s"

    .line 85
    invoke-direct {v5, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lr54;->b:Ljava/lang/Double;

    .line 90
    new-instance v6, Lw08;

    .line 92
    const-string v0, "video_s"

    .line 94
    invoke-direct {v6, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object p1

    .line 101
    new-instance v7, Lw08;

    .line 103
    const-string p2, "resumable"

    .line 105
    invoke-direct {v7, p2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    filled-new-array/range {v1 .. v7}, [Lw08;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lr54;->g:Lws4;

    .line 118
    const-string p2, "cloud_job_failed"

    .line 120
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr54;->f:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lr54;->j:Lo54;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object v3, p0, Lr54;->i:Ljava/util/EnumMap;

    .line 19
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x0

    .line 34
    :goto_0
    iget-wide v6, p0, Lr54;->k:J

    .line 36
    sub-long v6, v0, v6

    .line 38
    add-long/2addr v6, v4

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v2, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    iput-wide v0, p0, Lr54;->k:J

    .line 48
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lr54;->l:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lr54;->m:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lr54;->m:Ljava/lang/String;

    .line 12
    new-instance v1, Lw08;

    .line 14
    const-string v0, "feature"

    .line 16
    iget-object v2, p0, Lr54;->a:Ljava/lang/String;

    .line 18
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v2, Lw08;

    .line 23
    const-string v0, "job"

    .line 25
    invoke-direct {v2, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lr54;->b:Ljava/lang/Double;

    .line 30
    new-instance v3, Lw08;

    .line 32
    const-string v0, "video_s"

    .line 34
    invoke-direct {v3, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v4, Lw08;

    .line 39
    const-string p1, "w"

    .line 41
    iget-object v0, p0, Lr54;->c:Ljava/lang/Integer;

    .line 43
    invoke-direct {v4, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v5, Lw08;

    .line 48
    const-string p1, "h"

    .line 50
    iget-object v0, p0, Lr54;->d:Ljava/lang/Integer;

    .line 52
    invoke-direct {v5, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v6, Lw08;

    .line 57
    const-string p1, "fps"

    .line 59
    iget-object v0, p0, Lr54;->e:Ljava/lang/Double;

    .line 61
    invoke-direct {v6, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lr54;->n:Ljava/lang/Double;

    .line 66
    new-instance v7, Lw08;

    .line 68
    const-string v0, "mb"

    .line 70
    invoke-direct {v7, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    iget-boolean p1, p0, Lr54;->o:Z

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p1

    .line 79
    new-instance v8, Lw08;

    .line 81
    const-string v0, "resumed"

    .line 83
    invoke-direct {v8, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    sget-object p1, Lo54;->i:Lo54;

    .line 88
    invoke-virtual {p0, p1}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 91
    move-result-object p1

    .line 92
    new-instance v9, Lw08;

    .line 94
    const-string v0, "pack_s"

    .line 96
    invoke-direct {v9, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    sget-object p1, Lo54;->j:Lo54;

    .line 101
    invoke-virtual {p0, p1}, Lr54;->h(Lo54;)Ljava/lang/Double;

    .line 104
    move-result-object p1

    .line 105
    new-instance v10, Lw08;

    .line 107
    const-string v0, "upload_s"

    .line 109
    invoke-direct {v10, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    filled-new-array/range {v1 .. v10}, [Lw08;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lr54;->g:Lws4;

    .line 122
    const-string v0, "cloud_job_started"

    .line 124
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lo54;)Ljava/lang/Double;
    .locals 8

    .line 1
    iget-object v0, p0, Lr54;->i:Ljava/util/EnumMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 9
    iget-object v1, p0, Lr54;->j:Lo54;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    if-ne p1, v1, :cond_0

    .line 15
    iget-object v1, p0, Lr54;->f:Lhs4;

    .line 17
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lr54;->k:J

    .line 29
    sub-long/2addr v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v4, v2

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 34
    iget-object p0, p0, Lr54;->j:Lo54;

    .line 36
    if-eq p1, p0, :cond_1

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    move-result-wide v2

    .line 46
    :cond_2
    add-long/2addr v2, v4

    .line 47
    long-to-double p0, v2

    .line 48
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 53
    div-double/2addr p0, v0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final i(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr54;->n:Ljava/lang/Double;

    .line 3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr54;->o:Z

    .line 4
    return-void
.end method
