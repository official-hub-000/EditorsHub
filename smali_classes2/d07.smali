.class public final synthetic Ld07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ModifierKind;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lss4;

.field public final synthetic r:Lss4;

.field public final synthetic s:Lss4;

.field public final synthetic t:Lss4;

.field public final synthetic u:Lss4;

.field public final synthetic v:Lss4;

.field public final synthetic w:Lss4;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;II)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 3
    iput v0, p0, Ld07;->f:I

    .line 5
    iput-object p1, p0, Ld07;->i:Lcom/novaeditor/model/ModifierKind;

    .line 7
    iput p2, p0, Ld07;->j:F

    .line 9
    iput p3, p0, Ld07;->k:F

    .line 11
    iput-boolean p4, p0, Ld07;->l:Z

    .line 13
    iput p5, p0, Ld07;->m:F

    .line 15
    iput p6, p0, Ld07;->n:F

    .line 17
    iput p7, p0, Ld07;->o:F

    .line 19
    iput p8, p0, Ld07;->p:F

    .line 21
    iput-object p9, p0, Ld07;->q:Lss4;

    .line 23
    iput-object p10, p0, Ld07;->r:Lss4;

    .line 25
    iput-object p11, p0, Ld07;->s:Lss4;

    .line 27
    iput-object p12, p0, Ld07;->t:Lss4;

    .line 29
    iput-object p13, p0, Ld07;->u:Lss4;

    .line 31
    iput-object p14, p0, Ld07;->v:Lss4;

    .line 33
    move-object/from16 p1, p15

    .line 35
    iput-object p1, p0, Ld07;->w:Lss4;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld07;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v19, p1

    .line 13
    check-cast v19, Lbp1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Ldq8;->W(I)I

    .line 25
    move-result v20

    .line 26
    iget-object v4, v0, Ld07;->i:Lcom/novaeditor/model/ModifierKind;

    .line 28
    iget v5, v0, Ld07;->j:F

    .line 30
    iget v6, v0, Ld07;->k:F

    .line 32
    iget-boolean v7, v0, Ld07;->l:Z

    .line 34
    iget v8, v0, Ld07;->m:F

    .line 36
    iget v9, v0, Ld07;->n:F

    .line 38
    iget v10, v0, Ld07;->o:F

    .line 40
    iget v11, v0, Ld07;->p:F

    .line 42
    iget-object v12, v0, Ld07;->q:Lss4;

    .line 44
    iget-object v13, v0, Ld07;->r:Lss4;

    .line 46
    iget-object v14, v0, Ld07;->s:Lss4;

    .line 48
    iget-object v15, v0, Ld07;->t:Lss4;

    .line 50
    iget-object v1, v0, Ld07;->u:Lss4;

    .line 52
    iget-object v3, v0, Ld07;->v:Lss4;

    .line 54
    iget-object v0, v0, Ld07;->w:Lss4;

    .line 56
    move-object/from16 v18, v0

    .line 58
    move-object/from16 v16, v1

    .line 60
    move-object/from16 v17, v3

    .line 62
    invoke-static/range {v4 .. v20}, Ll07;->a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v36, p1

    .line 68
    check-cast v36, Lbp1;

    .line 70
    move-object/from16 v1, p2

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v3}, Ldq8;->W(I)I

    .line 80
    move-result v37

    .line 81
    iget-object v1, v0, Ld07;->i:Lcom/novaeditor/model/ModifierKind;

    .line 83
    iget v3, v0, Ld07;->j:F

    .line 85
    iget v4, v0, Ld07;->k:F

    .line 87
    iget-boolean v5, v0, Ld07;->l:Z

    .line 89
    iget v6, v0, Ld07;->m:F

    .line 91
    iget v7, v0, Ld07;->n:F

    .line 93
    iget v8, v0, Ld07;->o:F

    .line 95
    iget v9, v0, Ld07;->p:F

    .line 97
    iget-object v10, v0, Ld07;->q:Lss4;

    .line 99
    iget-object v11, v0, Ld07;->r:Lss4;

    .line 101
    iget-object v12, v0, Ld07;->s:Lss4;

    .line 103
    iget-object v13, v0, Ld07;->t:Lss4;

    .line 105
    iget-object v14, v0, Ld07;->u:Lss4;

    .line 107
    iget-object v15, v0, Ld07;->v:Lss4;

    .line 109
    iget-object v0, v0, Ld07;->w:Lss4;

    .line 111
    move-object/from16 v35, v0

    .line 113
    move-object/from16 v21, v1

    .line 115
    move/from16 v22, v3

    .line 117
    move/from16 v23, v4

    .line 119
    move/from16 v24, v5

    .line 121
    move/from16 v25, v6

    .line 123
    move/from16 v26, v7

    .line 125
    move/from16 v27, v8

    .line 127
    move/from16 v28, v9

    .line 129
    move-object/from16 v29, v10

    .line 131
    move-object/from16 v30, v11

    .line 133
    move-object/from16 v31, v12

    .line 135
    move-object/from16 v32, v13

    .line 137
    move-object/from16 v33, v14

    .line 139
    move-object/from16 v34, v15

    .line 141
    invoke-static/range {v21 .. v37}, Ll07;->a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
