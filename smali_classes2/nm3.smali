.class public final synthetic Lnm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILvz6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnm3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lnm3;->i:I

    .line 9
    iput-object p3, p0, Lnm3;->k:Ljava/lang/Object;

    .line 11
    iput p2, p0, Lnm3;->j:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p4, p0, Lnm3;->f:I

    iput-object p1, p0, Lnm3;->k:Ljava/lang/Object;

    iput p2, p0, Lnm3;->i:I

    iput p3, p0, Lnm3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;III)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput p4, p0, Lnm3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm3;->k:Ljava/lang/Object;

    iput p2, p0, Lnm3;->i:I

    iput p3, p0, Lnm3;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnm3;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget v4, v0, Lnm3;->j:I

    .line 10
    iget v5, v0, Lnm3;->i:I

    .line 12
    iget-object v0, v0, Lnm3;->k:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-static {v2}, Ldq8;->W(I)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v5, v4, v1, v2}, LNextGentXSargent/dex6;->o(Ljava/util/Map;IILbp1;I)V

    .line 38
    return-object v3

    .line 39
    :pswitch_0
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 41
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 45
    move-object/from16 v2, p2

    .line 47
    check-cast v2, Lmz2;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v1, v0, v5, v4}, Lcom/novaeditor/model/TempoDoNode;->comInterpolacao(Ljava/util/List;Ljava/lang/String;II)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    check-cast v0, Lvz6;

    .line 68
    move-object/from16 v1, p1

    .line 70
    check-cast v1, Lbp1;

    .line 72
    move-object/from16 v6, p2

    .line 74
    check-cast v6, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    or-int/2addr v2, v4

    .line 80
    invoke-static {v2}, Ldq8;->W(I)I

    .line 83
    move-result v2

    .line 84
    invoke-static {v5, v2, v1, v0}, LNextGentXSargent/dex10;->H(IILbp1;Lvz6;)V

    .line 87
    return-object v3

    .line 88
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 90
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Lbp1;

    .line 94
    move-object/from16 v6, p2

    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v6

    .line 102
    and-int/lit8 v7, v6, 0x3

    .line 104
    const/4 v8, 0x2

    .line 105
    if-eq v7, v8, :cond_0

    .line 107
    move v7, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v7, 0x0

    .line 110
    :goto_0
    and-int/2addr v2, v6

    .line 111
    check-cast v1, Lvu4;

    .line 113
    invoke-virtual {v1, v2, v7}, Lvu4;->W(IZ)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 119
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    if-ne v5, v4, :cond_1

    .line 125
    sget-wide v4, Lr62;->h:J

    .line 127
    :goto_1
    move-wide v10, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    sget-wide v4, Lhi1;->l:J

    .line 131
    goto :goto_1

    .line 132
    :goto_2
    const/16 v31, 0x0

    .line 134
    const v32, 0x3fffa

    .line 137
    const/4 v9, 0x0

    .line 138
    const-wide/16 v12, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 144
    const-wide/16 v17, 0x0

    .line 146
    const/16 v19, 0x0

    .line 148
    const/16 v20, 0x0

    .line 150
    const-wide/16 v21, 0x0

    .line 152
    const/16 v23, 0x0

    .line 154
    const/16 v24, 0x0

    .line 156
    const/16 v25, 0x0

    .line 158
    const/16 v26, 0x0

    .line 160
    const/16 v27, 0x0

    .line 162
    const/16 v28, 0x0

    .line 164
    const/16 v30, 0x0

    .line 166
    move-object/from16 v29, v1

    .line 168
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    move-object/from16 v29, v1

    .line 174
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 177
    :goto_3
    return-object v3

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
