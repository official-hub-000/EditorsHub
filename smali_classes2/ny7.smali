.class public final synthetic Lny7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/lang/Enum;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Lr72;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZII)V
    .locals 0

    .line 24
    iput p10, p0, Lny7;->f:I

    iput-object p1, p0, Lny7;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lny7;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lny7;->k:Ljava/lang/Enum;

    iput-object p4, p0, Lny7;->l:Ljava/lang/Object;

    iput-wide p5, p0, Lny7;->m:J

    iput-object p7, p0, Lny7;->n:Lr72;

    iput-boolean p8, p0, Lny7;->o:Z

    iput p9, p0, Lny7;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lp07;JLr72;ZLss4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lny7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lny7;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lny7;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p3, p0, Lny7;->k:Ljava/lang/Enum;

    .line 13
    iput-wide p4, p0, Lny7;->m:J

    .line 15
    iput-object p6, p0, Lny7;->n:Lr72;

    .line 17
    iput-boolean p7, p0, Lny7;->o:Z

    .line 19
    iput-object p8, p0, Lny7;->l:Ljava/lang/Object;

    .line 21
    iput p9, p0, Lny7;->p:I

    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lny7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lny7;->p:I

    .line 9
    iget-object v4, v0, Lny7;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lny7;->k:Ljava/lang/Enum;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lp07;

    .line 19
    move-object v13, v4

    .line 20
    check-cast v13, Lss4;

    .line 22
    move-object/from16 v14, p1

    .line 24
    check-cast v14, Lbp1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v15

    .line 39
    iget-object v6, v0, Lny7;->i:LNextGentXSargent/dex13;

    .line 41
    iget-object v7, v0, Lny7;->j:Lcom/novaeditor/model/Layer;

    .line 43
    iget-wide v9, v0, Lny7;->m:J

    .line 45
    iget-object v11, v0, Lny7;->n:Lr72;

    .line 47
    iget-boolean v12, v0, Lny7;->o:Z

    .line 49
    invoke-static/range {v6 .. v15}, Lcz7;->r(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lp07;JLr72;ZLss4;Lbp1;I)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v18, v5

    .line 55
    check-cast v18, Lm61;

    .line 57
    move-object/from16 v19, v4

    .line 59
    check-cast v19, Ljava/lang/String;

    .line 61
    move-object/from16 v24, p1

    .line 63
    check-cast v24, Lbp1;

    .line 65
    move-object/from16 v1, p2

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 74
    invoke-static {v1}, Ldq8;->W(I)I

    .line 77
    move-result v25

    .line 78
    iget-object v1, v0, Lny7;->i:LNextGentXSargent/dex13;

    .line 80
    iget-object v3, v0, Lny7;->j:Lcom/novaeditor/model/Layer;

    .line 82
    iget-wide v4, v0, Lny7;->m:J

    .line 84
    iget-object v6, v0, Lny7;->n:Lr72;

    .line 86
    iget-boolean v0, v0, Lny7;->o:Z

    .line 88
    move/from16 v23, v0

    .line 90
    move-object/from16 v16, v1

    .line 92
    move-object/from16 v17, v3

    .line 94
    move-wide/from16 v20, v4

    .line 96
    move-object/from16 v22, v6

    .line 98
    invoke-static/range {v16 .. v25}, Lcz7;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZLbp1;I)V

    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object v9, v5

    .line 103
    check-cast v9, Lm61;

    .line 105
    move-object v10, v4

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 108
    move-object/from16 v15, p1

    .line 110
    check-cast v15, Lbp1;

    .line 112
    move-object/from16 v1, p2

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    or-int/lit8 v1, v3, 0x1

    .line 121
    invoke-static {v1}, Ldq8;->W(I)I

    .line 124
    move-result v16

    .line 125
    iget-object v7, v0, Lny7;->i:LNextGentXSargent/dex13;

    .line 127
    iget-object v8, v0, Lny7;->j:Lcom/novaeditor/model/Layer;

    .line 129
    iget-wide v11, v0, Lny7;->m:J

    .line 131
    iget-object v13, v0, Lny7;->n:Lr72;

    .line 133
    iget-boolean v14, v0, Lny7;->o:Z

    .line 135
    invoke-static/range {v7 .. v16}, Lcz7;->q(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm61;Ljava/lang/String;JLr72;ZLbp1;I)V

    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
