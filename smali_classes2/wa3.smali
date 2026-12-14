.class public final Lwa3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lf2b;

.field public final synthetic k:D

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lf2b;DZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lwa3;->j:Lf2b;

    .line 5
    iput-wide p3, p0, Lwa3;->k:D

    .line 7
    iput-boolean p5, p0, Lwa3;->l:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lwa3;

    .line 3
    iget-wide v3, p0, Lwa3;->k:D

    .line 5
    iget-boolean v5, p0, Lwa3;->l:Z

    .line 7
    iget-object v1, p0, Lwa3;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lwa3;->j:Lf2b;

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lwa3;-><init>(LNextGentXSargent/dex13;Lf2b;DZLvy1;)V

    .line 15
    iput-object p1, v0, Lwa3;->f:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lwa3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwa3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lwa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lwa3;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Lg82;

    .line 7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lwa3;->i:LNextGentXSargent/dex13;

    .line 12
    iget-object v2, v0, Lwa3;->j:Lf2b;

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    iget-object v1, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 17
    const-string v4, "Exportacoes"

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 28
    new-instance v6, Ljava/io/File;

    .line 30
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 64
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {}, Lsx1;->J()Lk81;

    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Lk81;->c:I

    .line 74
    int-to-long v6, v1

    .line 75
    const-wide/32 v8, 0xf4240

    .line 78
    mul-long/2addr v6, v8

    .line 79
    iget v1, v2, Lf2b;->d:I

    .line 81
    int-to-long v8, v1

    .line 82
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 85
    move-result-wide v6

    .line 86
    iget-boolean v1, v2, Lf2b;->j:Z

    .line 88
    iget-object v2, v2, Lf2b;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-boolean v8, v0, Lwa3;->l:Z

    .line 92
    if-eqz v8, :cond_2

    .line 94
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 102
    :goto_1
    const-wide/16 v10, 0x0

    .line 104
    cmp-long v12, v6, v10

    .line 106
    const-wide/32 v13, 0x2000000

    .line 109
    move-wide v15, v10

    .line 110
    if-lez v12, :cond_6

    .line 112
    iget-wide v10, v0, Lwa3;->k:D

    .line 114
    const-wide/16 v17, 0x0

    .line 116
    cmpg-double v0, v10, v17

    .line 118
    if-lez v0, :cond_6

    .line 120
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 123
    move-result-wide v19

    .line 124
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 129
    cmpg-double v0, v19, v21

    .line 131
    if-gtz v0, :cond_6

    .line 133
    long-to-double v6, v6

    .line 134
    mul-double/2addr v6, v8

    .line 135
    if-eqz v1, :cond_4

    .line 137
    if-eqz v2, :cond_3

    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/16 v0, 0xc0

    .line 146
    :goto_2
    int-to-double v0, v0

    .line 147
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 152
    mul-double v17, v0, v8

    .line 154
    :cond_4
    add-double v6, v6, v17

    .line 156
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 158
    div-double/2addr v6, v0

    .line 159
    mul-double/2addr v6, v10

    .line 160
    const-wide v0, 0x3ff199999999999aL    # 1.1

    .line 165
    mul-double/2addr v6, v0

    .line 166
    double-to-long v0, v6

    .line 167
    cmp-long v2, v0, v15

    .line 169
    if-gez v2, :cond_5

    .line 171
    move-wide v0, v15

    .line 172
    :cond_5
    add-long/2addr v13, v0

    .line 173
    :cond_6
    cmp-long v0, v4, v15

    .line 175
    if-lez v0, :cond_7

    .line 177
    cmp-long v0, v4, v13

    .line 179
    if-gez v0, :cond_7

    .line 181
    new-instance v0, Lun9;

    .line 183
    invoke-direct {v0, v13, v14, v4, v5}, Lun9;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    goto :goto_4

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v0, v3

    .line 190
    goto :goto_4

    .line 191
    :goto_3
    new-instance v1, Lj99;

    .line 193
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 196
    move-object v0, v1

    .line 197
    :goto_4
    nop

    .line 198
    instance-of v1, v0, Lj99;

    .line 200
    if-eqz v1, :cond_8

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-object v3, v0

    .line 204
    :goto_5
    return-object v3
.end method
