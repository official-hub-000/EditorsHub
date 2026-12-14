.class public final synthetic Ld7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh84;ZZLab9;ZLhs4;Lhs4;Lvz6;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, Ld7a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld7a;->n:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Ld7a;->i:Z

    .line 11
    iput-boolean p3, p0, Ld7a;->j:Z

    .line 13
    iput-object p4, p0, Ld7a;->o:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Ld7a;->k:Z

    .line 17
    iput-object p6, p0, Ld7a;->l:Lhs4;

    .line 19
    iput-object p7, p0, Ld7a;->m:Lhs4;

    .line 21
    iput-object p8, p0, Ld7a;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lhz8;Ljava/lang/String;ZZZLhs4;Lhs4;Lhs4;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput p9, p0, Ld7a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7a;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld7a;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Ld7a;->i:Z

    iput-boolean p4, p0, Ld7a;->j:Z

    iput-boolean p5, p0, Ld7a;->k:Z

    iput-object p6, p0, Ld7a;->l:Lhs4;

    iput-object p7, p0, Ld7a;->m:Lhs4;

    iput-object p8, p0, Ld7a;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld7a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ld7a;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ld7a;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ld7a;->n:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lhz8;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 22
    move-object v13, v3

    .line 23
    check-cast v13, Lhs4;

    .line 25
    move-object/from16 v14, p1

    .line 27
    check-cast v14, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Ldq8;->W(I)I

    .line 40
    move-result v15

    .line 41
    iget-boolean v8, v0, Ld7a;->i:Z

    .line 43
    iget-boolean v9, v0, Ld7a;->j:Z

    .line 45
    iget-boolean v10, v0, Ld7a;->k:Z

    .line 47
    iget-object v11, v0, Ld7a;->l:Lhs4;

    .line 49
    iget-object v12, v0, Ld7a;->m:Lhs4;

    .line 51
    invoke-static/range {v6 .. v15}, LNextGentXSargent/dex6;->f(Lhz8;Ljava/lang/String;ZZZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 57
    check-cast v16, Lh84;

    .line 59
    move-object/from16 v19, v4

    .line 61
    check-cast v19, Lab9;

    .line 63
    move-object/from16 v23, v3

    .line 65
    check-cast v23, Lvz6;

    .line 67
    move-object/from16 v24, p1

    .line 69
    check-cast v24, Lbp1;

    .line 71
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const/16 v1, 0x1001

    .line 80
    invoke-static {v1}, Ldq8;->W(I)I

    .line 83
    move-result v25

    .line 84
    iget-boolean v1, v0, Ld7a;->i:Z

    .line 86
    iget-boolean v3, v0, Ld7a;->j:Z

    .line 88
    iget-boolean v4, v0, Ld7a;->k:Z

    .line 90
    iget-object v5, v0, Ld7a;->l:Lhs4;

    .line 92
    iget-object v0, v0, Ld7a;->m:Lhs4;

    .line 94
    move-object/from16 v22, v0

    .line 96
    move/from16 v17, v1

    .line 98
    move/from16 v18, v3

    .line 100
    move/from16 v20, v4

    .line 102
    move-object/from16 v21, v5

    .line 104
    invoke-static/range {v16 .. v25}, Lk7a;->i(Lh84;ZZLab9;ZLhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 107
    return-object v2

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
