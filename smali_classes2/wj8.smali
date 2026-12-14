.class public final Lwj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwj8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    iput-object p2, p0, Lwj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    iput-object p3, p0, Lwj8;->j:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lwj8;->k:D

    .line 12
    iput-object p6, p0, Lwj8;->l:Ljava/lang/String;

    .line 14
    iput-wide p7, p0, Lwj8;->m:D

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    iget-object v2, v0, Lwj8;->j:Ljava/lang/String;

    .line 9
    iget-object v3, v0, Lwj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v4, v0, Lwj8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {v4, v4, v5}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 20
    const/4 v6, 0x0

    .line 21
    :try_start_0
    invoke-static {v3, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 24
    move-result-object v7

    .line 25
    if-nez v7, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    move-result v8

    .line 32
    const-wide/16 v9, 0x0

    .line 34
    if-nez v8, :cond_2

    .line 36
    :cond_1
    move-wide v11, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 47
    move-result-wide v11

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_4

    .line 51
    :goto_0
    iget-wide v13, v0, Lwj8;->k:D

    .line 53
    invoke-static {v3, v13, v14}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 56
    move-result-wide v13

    .line 57
    sub-long/2addr v13, v11

    .line 58
    new-instance v2, Lfb3;

    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-direct {v2, v13, v14, v8}, Lfb3;-><init>(JI)V

    .line 64
    invoke-static {v7, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 67
    new-instance v15, Lcom/novaeditor/model/Marker;

    .line 69
    iget-object v2, v0, Lwj8;->l:Ljava/lang/String;

    .line 71
    iget-wide v11, v0, Lwj8;->m:D

    .line 73
    invoke-static {v3, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 76
    move-result-wide v11

    .line 77
    cmp-long v0, v11, v9

    .line 79
    if-gez v0, :cond_3

    .line 81
    move-wide/from16 v20, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-wide/from16 v20, v11

    .line 86
    :goto_1
    const/16 v25, 0x74

    .line 88
    const/16 v26, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    const/16 v22, 0x0

    .line 94
    const/16 v23, 0x0

    .line 96
    const/16 v24, 0x0

    .line 98
    move-object/from16 v18, v2

    .line 100
    move-wide/from16 v16, v13

    .line 102
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 105
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 111
    move-result v0

    .line 112
    if-le v0, v5, :cond_4

    .line 114
    new-instance v0, Lai8;

    .line 116
    invoke-direct {v0, v8}, Lai8;-><init>(I)V

    .line 119
    invoke-static {v7, v0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :cond_4
    :goto_2
    invoke-static {v4, v4, v6}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 125
    move-result-object v0

    .line 126
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_5

    .line 144
    invoke-static {v4, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 155
    sget-object v0, Laxa;->a:Laxa;

    .line 157
    return-object v0

    .line 158
    :goto_4
    invoke-static {v4, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 161
    throw v0
.end method
