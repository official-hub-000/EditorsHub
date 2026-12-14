.class public final synthetic Lwq1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;III)V
    .locals 0

    .line 18
    iput p6, p0, Lwq1;->f:I

    iput-object p1, p0, Lwq1;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lwq1;->i:Z

    iput-object p3, p0, Lwq1;->m:Ljava/lang/Object;

    iput p4, p0, Lwq1;->j:I

    iput p5, p0, Lwq1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkd5;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwq1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwq1;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lwq1;->m:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lwq1;->i:Z

    .line 13
    iput p4, p0, Lwq1;->j:I

    .line 15
    iput p5, p0, Lwq1;->k:I

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwq1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lwq1;->j:I

    .line 9
    iget-object v4, v0, Lwq1;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lwq1;->l:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lvz6;

    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Liz0;

    .line 22
    move-object/from16 v9, p1

    .line 24
    check-cast v9, Lbp1;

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
    move-result v10

    .line 39
    iget-boolean v7, v0, Lwq1;->i:Z

    .line 41
    iget v11, v0, Lwq1;->k:I

    .line 43
    invoke-static/range {v6 .. v11}, Lcv1;->F(Lvz6;ZLiz0;Lbp1;II)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lgp2;

    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Lfn1;

    .line 53
    move-object/from16 v15, p1

    .line 55
    check-cast v15, Lbp1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 66
    invoke-static {v1}, Ldq8;->W(I)I

    .line 69
    move-result v16

    .line 70
    iget-boolean v13, v0, Lwq1;->i:Z

    .line 72
    iget v0, v0, Lwq1;->k:I

    .line 74
    move/from16 v17, v0

    .line 76
    invoke-static/range {v12 .. v17}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 82
    check-cast v4, Lkd5;

    .line 84
    move-object/from16 v6, p1

    .line 86
    check-cast v6, Lbp1;

    .line 88
    move-object/from16 v1, p2

    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 97
    invoke-static {v1}, Ldq8;->W(I)I

    .line 100
    move-result v7

    .line 101
    move-object v3, v5

    .line 102
    iget-boolean v5, v0, Lwq1;->i:Z

    .line 104
    iget v8, v0, Lwq1;->k:I

    .line 106
    invoke-static/range {v3 .. v8}, Lpr1;->k(Ljava/lang/String;Lkd5;ZLbp1;II)V

    .line 109
    return-object v2

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
