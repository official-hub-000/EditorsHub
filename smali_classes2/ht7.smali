.class public final synthetic Lht7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqp6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lws4;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lvz6;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;II)V
    .locals 0

    .line 1
    iput p8, p0, Lht7;->f:I

    .line 3
    iput-object p1, p0, Lht7;->i:Lqp6;

    .line 5
    iput-object p2, p0, Lht7;->j:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lht7;->k:Z

    .line 9
    iput-object p4, p0, Lht7;->l:Lws4;

    .line 11
    iput-object p5, p0, Lht7;->m:Lss4;

    .line 13
    iput-object p6, p0, Lht7;->n:Lvz6;

    .line 15
    iput p7, p0, Lht7;->o:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lht7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lht7;->o:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lbp1;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lht7;->i:Lqp6;

    .line 31
    iget-object v5, v0, Lht7;->j:Ljava/lang/String;

    .line 33
    iget-boolean v6, v0, Lht7;->k:Z

    .line 35
    iget-object v7, v0, Lht7;->l:Lws4;

    .line 37
    iget-object v8, v0, Lht7;->m:Lss4;

    .line 39
    iget-object v9, v0, Lht7;->n:Lvz6;

    .line 41
    invoke-static/range {v4 .. v11}, Lhv1;->k(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;Lbp1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 47
    check-cast v18, Lbp1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ldq8;->W(I)I

    .line 61
    move-result v19

    .line 62
    iget-object v12, v0, Lht7;->i:Lqp6;

    .line 64
    iget-object v13, v0, Lht7;->j:Ljava/lang/String;

    .line 66
    iget-boolean v14, v0, Lht7;->k:Z

    .line 68
    iget-object v15, v0, Lht7;->l:Lws4;

    .line 70
    iget-object v1, v0, Lht7;->m:Lss4;

    .line 72
    iget-object v0, v0, Lht7;->n:Lvz6;

    .line 74
    move-object/from16 v17, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    invoke-static/range {v12 .. v19}, Lhv1;->k(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;Lbp1;I)V

    .line 81
    return-object v2

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
