.class public final synthetic Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lke0;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lhn4;

.field public final synthetic m:Lg1b;

.field public final synthetic n:Lxc9;

.field public final synthetic o:Lss4;


# direct methods
.method public synthetic constructor <init>(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;II)V
    .locals 0

    .line 1
    iput p9, p0, Ld32;->f:I

    .line 3
    iput-object p1, p0, Ld32;->i:Lke0;

    .line 5
    iput-object p2, p0, Ld32;->j:Lhs4;

    .line 7
    iput-object p3, p0, Ld32;->k:Lss4;

    .line 9
    iput-object p4, p0, Ld32;->l:Lhn4;

    .line 11
    iput-object p5, p0, Ld32;->m:Lg1b;

    .line 13
    iput-object p6, p0, Ld32;->n:Lxc9;

    .line 15
    iput-object p7, p0, Ld32;->o:Lss4;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld32;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x1009

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v11, p1

    .line 14
    check-cast v11, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ldq8;->W(I)I

    .line 26
    move-result v12

    .line 27
    iget-object v4, v0, Ld32;->i:Lke0;

    .line 29
    iget-object v5, v0, Ld32;->j:Lhs4;

    .line 31
    iget-object v6, v0, Ld32;->k:Lss4;

    .line 33
    iget-object v7, v0, Ld32;->l:Lhn4;

    .line 35
    iget-object v8, v0, Ld32;->m:Lg1b;

    .line 37
    iget-object v9, v0, Ld32;->n:Lxc9;

    .line 39
    iget-object v10, v0, Ld32;->o:Lss4;

    .line 41
    invoke-static/range {v4 .. v12}, Lk32;->g(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;Lbp1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 47
    check-cast v20, Lbp1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v3}, Ldq8;->W(I)I

    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Ld32;->i:Lke0;

    .line 62
    iget-object v14, v0, Ld32;->j:Lhs4;

    .line 64
    iget-object v15, v0, Ld32;->k:Lss4;

    .line 66
    iget-object v1, v0, Ld32;->l:Lhn4;

    .line 68
    iget-object v3, v0, Ld32;->m:Lg1b;

    .line 70
    iget-object v4, v0, Ld32;->n:Lxc9;

    .line 72
    iget-object v0, v0, Ld32;->o:Lss4;

    .line 74
    move-object/from16 v19, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    move-object/from16 v17, v3

    .line 80
    move-object/from16 v18, v4

    .line 82
    invoke-static/range {v13 .. v21}, Lk32;->g(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;Lbp1;I)V

    .line 85
    return-object v2

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
