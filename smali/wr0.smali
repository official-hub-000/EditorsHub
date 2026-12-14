.class public final synthetic Lwr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvz6;

.field public final synthetic j:Lkia;

.field public final synthetic k:Lss4;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/CharSequence;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lvz6;Lkia;Lss4;IZIILjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p12, p0, Lwr0;->f:I

    .line 3
    iput-object p1, p0, Lwr0;->r:Ljava/lang/CharSequence;

    .line 5
    iput-object p2, p0, Lwr0;->i:Lvz6;

    .line 7
    iput-object p3, p0, Lwr0;->j:Lkia;

    .line 9
    iput-object p4, p0, Lwr0;->k:Lss4;

    .line 11
    iput p5, p0, Lwr0;->l:I

    .line 13
    iput-boolean p6, p0, Lwr0;->m:Z

    .line 15
    iput p7, p0, Lwr0;->n:I

    .line 17
    iput p8, p0, Lwr0;->o:I

    .line 19
    iput-object p9, p0, Lwr0;->s:Ljava/lang/Object;

    .line 21
    iput p10, p0, Lwr0;->p:I

    .line 23
    iput p11, p0, Lwr0;->q:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwr0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lwr0;->p:I

    .line 9
    iget-object v4, v0, Lwr0;->s:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lwr0;->r:Ljava/lang/CharSequence;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ls10;

    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Ljava/util/Map;

    .line 22
    move-object/from16 v15, p1

    .line 24
    check-cast v15, Lbp1;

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
    move-result v16

    .line 39
    iget v1, v0, Lwr0;->q:I

    .line 41
    invoke-static {v1}, Ldq8;->W(I)I

    .line 44
    move-result v17

    .line 45
    iget-object v7, v0, Lwr0;->i:Lvz6;

    .line 47
    iget-object v8, v0, Lwr0;->j:Lkia;

    .line 49
    iget-object v9, v0, Lwr0;->k:Lss4;

    .line 51
    iget v10, v0, Lwr0;->l:I

    .line 53
    iget-boolean v11, v0, Lwr0;->m:Z

    .line 55
    iget v12, v0, Lwr0;->n:I

    .line 57
    iget v13, v0, Lwr0;->o:I

    .line 59
    invoke-static/range {v6 .. v17}, Lvhb;->b(Ls10;Lvz6;Lkia;Lss4;IZIILjava/util/Map;Lbp1;II)V

    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v18, v5

    .line 65
    check-cast v18, Ljava/lang/String;

    .line 67
    move-object/from16 v26, v4

    .line 69
    check-cast v26, Lck0;

    .line 71
    move-object/from16 v27, p1

    .line 73
    check-cast v27, Lbp1;

    .line 75
    move-object/from16 v1, p2

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    or-int/lit8 v1, v3, 0x1

    .line 84
    invoke-static {v1}, Ldq8;->W(I)I

    .line 87
    move-result v28

    .line 88
    iget-object v1, v0, Lwr0;->i:Lvz6;

    .line 90
    iget-object v3, v0, Lwr0;->j:Lkia;

    .line 92
    iget-object v4, v0, Lwr0;->k:Lss4;

    .line 94
    iget v5, v0, Lwr0;->l:I

    .line 96
    iget-boolean v6, v0, Lwr0;->m:Z

    .line 98
    iget v7, v0, Lwr0;->n:I

    .line 100
    iget v8, v0, Lwr0;->o:I

    .line 102
    iget v0, v0, Lwr0;->q:I

    .line 104
    move/from16 v29, v0

    .line 106
    move-object/from16 v19, v1

    .line 108
    move-object/from16 v20, v3

    .line 110
    move-object/from16 v21, v4

    .line 112
    move/from16 v22, v5

    .line 114
    move/from16 v23, v6

    .line 116
    move/from16 v24, v7

    .line 118
    move/from16 v25, v8

    .line 120
    invoke-static/range {v18 .. v29}, Lvhb;->c(Ljava/lang/String;Lvz6;Lkia;Lss4;IZIILck0;Lbp1;II)V

    .line 123
    return-object v2

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
