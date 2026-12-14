.class public final synthetic Lr05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lr05;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p7, p0, Lr05;->l:Ljava/lang/Object;

    .line 9
    iput-object p6, p0, Lr05;->m:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Lr05;->j:J

    .line 13
    iput p1, p0, Lr05;->k:I

    .line 15
    iput-boolean p8, p0, Lr05;->i:Z

    .line 17
    iput-object p5, p0, Lr05;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JZLvz6;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lr05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr05;->l:Ljava/lang/Object;

    iput-object p2, p0, Lr05;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lr05;->j:J

    iput-boolean p5, p0, Lr05;->i:Z

    iput-object p6, p0, Lr05;->n:Ljava/lang/Object;

    iput p7, p0, Lr05;->k:I

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZI)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput v0, p0, Lr05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr05;->l:Ljava/lang/Object;

    iput-object p2, p0, Lr05;->n:Ljava/lang/Object;

    iput-object p3, p0, Lr05;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lr05;->j:J

    iput-boolean p6, p0, Lr05;->i:Z

    iput p7, p0, Lr05;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLhs4;II)V
    .locals 0

    .line 22
    const/4 p7, 0x1

    iput p7, p0, Lr05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr05;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lr05;->i:Z

    iput-object p3, p0, Lr05;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lr05;->j:J

    iput-object p6, p0, Lr05;->n:Ljava/lang/Object;

    iput p8, p0, Lr05;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lr05;->f:I

    .line 5
    iget v2, v0, Lr05;->k:I

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget-object v5, v0, Lr05;->m:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lr05;->n:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lr05;->l:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, LNextGentXSargent/dex13;

    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 28
    move-object/from16 v14, p1

    .line 30
    check-cast v14, Lbp1;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 41
    invoke-static {v1}, Ldq8;->W(I)I

    .line 44
    move-result v15

    .line 45
    iget-wide v11, v0, Lr05;->j:J

    .line 47
    iget-boolean v13, v0, Lr05;->i:Z

    .line 49
    invoke-static/range {v8 .. v15}, Ltna;->S(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZLbp1;I)V

    .line 52
    return-object v4

    .line 53
    :pswitch_0
    move-object/from16 v23, v7

    .line 55
    check-cast v23, Ljava/lang/String;

    .line 57
    move-object/from16 v22, v5

    .line 59
    check-cast v22, Lkd5;

    .line 61
    move-object/from16 v21, v6

    .line 63
    check-cast v21, Lhs4;

    .line 65
    move-object/from16 v20, p1

    .line 67
    check-cast v20, Lbp1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v3}, Ldq8;->W(I)I

    .line 79
    move-result v17

    .line 80
    iget v1, v0, Lr05;->k:I

    .line 82
    iget-wide v2, v0, Lr05;->j:J

    .line 84
    iget-boolean v0, v0, Lr05;->i:Z

    .line 86
    move/from16 v24, v0

    .line 88
    move/from16 v16, v1

    .line 90
    move-wide/from16 v18, v2

    .line 92
    invoke-static/range {v16 .. v24}, Lal8;->n(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 95
    return-object v4

    .line 96
    :pswitch_1
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, Lhs4;

    .line 103
    move-object/from16 v11, p1

    .line 105
    check-cast v11, Lbp1;

    .line 107
    move-object/from16 v1, p2

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    const/16 v1, 0x6007

    .line 116
    invoke-static {v1}, Ldq8;->W(I)I

    .line 119
    move-result v12

    .line 120
    iget-boolean v6, v0, Lr05;->i:Z

    .line 122
    iget-wide v8, v0, Lr05;->j:J

    .line 124
    iget v13, v0, Lr05;->k:I

    .line 126
    move-object/from16 v25, v7

    .line 128
    move-object v7, v5

    .line 129
    move-object/from16 v5, v25

    .line 131
    invoke-static/range {v5 .. v13}, Liy7;->d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLhs4;Lbp1;II)V

    .line 134
    return-object v4

    .line 135
    :pswitch_2
    move-object v14, v7

    .line 136
    check-cast v14, LNextGentXSargent/dex13;

    .line 138
    move-object v15, v5

    .line 139
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 141
    move-object/from16 v19, v6

    .line 143
    check-cast v19, Lvz6;

    .line 145
    move-object/from16 v20, p1

    .line 147
    check-cast v20, Lbp1;

    .line 149
    move-object/from16 v1, p2

    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    or-int/lit8 v1, v2, 0x1

    .line 158
    invoke-static {v1}, Ldq8;->W(I)I

    .line 161
    move-result v21

    .line 162
    iget-wide v1, v0, Lr05;->j:J

    .line 164
    iget-boolean v0, v0, Lr05;->i:Z

    .line 166
    move/from16 v18, v0

    .line 168
    move-wide/from16 v16, v1

    .line 170
    invoke-static/range {v14 .. v21}, Lxs1;->c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JZLvz6;Lbp1;I)V

    .line 173
    return-object v4

    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
