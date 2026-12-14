.class public final synthetic Law7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;ZZLhs4;III)V
    .locals 0

    .line 1
    iput p8, p0, Law7;->f:I

    .line 3
    iput-object p1, p0, Law7;->i:Lkd5;

    .line 5
    iput-object p2, p0, Law7;->j:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Law7;->k:Z

    .line 9
    iput-boolean p4, p0, Law7;->l:Z

    .line 11
    iput-object p5, p0, Law7;->m:Lhs4;

    .line 13
    iput p6, p0, Law7;->n:I

    .line 15
    iput p7, p0, Law7;->o:I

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
    iget v1, v0, Law7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Law7;->n:I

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Law7;->i:Lkd5;

    .line 31
    iget-object v5, v0, Law7;->j:Ljava/lang/String;

    .line 33
    iget-boolean v6, v0, Law7;->k:Z

    .line 35
    iget-boolean v7, v0, Law7;->l:Z

    .line 37
    iget-object v8, v0, Law7;->m:Lhs4;

    .line 39
    iget v11, v0, Law7;->o:I

    .line 41
    invoke-static/range {v4 .. v11}, Liy7;->a(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 47
    check-cast v17, Lbp1;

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
    move-result v18

    .line 62
    iget-object v12, v0, Law7;->i:Lkd5;

    .line 64
    iget-object v13, v0, Law7;->j:Ljava/lang/String;

    .line 66
    iget-boolean v14, v0, Law7;->k:Z

    .line 68
    iget-boolean v15, v0, Law7;->l:Z

    .line 70
    iget-object v1, v0, Law7;->m:Lhs4;

    .line 72
    iget v0, v0, Law7;->o:I

    .line 74
    move/from16 v19, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    invoke-static/range {v12 .. v19}, Lyw7;->d(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v8, p1

    .line 84
    check-cast v8, Lbp1;

    .line 86
    move-object/from16 v1, p2

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 95
    invoke-static {v1}, Ldq8;->W(I)I

    .line 98
    move-result v9

    .line 99
    iget-object v3, v0, Law7;->i:Lkd5;

    .line 101
    iget-object v4, v0, Law7;->j:Ljava/lang/String;

    .line 103
    iget-boolean v5, v0, Law7;->k:Z

    .line 105
    iget-boolean v6, v0, Law7;->l:Z

    .line 107
    iget-object v7, v0, Law7;->m:Lhs4;

    .line 109
    iget v10, v0, Law7;->o:I

    .line 111
    invoke-static/range {v3 .. v10}, Lhw7;->b(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
