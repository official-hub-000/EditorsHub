.class public final synthetic Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lss4;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLhs4;Lss4;Lhs4;Lvz6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfz;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lfz;->i:F

    .line 9
    iput p2, p0, Lfz;->j:F

    .line 11
    iput-object p3, p0, Lfz;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lfz;->k:Lss4;

    .line 15
    iput-object p5, p0, Lfz;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lfz;->o:Ljava/lang/Object;

    .line 19
    iput p7, p0, Lfz;->l:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLye1;IFLss4;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput p8, p0, Lfz;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz;->m:Ljava/lang/Object;

    iput-object p2, p0, Lfz;->n:Ljava/lang/Object;

    iput p3, p0, Lfz;->i:F

    iput-object p4, p0, Lfz;->o:Ljava/lang/Object;

    iput p5, p0, Lfz;->l:I

    iput p6, p0, Lfz;->j:F

    iput-object p7, p0, Lfz;->k:Lss4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfz;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lfz;->o:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lfz;->n:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lfz;->m:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lhs4;

    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lhs4;

    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lvz6;

    .line 25
    move-object/from16 v12, p1

    .line 27
    check-cast v12, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget v1, v0, Lfz;->l:I

    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 40
    invoke-static {v1}, Ldq8;->W(I)I

    .line 43
    move-result v13

    .line 44
    iget v6, v0, Lfz;->i:F

    .line 46
    iget v7, v0, Lfz;->j:F

    .line 48
    iget-object v9, v0, Lfz;->k:Lss4;

    .line 50
    invoke-static/range {v6 .. v13}, Ltu7;->s(FFLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v14, v5

    .line 55
    check-cast v14, Ljava/lang/String;

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 60
    move-object/from16 v17, v3

    .line 62
    check-cast v17, Lye1;

    .line 64
    move-object/from16 v21, p1

    .line 66
    check-cast v21, Lbp1;

    .line 68
    move-object/from16 v1, p2

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const v1, 0x30001

    .line 78
    invoke-static {v1}, Ldq8;->W(I)I

    .line 81
    move-result v22

    .line 82
    iget v1, v0, Lfz;->i:F

    .line 84
    iget v3, v0, Lfz;->l:I

    .line 86
    iget v4, v0, Lfz;->j:F

    .line 88
    iget-object v0, v0, Lfz;->k:Lss4;

    .line 90
    move-object/from16 v20, v0

    .line 92
    move/from16 v16, v1

    .line 94
    move/from16 v18, v3

    .line 96
    move/from16 v19, v4

    .line 98
    invoke-static/range {v14 .. v22}, Lqz;->h(Ljava/lang/String;Ljava/lang/String;FLye1;IFLss4;Lbp1;I)V

    .line 101
    return-object v2

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
