.class public final synthetic Lp9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lsh8;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(JLy67;Ly67;Lsh8;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p8, p0, Lp9a;->f:I

    .line 3
    iput-wide p1, p0, Lp9a;->i:J

    .line 5
    iput-object p3, p0, Lp9a;->j:Ly67;

    .line 7
    iput-object p4, p0, Lp9a;->k:Ly67;

    .line 9
    iput-object p5, p0, Lp9a;->l:Lsh8;

    .line 11
    iput-object p6, p0, Lp9a;->m:Ly67;

    .line 13
    iput-object p7, p0, Lp9a;->n:Ly67;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp9a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lp9a;->n:Ly67;

    .line 9
    iget-object v4, v0, Lp9a;->m:Ly67;

    .line 11
    iget-object v5, v0, Lp9a;->l:Lsh8;

    .line 13
    iget-object v6, v0, Lp9a;->k:Ly67;

    .line 15
    iget-object v7, v0, Lp9a;->j:Ly67;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v11

    .line 28
    sget-object v8, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 30
    invoke-static {v7}, Lrl8;->g(Ly67;)J

    .line 33
    move-result-wide v9

    .line 34
    iget-wide v13, v0, Lp9a;->i:J

    .line 36
    invoke-virtual/range {v8 .. v14}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 47
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v5, v4, v3, v0, v1}, Lrl8;->i(Lsh8;Ly67;Ly67;J)V

    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v9

    .line 69
    sget-object v8, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 71
    invoke-static {v7}, Lrl8;->h(Ly67;)J

    .line 74
    move-result-wide v11

    .line 75
    iget-wide v13, v0, Lp9a;->i:J

    .line 77
    invoke-virtual/range {v8 .. v14}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v5, v4, v3, v0, v1}, Lrl8;->i(Lsh8;Ly67;Ly67;J)V

    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Ljava/lang/Long;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    move-result-wide v8

    .line 110
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 112
    invoke-static {v7}, Lrl8;->g(Ly67;)J

    .line 115
    move-result-wide v11

    .line 116
    invoke-static {v6}, Lrl8;->h(Ly67;)J

    .line 119
    move-result-wide v13

    .line 120
    add-long/2addr v13, v8

    .line 121
    iget-wide v0, v0, Lp9a;->i:J

    .line 123
    move-wide v15, v0

    .line 124
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 135
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v5, v4, v3, v0, v1}, Lrl8;->i(Lsh8;Ly67;Ly67;J)V

    .line 148
    return-object v2

    .line 149
    :pswitch_2
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Ljava/lang/Long;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide v8

    .line 157
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 159
    invoke-static {v7}, Lrl8;->g(Ly67;)J

    .line 162
    move-result-wide v11

    .line 163
    add-long/2addr v11, v8

    .line 164
    invoke-static {v6}, Lrl8;->h(Ly67;)J

    .line 167
    move-result-wide v13

    .line 168
    iget-wide v0, v0, Lp9a;->i:J

    .line 170
    move-wide v15, v0

    .line 171
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 174
    move-result-wide v0

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 182
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 191
    move-result-wide v0

    .line 192
    invoke-static {v5, v4, v3, v0, v1}, Lrl8;->i(Lsh8;Ly67;Ly67;J)V

    .line 195
    return-object v2

    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
