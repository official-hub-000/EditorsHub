.class public final synthetic Lts7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lue8;

.field public final synthetic k:Z

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lue8;ZLss4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lts7;->f:I

    .line 3
    iput-object p1, p0, Lts7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lts7;->j:Lue8;

    .line 7
    iput-boolean p3, p0, Lts7;->k:Z

    .line 9
    iput-object p4, p0, Lts7;->l:Lss4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lts7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x9

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v8, p1

    .line 14
    check-cast v8, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ldq8;->W(I)I

    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lts7;->i:LNextGentXSargent/dex13;

    .line 29
    iget-object v5, v0, Lts7;->j:Lue8;

    .line 31
    iget-boolean v6, v0, Lts7;->k:Z

    .line 33
    iget-object v7, v0, Lts7;->l:Lss4;

    .line 35
    invoke-static/range {v4 .. v9}, Lft7;->W(LNextGentXSargent/dex13;Lue8;ZLss4;Lbp1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 41
    check-cast v14, Lbp1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v3}, Ldq8;->W(I)I

    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Lts7;->i:LNextGentXSargent/dex13;

    .line 56
    iget-object v11, v0, Lts7;->j:Lue8;

    .line 58
    iget-boolean v12, v0, Lts7;->k:Z

    .line 60
    iget-object v13, v0, Lts7;->l:Lss4;

    .line 62
    invoke-static/range {v10 .. v15}, Lft7;->W(LNextGentXSargent/dex13;Lue8;ZLss4;Lbp1;I)V

    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object/from16 v7, p1

    .line 68
    check-cast v7, Lbp1;

    .line 70
    move-object/from16 v1, p2

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v3}, Ldq8;->W(I)I

    .line 80
    move-result v8

    .line 81
    iget-object v3, v0, Lts7;->i:LNextGentXSargent/dex13;

    .line 83
    iget-object v4, v0, Lts7;->j:Lue8;

    .line 85
    iget-boolean v5, v0, Lts7;->k:Z

    .line 87
    iget-object v6, v0, Lts7;->l:Lss4;

    .line 89
    invoke-static/range {v3 .. v8}, Lft7;->W(LNextGentXSargent/dex13;Lue8;ZLss4;Lbp1;I)V

    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
