.class public final synthetic Loba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkt5;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lvz6;

.field public final synthetic m:Lxs4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkt5;IZLvz6;Lxs4;II)V
    .locals 0

    .line 1
    iput p7, p0, Loba;->f:I

    .line 3
    iput-object p1, p0, Loba;->i:Lkt5;

    .line 5
    iput p2, p0, Loba;->j:I

    .line 7
    iput-boolean p3, p0, Loba;->k:Z

    .line 9
    iput-object p4, p0, Loba;->l:Lvz6;

    .line 11
    iput-object p5, p0, Loba;->m:Lxs4;

    .line 13
    iput p6, p0, Loba;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Loba;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Loba;->n:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Loba;->i:Lkt5;

    .line 31
    iget v5, v0, Loba;->j:I

    .line 33
    iget-boolean v6, v0, Loba;->k:Z

    .line 35
    iget-object v7, v0, Loba;->l:Lvz6;

    .line 37
    iget-object v8, v0, Loba;->m:Lxs4;

    .line 39
    invoke-static/range {v4 .. v10}, Lrba;->j(Lkt5;IZLvz6;Lxs4;Lbp1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 45
    check-cast v16, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v17

    .line 60
    iget-object v11, v0, Loba;->i:Lkt5;

    .line 62
    iget v12, v0, Loba;->j:I

    .line 64
    iget-boolean v13, v0, Loba;->k:Z

    .line 66
    iget-object v14, v0, Loba;->l:Lvz6;

    .line 68
    iget-object v15, v0, Loba;->m:Lxs4;

    .line 70
    invoke-static/range {v11 .. v17}, Lrba;->a(Lkt5;IZLvz6;Lxs4;Lbp1;I)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object/from16 v8, p1

    .line 76
    check-cast v8, Lbp1;

    .line 78
    move-object/from16 v1, p2

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    or-int/lit8 v1, v3, 0x1

    .line 87
    invoke-static {v1}, Ldq8;->W(I)I

    .line 90
    move-result v9

    .line 91
    iget-object v3, v0, Loba;->i:Lkt5;

    .line 93
    iget v4, v0, Loba;->j:I

    .line 95
    iget-boolean v5, v0, Loba;->k:Z

    .line 97
    iget-object v6, v0, Loba;->l:Lvz6;

    .line 99
    iget-object v7, v0, Loba;->m:Lxs4;

    .line 101
    invoke-static/range {v3 .. v9}, Lrba;->b(Lkt5;IZLvz6;Lxs4;Lbp1;I)V

    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
