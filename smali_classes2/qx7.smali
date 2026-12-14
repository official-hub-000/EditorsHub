.class public final synthetic Lqx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lss4;

.field public final synthetic p:Lws4;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZIII)V
    .locals 0

    .line 1
    iput p12, p0, Lqx7;->f:I

    .line 3
    iput-object p1, p0, Lqx7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lqx7;->j:Lhs4;

    .line 7
    iput-object p3, p0, Lqx7;->k:Lhs4;

    .line 9
    iput-object p4, p0, Lqx7;->l:Lhs4;

    .line 11
    iput-object p5, p0, Lqx7;->m:Lhs4;

    .line 13
    iput-object p6, p0, Lqx7;->n:Lss4;

    .line 15
    iput-object p7, p0, Lqx7;->o:Lss4;

    .line 17
    iput-object p8, p0, Lqx7;->p:Lws4;

    .line 19
    iput-boolean p9, p0, Lqx7;->q:Z

    .line 21
    iput p10, p0, Lqx7;->r:I

    .line 23
    iput p11, p0, Lqx7;->s:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqx7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lqx7;->r:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v13, p1

    .line 14
    check-cast v13, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v14

    .line 29
    iget-object v4, v0, Lqx7;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lqx7;->j:Lhs4;

    .line 33
    iget-object v6, v0, Lqx7;->k:Lhs4;

    .line 35
    iget-object v7, v0, Lqx7;->l:Lhs4;

    .line 37
    iget-object v8, v0, Lqx7;->m:Lhs4;

    .line 39
    iget-object v9, v0, Lqx7;->n:Lss4;

    .line 41
    iget-object v10, v0, Lqx7;->o:Lss4;

    .line 43
    iget-object v11, v0, Lqx7;->p:Lws4;

    .line 45
    iget-boolean v12, v0, Lqx7;->q:Z

    .line 47
    iget v15, v0, Lqx7;->s:I

    .line 49
    invoke-static/range {v4 .. v15}, Lzx7;->c(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZLbp1;II)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v25, p1

    .line 55
    check-cast v25, Lbp1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 66
    invoke-static {v1}, Ldq8;->W(I)I

    .line 69
    move-result v26

    .line 70
    iget-object v1, v0, Lqx7;->i:LNextGentXSargent/dex13;

    .line 72
    iget-object v3, v0, Lqx7;->j:Lhs4;

    .line 74
    iget-object v4, v0, Lqx7;->k:Lhs4;

    .line 76
    iget-object v5, v0, Lqx7;->l:Lhs4;

    .line 78
    iget-object v6, v0, Lqx7;->m:Lhs4;

    .line 80
    iget-object v7, v0, Lqx7;->n:Lss4;

    .line 82
    iget-object v8, v0, Lqx7;->o:Lss4;

    .line 84
    iget-object v9, v0, Lqx7;->p:Lws4;

    .line 86
    iget-boolean v10, v0, Lqx7;->q:Z

    .line 88
    iget v0, v0, Lqx7;->s:I

    .line 90
    move/from16 v27, v0

    .line 92
    move-object/from16 v16, v1

    .line 94
    move-object/from16 v17, v3

    .line 96
    move-object/from16 v18, v4

    .line 98
    move-object/from16 v19, v5

    .line 100
    move-object/from16 v20, v6

    .line 102
    move-object/from16 v21, v7

    .line 104
    move-object/from16 v22, v8

    .line 106
    move-object/from16 v23, v9

    .line 108
    move/from16 v24, v10

    .line 110
    invoke-static/range {v16 .. v27}, Lzx7;->c(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZLbp1;II)V

    .line 113
    return-object v2

    .line 114
    :pswitch_1
    move-object/from16 v20, p1

    .line 116
    check-cast v20, Lbp1;

    .line 118
    move-object/from16 v1, p2

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    or-int/lit8 v1, v3, 0x1

    .line 127
    invoke-static {v1}, Ldq8;->W(I)I

    .line 130
    move-result v21

    .line 131
    iget-object v11, v0, Lqx7;->i:LNextGentXSargent/dex13;

    .line 133
    iget-object v12, v0, Lqx7;->j:Lhs4;

    .line 135
    iget-object v13, v0, Lqx7;->k:Lhs4;

    .line 137
    iget-object v14, v0, Lqx7;->l:Lhs4;

    .line 139
    iget-object v15, v0, Lqx7;->m:Lhs4;

    .line 141
    iget-object v1, v0, Lqx7;->n:Lss4;

    .line 143
    iget-object v3, v0, Lqx7;->o:Lss4;

    .line 145
    iget-object v4, v0, Lqx7;->p:Lws4;

    .line 147
    iget-boolean v5, v0, Lqx7;->q:Z

    .line 149
    iget v0, v0, Lqx7;->s:I

    .line 151
    move/from16 v22, v0

    .line 153
    move-object/from16 v16, v1

    .line 155
    move-object/from16 v17, v3

    .line 157
    move-object/from16 v18, v4

    .line 159
    move/from16 v19, v5

    .line 161
    invoke-static/range {v11 .. v22}, Lzx7;->c(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZLbp1;II)V

    .line 164
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
