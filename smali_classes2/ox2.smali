.class public final synthetic Lox2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Lox2;->f:Z

    .line 6
    iput-wide p1, p0, Lox2;->i:D

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lmz2;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-wide v3, v2, Lmz2;->a:J

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v5

    .line 23
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 36
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 39
    move-result-wide v7

    .line 40
    iget-wide v9, v2, Lmz2;->c:J

    .line 42
    sub-long/2addr v7, v9

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 46
    move-result-wide v7

    .line 47
    iget-wide v9, v2, Lmz2;->d:J

    .line 49
    cmp-long v7, v7, v9

    .line 51
    if-gtz v7, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_0
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 57
    iget-boolean v5, v0, Lox2;->f:Z

    .line 59
    iget-wide v7, v0, Lox2;->i:D

    .line 61
    if-eqz v5, :cond_2

    .line 63
    const-wide/16 v9, 0x0

    .line 65
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 67
    :goto_1
    invoke-static/range {v7 .. v12}, Ldm8;->F(DDD)D

    .line 70
    move-result-wide v7

    .line 71
    move-wide v13, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-wide v9, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 78
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    if-eqz v6, :cond_5

    .line 83
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    const/16 v5, 0xa

    .line 89
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 92
    move-result v5

    .line 93
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    move-object v9, v5

    .line 111
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 113
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 120
    move-result-object v7

    .line 121
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 127
    const/16 v22, 0x3fb

    .line 129
    const/16 v23, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const-wide/16 v11, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 137
    const/16 v17, 0x0

    .line 139
    const/16 v18, 0x0

    .line 141
    const/16 v19, 0x0

    .line 143
    const/16 v20, 0x0

    .line 145
    const/16 v21, 0x0

    .line 147
    invoke-static/range {v9 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 150
    move-result-object v9

    .line 151
    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    new-instance v9, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 162
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 165
    move-result-object v10

    .line 166
    iget-wide v11, v2, Lmz2;->c:J

    .line 168
    sget-object v15, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 170
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$P;

    .line 172
    const-wide/16 v5, 0x0

    .line 174
    invoke-direct {v0, v5, v6, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 177
    new-instance v2, Lcom/novaeditor/model/TempoDoNode$P;

    .line 179
    invoke-direct {v2, v5, v6, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 182
    const/16 v22, 0x3c0

    .line 184
    const/16 v23, 0x0

    .line 186
    const/16 v18, 0x0

    .line 188
    const/16 v19, 0x0

    .line 190
    const/16 v20, 0x0

    .line 192
    const/16 v21, 0x0

    .line 194
    move-object/from16 v16, v0

    .line 196
    move-object/from16 v17, v2

    .line 198
    invoke-direct/range {v9 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILre2;)V

    .line 201
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 203
    invoke-static {v1, v9}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1, v3, v4}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method
