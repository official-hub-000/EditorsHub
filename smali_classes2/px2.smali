.class public final synthetic Lpx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lpx2;->f:D

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    move-object/from16 v1, p2

    .line 7
    check-cast v1, Lmz2;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, v1, Lmz2;->c:J

    .line 44
    sub-long/2addr v3, v5

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 48
    move-result-wide v3

    .line 49
    iget-wide v5, v1, Lmz2;->d:J

    .line 51
    cmp-long v3, v3, v5

    .line 53
    if-gtz v3, :cond_1

    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    new-instance v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 59
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    iget-wide v4, v1, Lmz2;->c:J

    .line 65
    sget-object v8, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 67
    new-instance v9, Lcom/novaeditor/model/TempoDoNode$P;

    .line 69
    const-wide/16 v6, 0x0

    .line 71
    invoke-direct {v9, v6, v7, v6, v7}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 74
    new-instance v10, Lcom/novaeditor/model/TempoDoNode$P;

    .line 76
    invoke-direct {v10, v6, v7, v6, v7}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 79
    const/16 v15, 0x3c0

    .line 81
    const/16 v16, 0x0

    .line 83
    move-object/from16 v6, p0

    .line 85
    iget-wide v6, v6, Lpx2;->f:D

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-direct/range {v2 .. v16}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILre2;)V

    .line 94
    sget-object v3, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 96
    invoke-static {v0, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 99
    move-result-object v0

    .line 100
    iget-wide v1, v1, Lmz2;->a:J

    .line 102
    invoke-virtual {v3, v0, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
