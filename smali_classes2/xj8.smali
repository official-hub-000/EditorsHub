.class public final Lxj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxj8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    iput-object p2, p0, Lxj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    iput-object p3, p0, Lxj8;->j:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lxj8;->k:D

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v6, v0, Lxj8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 13
    invoke-static {v6, v6, v2}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 16
    const/4 v7, 0x0

    .line 17
    :try_start_0
    iget-object v2, v0, Lxj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 19
    move-object v3, v2

    .line 20
    iget-object v2, v0, Lxj8;->j:Ljava/lang/String;

    .line 22
    new-instance v8, Lcom/novaeditor/model/Layer;

    .line 24
    const-string v10, "Null"

    .line 26
    sget-object v11, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 28
    const v41, 0x3ffffff9    # 1.9999992f

    .line 31
    const/16 v42, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const-wide/16 v16, 0x0

    .line 40
    const-wide/16 v18, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v21, 0x0

    .line 46
    const/16 v22, 0x0

    .line 48
    const/16 v23, 0x0

    .line 50
    const/16 v24, 0x0

    .line 52
    const/16 v25, 0x0

    .line 54
    const/16 v26, 0x0

    .line 56
    const/16 v27, 0x0

    .line 58
    const/16 v28, 0x0

    .line 60
    const/16 v29, 0x0

    .line 62
    const/16 v30, 0x0

    .line 64
    const/16 v31, 0x0

    .line 66
    const/16 v32, 0x0

    .line 68
    const/16 v33, 0x0

    .line 70
    const/16 v34, 0x0

    .line 72
    const/16 v35, 0x0

    .line 74
    const/16 v36, 0x0

    .line 76
    const/16 v37, 0x0

    .line 78
    const/16 v38, 0x0

    .line 80
    const/16 v39, 0x0

    .line 82
    const/16 v40, 0x0

    .line 84
    invoke-direct/range {v8 .. v42}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 87
    iget-wide v4, v0, Lxj8;->k:D

    .line 89
    move-object v0, v3

    .line 90
    move-object v3, v8

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-static {v6, v6, v7}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 98
    move-result-object v2

    .line 99
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 111
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_0

    .line 117
    invoke-static {v6, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 128
    return-object v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-static {v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 133
    throw v0
.end method
