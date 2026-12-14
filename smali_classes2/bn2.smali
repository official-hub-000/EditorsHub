.class public final synthetic Lbn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Z

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lt03;ZLy67;Ly67;Ly67;Ly67;Lkz9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbn2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbn2;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lbn2;->m:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lbn2;->j:Z

    .line 13
    iput-object p4, p0, Lbn2;->i:Ly67;

    .line 15
    iput-object p5, p0, Lbn2;->k:Ly67;

    .line 17
    iput-object p6, p0, Lbn2;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lbn2;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lbn2;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Lqr9;Lhn6;ZLhr9;Lq20;Ly67;Lss4;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lbn2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn2;->i:Ly67;

    iput-object p2, p0, Lbn2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lbn2;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lbn2;->j:Z

    iput-object p5, p0, Lbn2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lbn2;->o:Ljava/lang/Object;

    iput-object p7, p0, Lbn2;->k:Ly67;

    iput-object p8, p0, Lbn2;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbn2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lbn2;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lbn2;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lbn2;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lbn2;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lbn2;->l:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v14, v7

    .line 21
    check-cast v14, Lqr9;

    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lhn6;

    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Lhr9;

    .line 29
    move-object v8, v4

    .line 30
    check-cast v8, Lq20;

    .line 32
    move-object v9, v3

    .line 33
    check-cast v9, Lss4;

    .line 35
    iget-object v12, v0, Lbn2;->i:Ly67;

    .line 37
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Ljava/lang/String;

    .line 44
    iget-object v11, v0, Lbn2;->k:Ly67;

    .line 46
    iget-boolean v0, v0, Lbn2;->j:Z

    .line 48
    move/from16 v16, v0

    .line 50
    invoke-static/range {v8 .. v16}, Ly34;->b(Lq20;Lss4;Lhn6;Ly67;Ly67;Lhr9;Lqr9;Ljava/lang/String;Z)V

    .line 53
    return-object v2

    .line 54
    :pswitch_0
    check-cast v7, LNextGentXSargent/dex13;

    .line 56
    check-cast v6, Lt03;

    .line 58
    check-cast v5, Ly67;

    .line 60
    check-cast v4, Ly67;

    .line 62
    check-cast v3, Lkz9;

    .line 64
    iget-object v1, v0, Lbn2;->i:Ly67;

    .line 66
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lqd5;

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v1, :cond_0

    .line 75
    iget-object v1, v1, Lqd5;->a:Landroid/graphics/Bitmap;

    .line 77
    if-eqz v1, :cond_0

    .line 79
    iget-object v9, v0, Lbn2;->k:Ly67;

    .line 81
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lz31;

    .line 87
    if-eqz v9, :cond_0

    .line 89
    iget-boolean v9, v9, Lz31;->h:Z

    .line 91
    const/4 v10, 0x1

    .line 92
    if-ne v9, v10, :cond_0

    .line 94
    move-object/from16 v25, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object/from16 v25, v8

    .line 99
    :goto_0
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 105
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    move-object/from16 v23, v4

    .line 111
    check-cast v23, Lx91;

    .line 113
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    move-object/from16 v22, v3

    .line 119
    check-cast v22, Landroid/graphics/Bitmap;

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v3, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 132
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 135
    move-result-object v3

    .line 136
    iget-object v4, v6, Lt03;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_1

    .line 156
    iget-object v1, v6, Lt03;->b:Ljava/lang/String;

    .line 158
    :cond_1
    const/16 v4, 0x3c

    .line 160
    invoke-static {v4, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    iget-object v4, v7, LNextGentXSargent/dex13;->T9:Ll38;

    .line 166
    invoke-virtual {v4, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 169
    if-eqz v3, :cond_3

    .line 171
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    move-result-object v17

    .line 190
    invoke-static {v3}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 193
    move-result-object v20

    .line 194
    iget-object v4, v7, LNextGentXSargent/dex13;->d:Lku8;

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-static {v3, v1}, Lku8;->q(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lra8;

    .line 202
    move-result-object v24

    .line 203
    invoke-static {v7}, Lu3b;->a(Lr3b;)Lve1;

    .line 206
    move-result-object v3

    .line 207
    new-instance v16, Lw73;

    .line 209
    const/16 v26, 0x0

    .line 211
    iget-boolean v0, v0, Lbn2;->j:Z

    .line 213
    move/from16 v21, v0

    .line 215
    move-object/from16 v19, v1

    .line 217
    move-object/from16 v18, v7

    .line 219
    invoke-direct/range {v16 .. v26}, Lw73;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;Lvy5;ZLandroid/graphics/Bitmap;Lx91;Lra8;Landroid/graphics/Bitmap;Lvy1;)V

    .line 222
    move-object/from16 v0, v16

    .line 224
    const/4 v1, 0x3

    .line 225
    invoke-static {v3, v8, v8, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 228
    :cond_3
    :goto_1
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
