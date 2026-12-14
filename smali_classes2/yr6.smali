.class public final synthetic Lyr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/io/Serializable;

.field public final synthetic p:Z

.field public final synthetic q:Let4;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;III)V
    .locals 0

    .line 30
    iput p12, p0, Lyr6;->f:I

    iput-object p1, p0, Lyr6;->i:Ljava/lang/String;

    iput-object p2, p0, Lyr6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyr6;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyr6;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lyr6;->m:Z

    iput-object p6, p0, Lyr6;->n:Ljava/lang/Object;

    iput-object p7, p0, Lyr6;->o:Ljava/io/Serializable;

    iput-boolean p8, p0, Lyr6;->p:Z

    iput-object p9, p0, Lyr6;->q:Let4;

    iput p10, p0, Lyr6;->r:I

    iput p11, p0, Lyr6;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyr6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyr6;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lyr6;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lyr6;->m:Z

    .line 13
    iput-object p4, p0, Lyr6;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lyr6;->o:Ljava/io/Serializable;

    .line 17
    iput-object p6, p0, Lyr6;->j:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lyr6;->n:Ljava/lang/Object;

    .line 21
    iput-boolean p8, p0, Lyr6;->p:Z

    .line 23
    iput-object p9, p0, Lyr6;->q:Let4;

    .line 25
    iput p10, p0, Lyr6;->r:I

    .line 27
    iput p11, p0, Lyr6;->s:I

    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyr6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lyr6;->r:I

    .line 9
    iget-object v4, v0, Lyr6;->q:Let4;

    .line 11
    iget-object v5, v0, Lyr6;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lyr6;->j:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lyr6;->o:Ljava/io/Serializable;

    .line 17
    iget-object v8, v0, Lyr6;->l:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lyr6;->k:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v11, v9

    .line 25
    check-cast v11, Ljava/util/List;

    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lhs4;

    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lw08;

    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lw08;

    .line 36
    move-object/from16 v16, v5

    .line 38
    check-cast v16, Lhs4;

    .line 40
    move-object/from16 v18, v4

    .line 42
    check-cast v18, Lfn1;

    .line 44
    move-object/from16 v19, p1

    .line 46
    check-cast v19, Lbp1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    or-int/lit8 v1, v3, 0x1

    .line 57
    invoke-static {v1}, Ldq8;->W(I)I

    .line 60
    move-result v20

    .line 61
    iget-object v10, v0, Lyr6;->i:Ljava/lang/String;

    .line 63
    iget-boolean v12, v0, Lyr6;->m:Z

    .line 65
    iget-boolean v1, v0, Lyr6;->p:Z

    .line 67
    iget v0, v0, Lyr6;->s:I

    .line 69
    move/from16 v21, v0

    .line 71
    move/from16 v17, v1

    .line 73
    invoke-static/range {v10 .. v21}, Lxq0;->m(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;Lbp1;II)V

    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v22, v6

    .line 79
    check-cast v22, Lcom/novaeditor/model/MapaDeTextura;

    .line 81
    move-object/from16 v23, v9

    .line 83
    check-cast v23, Ljava/lang/String;

    .line 85
    move-object/from16 v24, v8

    .line 87
    check-cast v24, Ljava/lang/String;

    .line 89
    move-object/from16 v26, v5

    .line 91
    check-cast v26, LNextGentXSargent/dex13;

    .line 93
    move-object/from16 v27, v7

    .line 95
    check-cast v27, Ljava/lang/String;

    .line 97
    move-object/from16 v29, v4

    .line 99
    check-cast v29, Lss4;

    .line 101
    move-object/from16 v30, p1

    .line 103
    check-cast v30, Lbp1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 114
    invoke-static {v1}, Ldq8;->W(I)I

    .line 117
    move-result v31

    .line 118
    iget-object v1, v0, Lyr6;->i:Ljava/lang/String;

    .line 120
    iget-boolean v3, v0, Lyr6;->m:Z

    .line 122
    iget-boolean v4, v0, Lyr6;->p:Z

    .line 124
    iget v0, v0, Lyr6;->s:I

    .line 126
    move/from16 v32, v0

    .line 128
    move-object/from16 v21, v1

    .line 130
    move/from16 v25, v3

    .line 132
    move/from16 v28, v4

    .line 134
    invoke-static/range {v21 .. v32}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 137
    return-object v2

    .line 138
    :pswitch_1
    check-cast v6, Lcom/novaeditor/model/MapaDeTextura;

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 142
    check-cast v8, Ljava/lang/String;

    .line 144
    move-object v10, v5

    .line 145
    check-cast v10, LNextGentXSargent/dex13;

    .line 147
    move-object v11, v7

    .line 148
    check-cast v11, Ljava/lang/String;

    .line 150
    move-object v13, v4

    .line 151
    check-cast v13, Lss4;

    .line 153
    move-object/from16 v14, p1

    .line 155
    check-cast v14, Lbp1;

    .line 157
    move-object/from16 v1, p2

    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    or-int/lit8 v1, v3, 0x1

    .line 166
    invoke-static {v1}, Ldq8;->W(I)I

    .line 169
    move-result v15

    .line 170
    iget-object v5, v0, Lyr6;->i:Ljava/lang/String;

    .line 172
    move-object v7, v9

    .line 173
    iget-boolean v9, v0, Lyr6;->m:Z

    .line 175
    iget-boolean v12, v0, Lyr6;->p:Z

    .line 177
    iget v0, v0, Lyr6;->s:I

    .line 179
    move/from16 v16, v0

    .line 181
    invoke-static/range {v5 .. v16}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 184
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
