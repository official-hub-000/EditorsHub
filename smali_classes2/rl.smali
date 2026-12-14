.class public final synthetic Lrl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lrl;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrl;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lrl;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lrl;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lrl;->n:Ljava/lang/Object;

    .line 15
    iput-wide p5, p0, Lrl;->j:J

    .line 17
    iput p7, p0, Lrl;->l:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;JLwy6;Lvy;Lfn1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lrl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lrl;->j:J

    iput-object p4, p0, Lrl;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrl;->m:Ljava/lang/Object;

    iput-object p6, p0, Lrl;->n:Ljava/lang/Object;

    iput p7, p0, Lrl;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLhs4;Lhs4;Lss4;II)V
    .locals 0

    .line 22
    const/4 p7, 0x1

    iput p7, p0, Lrl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lrl;->j:J

    iput-object p4, p0, Lrl;->k:Ljava/lang/Object;

    iput-object p5, p0, Lrl;->m:Ljava/lang/Object;

    iput-object p6, p0, Lrl;->n:Ljava/lang/Object;

    iput p8, p0, Lrl;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLhs4;Lvz6;Lfn1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lrl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lrl;->j:J

    iput-object p4, p0, Lrl;->k:Ljava/lang/Object;

    iput-object p5, p0, Lrl;->m:Ljava/lang/Object;

    iput-object p6, p0, Lrl;->n:Ljava/lang/Object;

    iput p7, p0, Lrl;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lt08;Ljava/lang/String;Lvz6;JLny0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lrl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrl;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrl;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lrl;->j:J

    iput-object p6, p0, Lrl;->n:Ljava/lang/Object;

    iput p7, p0, Lrl;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrl;->f:I

    .line 5
    iget v2, v0, Lrl;->l:I

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lrl;->n:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lrl;->m:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lrl;->k:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lrl;->i:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, LNextGentXSargent/dex13;

    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 30
    move-object v12, v5

    .line 31
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 33
    move-object/from16 v15, p1

    .line 35
    check-cast v15, Lbp1;

    .line 37
    move-object/from16 v1, p2

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    or-int/lit8 v1, v2, 0x1

    .line 46
    invoke-static {v1}, Ldq8;->W(I)I

    .line 49
    move-result v16

    .line 50
    iget-wide v13, v0, Lrl;->j:J

    .line 52
    invoke-static/range {v9 .. v16}, Ltna;->p0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;JLbp1;I)V

    .line 55
    return-object v3

    .line 56
    :pswitch_0
    move-object/from16 v17, v7

    .line 58
    check-cast v17, Lhs4;

    .line 60
    move-object/from16 v20, v8

    .line 62
    check-cast v20, Lwy6;

    .line 64
    move-object/from16 v21, v6

    .line 66
    check-cast v21, Lvy;

    .line 68
    move-object/from16 v22, v5

    .line 70
    check-cast v22, Lfn1;

    .line 72
    move-object/from16 v23, p1

    .line 74
    check-cast v23, Lbp1;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    or-int/lit8 v1, v2, 0x1

    .line 85
    invoke-static {v1}, Ldq8;->W(I)I

    .line 88
    move-result v24

    .line 89
    iget-wide v0, v0, Lrl;->j:J

    .line 91
    move-wide/from16 v18, v0

    .line 93
    invoke-static/range {v17 .. v24}, Lxs1;->k(Lhs4;JLwy6;Lvy;Lfn1;Lbp1;I)V

    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast v7, Lt08;

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 101
    check-cast v6, Lvz6;

    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lny0;

    .line 106
    move-object/from16 v10, p1

    .line 108
    check-cast v10, Lbp1;

    .line 110
    move-object/from16 v1, p2

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    or-int/lit8 v1, v2, 0x1

    .line 119
    invoke-static {v1}, Ldq8;->W(I)I

    .line 122
    move-result v11

    .line 123
    move-object v4, v7

    .line 124
    move-object v5, v8

    .line 125
    iget-wide v7, v0, Lrl;->j:J

    .line 127
    invoke-static/range {v4 .. v11}, Lsua;->i(Lt08;Ljava/lang/String;Lvz6;JLny0;Lbp1;I)V

    .line 130
    return-object v3

    .line 131
    :pswitch_2
    move-object v12, v8

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 134
    move-object v15, v7

    .line 135
    check-cast v15, Lhs4;

    .line 137
    move-object/from16 v16, v6

    .line 139
    check-cast v16, Lhs4;

    .line 141
    move-object/from16 v17, v5

    .line 143
    check-cast v17, Lss4;

    .line 145
    move-object/from16 v18, p1

    .line 147
    check-cast v18, Lbp1;

    .line 149
    move-object/from16 v1, p2

    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v4}, Ldq8;->W(I)I

    .line 159
    move-result v19

    .line 160
    iget-wide v13, v0, Lrl;->j:J

    .line 162
    iget v0, v0, Lrl;->l:I

    .line 164
    move/from16 v20, v0

    .line 166
    invoke-static/range {v12 .. v20}, Ld19;->d(Ljava/lang/String;JLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 169
    return-object v3

    .line 170
    :pswitch_3
    check-cast v8, Ljava/lang/String;

    .line 172
    check-cast v7, Lhs4;

    .line 174
    check-cast v6, Lvz6;

    .line 176
    move-object v9, v5

    .line 177
    check-cast v9, Lfn1;

    .line 179
    move-object/from16 v10, p1

    .line 181
    check-cast v10, Lbp1;

    .line 183
    move-object/from16 v1, p2

    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    or-int/lit8 v1, v2, 0x1

    .line 192
    invoke-static {v1}, Ldq8;->W(I)I

    .line 195
    move-result v11

    .line 196
    iget-wide v0, v0, Lrl;->j:J

    .line 198
    move-object v4, v8

    .line 199
    move-object v8, v6

    .line 200
    move-wide v5, v0

    .line 201
    invoke-static/range {v4 .. v11}, Llm;->E(Ljava/lang/String;JLhs4;Lvz6;Lfn1;Lbp1;I)V

    .line 204
    return-object v3

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
