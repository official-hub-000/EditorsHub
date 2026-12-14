.class public final synthetic Lfc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lss4;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lhi1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;III)V
    .locals 0

    .line 1
    iput p11, p0, Lfc6;->f:I

    .line 3
    iput-object p1, p0, Lfc6;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lfc6;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lfc6;->k:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lfc6;->l:Lss4;

    .line 11
    iput-object p5, p0, Lfc6;->m:Ljava/lang/Long;

    .line 13
    iput-boolean p6, p0, Lfc6;->n:Z

    .line 15
    iput-boolean p7, p0, Lfc6;->o:Z

    .line 17
    iput-object p8, p0, Lfc6;->p:Lhi1;

    .line 19
    iput p9, p0, Lfc6;->q:I

    .line 21
    iput p10, p0, Lfc6;->r:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfc6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lfc6;->q:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v12, p1

    .line 14
    check-cast v12, Lbp1;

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
    move-result v13

    .line 29
    iget-object v4, v0, Lfc6;->i:Ldf6;

    .line 31
    iget-object v5, v0, Lfc6;->j:Ljava/lang/String;

    .line 33
    iget-object v6, v0, Lfc6;->k:Ljava/lang/String;

    .line 35
    iget-object v7, v0, Lfc6;->l:Lss4;

    .line 37
    iget-object v8, v0, Lfc6;->m:Ljava/lang/Long;

    .line 39
    iget-boolean v9, v0, Lfc6;->n:Z

    .line 41
    iget-boolean v10, v0, Lfc6;->o:Z

    .line 43
    iget-object v11, v0, Lfc6;->p:Lhi1;

    .line 45
    iget v14, v0, Lfc6;->r:I

    .line 47
    invoke-static/range {v4 .. v14}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v23, p1

    .line 53
    check-cast v23, Lbp1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 64
    invoke-static {v1}, Ldq8;->W(I)I

    .line 67
    move-result v24

    .line 68
    iget-object v15, v0, Lfc6;->i:Ldf6;

    .line 70
    iget-object v1, v0, Lfc6;->j:Ljava/lang/String;

    .line 72
    iget-object v3, v0, Lfc6;->k:Ljava/lang/String;

    .line 74
    iget-object v4, v0, Lfc6;->l:Lss4;

    .line 76
    iget-object v5, v0, Lfc6;->m:Ljava/lang/Long;

    .line 78
    iget-boolean v6, v0, Lfc6;->n:Z

    .line 80
    iget-boolean v7, v0, Lfc6;->o:Z

    .line 82
    iget-object v8, v0, Lfc6;->p:Lhi1;

    .line 84
    iget v0, v0, Lfc6;->r:I

    .line 86
    move/from16 v25, v0

    .line 88
    move-object/from16 v16, v1

    .line 90
    move-object/from16 v17, v3

    .line 92
    move-object/from16 v18, v4

    .line 94
    move-object/from16 v19, v5

    .line 96
    move/from16 v20, v6

    .line 98
    move/from16 v21, v7

    .line 100
    move-object/from16 v22, v8

    .line 102
    invoke-static/range {v15 .. v25}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v33, p1

    .line 108
    check-cast v33, Lbp1;

    .line 110
    move-object/from16 v1, p2

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 119
    invoke-static {v1}, Ldq8;->W(I)I

    .line 122
    move-result v34

    .line 123
    iget-object v1, v0, Lfc6;->i:Ldf6;

    .line 125
    iget-object v3, v0, Lfc6;->j:Ljava/lang/String;

    .line 127
    iget-object v4, v0, Lfc6;->k:Ljava/lang/String;

    .line 129
    iget-object v5, v0, Lfc6;->l:Lss4;

    .line 131
    iget-object v6, v0, Lfc6;->m:Ljava/lang/Long;

    .line 133
    iget-boolean v7, v0, Lfc6;->n:Z

    .line 135
    iget-boolean v8, v0, Lfc6;->o:Z

    .line 137
    iget-object v9, v0, Lfc6;->p:Lhi1;

    .line 139
    iget v0, v0, Lfc6;->r:I

    .line 141
    move/from16 v35, v0

    .line 143
    move-object/from16 v25, v1

    .line 145
    move-object/from16 v26, v3

    .line 147
    move-object/from16 v27, v4

    .line 149
    move-object/from16 v28, v5

    .line 151
    move-object/from16 v29, v6

    .line 153
    move/from16 v30, v7

    .line 155
    move/from16 v31, v8

    .line 157
    move-object/from16 v32, v9

    .line 159
    invoke-static/range {v25 .. v35}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
