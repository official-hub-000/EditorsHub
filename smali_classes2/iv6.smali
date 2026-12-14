.class public final synthetic Liv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;ZLhs4;III)V
    .locals 0

    .line 1
    iput p7, p0, Liv6;->f:I

    .line 3
    iput-object p1, p0, Liv6;->i:Lkd5;

    .line 5
    iput-object p2, p0, Liv6;->j:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Liv6;->k:Z

    .line 9
    iput-object p4, p0, Liv6;->l:Lhs4;

    .line 11
    iput p5, p0, Liv6;->m:I

    .line 13
    iput p6, p0, Liv6;->n:I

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
    iget v1, v0, Liv6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Liv6;->m:I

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
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Liv6;->i:Lkd5;

    .line 31
    iget-object v5, v0, Liv6;->j:Ljava/lang/String;

    .line 33
    iget-boolean v6, v0, Liv6;->k:Z

    .line 35
    iget-object v7, v0, Liv6;->l:Lhs4;

    .line 37
    iget v10, v0, Liv6;->n:I

    .line 39
    invoke-static/range {v4 .. v10}, Ltu7;->c(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v15, p1

    .line 45
    check-cast v15, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v16

    .line 60
    iget-object v11, v0, Liv6;->i:Lkd5;

    .line 62
    iget-object v12, v0, Liv6;->j:Ljava/lang/String;

    .line 64
    iget-boolean v13, v0, Liv6;->k:Z

    .line 66
    iget-object v14, v0, Liv6;->l:Lhs4;

    .line 68
    iget v0, v0, Liv6;->n:I

    .line 70
    move/from16 v17, v0

    .line 72
    invoke-static/range {v11 .. v17}, Llv6;->a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 75
    return-object v2

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
