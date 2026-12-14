.class public final synthetic Lbma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbma;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lbma;->i:I

    .line 9
    iput-object p2, p0, Lbma;->j:Lcom/novaeditor/model/Layer;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;I)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lbma;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbma;->j:Lcom/novaeditor/model/Layer;

    iput p2, p0, Lbma;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbma;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lbma;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iget v0, v0, Lbma;->i:I

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v5, p2

    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v5

    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq v6, v7, :cond_0

    .line 32
    move v6, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    :goto_0
    and-int/2addr v5, v3

    .line 36
    check-cast v1, Lvu4;

    .line 38
    invoke-virtual {v1, v5, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    add-int/2addr v0, v3

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ". "

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    const/16 v0, 0xc

    .line 71
    invoke-static {v0}, Lrl8;->w(I)J

    .line 74
    move-result-wide v11

    .line 75
    const/16 v30, 0x0

    .line 77
    const v31, 0x3ffee

    .line 80
    const/4 v8, 0x0

    .line 81
    const-wide/16 v9, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const-wide/16 v16, 0x0

    .line 88
    const/16 v18, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    const-wide/16 v20, 0x0

    .line 94
    const/16 v22, 0x0

    .line 96
    const/16 v23, 0x0

    .line 98
    const/16 v24, 0x0

    .line 100
    const/16 v25, 0x0

    .line 102
    const/16 v26, 0x0

    .line 104
    const/16 v27, 0x0

    .line 106
    const/16 v29, 0x6000

    .line 108
    move-object/from16 v28, v1

    .line 110
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object/from16 v28, v1

    .line 116
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 119
    :goto_1
    return-object v2

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    check-cast v1, Lbp1;

    .line 124
    move-object/from16 v5, p2

    .line 126
    check-cast v5, Ljava/lang/Integer;

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    or-int/2addr v0, v3

    .line 132
    invoke-static {v0}, Ldq8;->W(I)I

    .line 135
    move-result v0

    .line 136
    invoke-static {v4, v1, v0}, Ltna;->c0(Lcom/novaeditor/model/Layer;Lbp1;I)V

    .line 139
    return-object v2

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
