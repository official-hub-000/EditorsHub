.class public final synthetic Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lec0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lec0;->i:Ljava/lang/String;

    .line 9
    iput-wide p1, p0, Lec0;->j:J

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lec0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lec0;->i:Ljava/lang/String;

    iput-wide p1, p0, Lec0;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lec0;->f:I

    .line 5
    iget-wide v2, v0, Lec0;->j:J

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v5, p1

    .line 12
    check-cast v5, Ljava/util/List;

    .line 14
    move-object/from16 v1, p2

    .line 16
    check-cast v1, Lmz2;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v4

    .line 28
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v6

    .line 32
    move v7, v6

    .line 33
    iget-object v6, v0, Lec0;->i:Ljava/lang/String;

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_1

    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    move-object v9, v7

    .line 43
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 45
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 48
    move-result-object v9

    .line 49
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v7, v8

    .line 57
    :goto_0
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 59
    if-nez v7, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-wide v8, v1, Lmz2;->b:J

    .line 64
    const-wide/16 v10, 0x1

    .line 66
    cmp-long v0, v8, v10

    .line 68
    if-gez v0, :cond_3

    .line 70
    move-wide v8, v10

    .line 71
    :cond_3
    sget-object v4, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 73
    div-long/2addr v2, v8

    .line 74
    mul-long/2addr v2, v8

    .line 75
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 78
    move-result-wide v9

    .line 79
    iget-wide v11, v1, Lmz2;->a:J

    .line 81
    iget-wide v13, v1, Lmz2;->b:J

    .line 83
    new-instance v15, Lxe1;

    .line 85
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 87
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 89
    invoke-direct {v15, v0, v1, v7, v8}, Lxe1;-><init>(DD)V

    .line 92
    move-wide v7, v2

    .line 93
    invoke-virtual/range {v4 .. v15}, Lcom/novaeditor/model/TempoDoNode;->mover(Ljava/util/List;Ljava/lang/String;JDJJLze1;)Ljava/util/List;

    .line 96
    move-result-object v8

    .line 97
    :goto_1
    return-object v8

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    check-cast v1, Lbp1;

    .line 102
    move-object/from16 v4, p2

    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-static {v4}, Ldq8;->W(I)I

    .line 113
    move-result v4

    .line 114
    iget-object v0, v0, Lec0;->i:Ljava/lang/String;

    .line 116
    invoke-static {v0, v2, v3, v1, v4}, Lbi1;->a(Ljava/lang/String;JLbp1;I)V

    .line 119
    sget-object v0, Laxa;->a:Laxa;

    .line 121
    return-object v0

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
