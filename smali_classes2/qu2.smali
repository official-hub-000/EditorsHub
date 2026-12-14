.class public final synthetic Lqu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lhs4;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Let4;


# direct methods
.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqu2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqu2;->p:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqu2;->i:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lqu2;->m:Z

    .line 13
    iput-wide p4, p0, Lqu2;->n:J

    .line 15
    iput p6, p0, Lqu2;->o:F

    .line 17
    iput-object p7, p0, Lqu2;->l:Lhs4;

    .line 19
    iput-object p8, p0, Lqu2;->q:Let4;

    .line 21
    iput p9, p0, Lqu2;->j:I

    .line 23
    iput p10, p0, Lqu2;->k:I

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ljava/lang/String;IILhs4;ZJFLxs4;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lqu2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lqu2;->i:Ljava/lang/String;

    iput p3, p0, Lqu2;->j:I

    iput p4, p0, Lqu2;->k:I

    iput-object p5, p0, Lqu2;->l:Lhs4;

    iput-boolean p6, p0, Lqu2;->m:Z

    iput-wide p7, p0, Lqu2;->n:J

    iput p9, p0, Lqu2;->o:F

    iput-object p10, p0, Lqu2;->q:Let4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqu2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqu2;->q:Let4;

    .line 10
    iget-object v5, v0, Lqu2;->p:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Ly67;

    .line 18
    move-object/from16 v16, v4

    .line 20
    check-cast v16, Lxs4;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v4, p2

    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v4

    .line 34
    and-int/lit8 v5, v4, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v5, v6, :cond_0

    .line 39
    move v5, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    and-int/2addr v3, v4

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 51
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 53
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/view/View;

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lrm2;

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_1

    .line 68
    check-cast v3, Lrm2;

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v3, v5

    .line 72
    :goto_1
    if-eqz v3, :cond_2

    .line 74
    invoke-interface {v3}, Lrm2;->getWindow()Landroid/view/Window;

    .line 77
    move-result-object v5

    .line 78
    :cond_2
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    if-nez v3, :cond_3

    .line 88
    sget-object v3, Lzo1;->a:Ln90;

    .line 90
    if-ne v4, v3, :cond_4

    .line 92
    :cond_3
    new-instance v4, Lph2;

    .line 94
    const/16 v3, 0xf

    .line 96
    invoke-direct {v4, v5, v3}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 99
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_4
    check-cast v4, Lhs4;

    .line 104
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 107
    sget-object v3, Lsz6;->a:Lsz6;

    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 114
    move-result-object v3

    .line 115
    new-instance v6, Lqp5;

    .line 117
    iget-object v8, v0, Lqu2;->i:Ljava/lang/String;

    .line 119
    iget v9, v0, Lqu2;->j:I

    .line 121
    iget v10, v0, Lqu2;->k:I

    .line 123
    iget-object v11, v0, Lqu2;->l:Lhs4;

    .line 125
    iget-boolean v12, v0, Lqu2;->m:Z

    .line 127
    iget-wide v13, v0, Lqu2;->n:J

    .line 129
    iget v15, v0, Lqu2;->o:F

    .line 131
    invoke-direct/range {v6 .. v16}, Lqp5;-><init>(Ly67;Ljava/lang/String;IILhs4;ZJFLxs4;)V

    .line 134
    const v0, -0x6261006f

    .line 137
    invoke-static {v0, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 140
    move-result-object v10

    .line 141
    const/16 v12, 0xc06

    .line 143
    const/4 v13, 0x6

    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v11, v1

    .line 146
    move-object v8, v3

    .line 147
    invoke-static/range {v8 .. v13}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v11, v1

    .line 152
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 155
    :goto_2
    return-object v2

    .line 156
    :pswitch_0
    move-object v12, v5

    .line 157
    check-cast v12, Lkd5;

    .line 159
    move-object/from16 v19, v4

    .line 161
    check-cast v19, Lhs4;

    .line 163
    move-object/from16 v20, p1

    .line 165
    check-cast v20, Lbp1;

    .line 167
    move-object/from16 v1, p2

    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iget v1, v0, Lqu2;->j:I

    .line 176
    or-int/2addr v1, v3

    .line 177
    invoke-static {v1}, Ldq8;->W(I)I

    .line 180
    move-result v21

    .line 181
    iget-object v13, v0, Lqu2;->i:Ljava/lang/String;

    .line 183
    iget-boolean v14, v0, Lqu2;->m:Z

    .line 185
    iget-wide v3, v0, Lqu2;->n:J

    .line 187
    iget v1, v0, Lqu2;->o:F

    .line 189
    iget-object v5, v0, Lqu2;->l:Lhs4;

    .line 191
    iget v0, v0, Lqu2;->k:I

    .line 193
    move/from16 v22, v0

    .line 195
    move/from16 v17, v1

    .line 197
    move-wide v15, v3

    .line 198
    move-object/from16 v18, v5

    .line 200
    invoke-static/range {v12 .. v22}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 203
    return-object v2

    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
