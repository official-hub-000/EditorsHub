.class public final synthetic Lcc0;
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


# direct methods
.method public synthetic constructor <init>(ILhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcc0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lcc0;->i:Lkd5;

    .line 9
    iput-object p4, p0, Lcc0;->j:Ljava/lang/String;

    .line 11
    iput-boolean p5, p0, Lcc0;->k:Z

    .line 13
    iput-object p2, p0, Lcc0;->l:Lhs4;

    .line 15
    iput p1, p0, Lcc0;->m:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;ZLhs4;III)V
    .locals 0

    .line 18
    iput p7, p0, Lcc0;->f:I

    iput-object p1, p0, Lcc0;->i:Lkd5;

    iput-object p2, p0, Lcc0;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcc0;->k:Z

    iput-object p4, p0, Lcc0;->l:Lhs4;

    iput p6, p0, Lcc0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcc0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v8, p1

    .line 13
    check-cast v8, Lbp1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Ldq8;->W(I)I

    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lcc0;->i:Lkd5;

    .line 28
    iget-object v5, v0, Lcc0;->j:Ljava/lang/String;

    .line 30
    iget-boolean v6, v0, Lcc0;->k:Z

    .line 32
    iget-object v7, v0, Lcc0;->l:Lhs4;

    .line 34
    iget v10, v0, Lcc0;->m:I

    .line 36
    invoke-static/range {v4 .. v10}, Lw6a;->d(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v15, p1

    .line 42
    check-cast v15, Lbp1;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v3}, Ldq8;->W(I)I

    .line 54
    move-result v16

    .line 55
    iget-object v11, v0, Lcc0;->i:Lkd5;

    .line 57
    iget-object v12, v0, Lcc0;->j:Ljava/lang/String;

    .line 59
    iget-boolean v13, v0, Lcc0;->k:Z

    .line 61
    iget-object v14, v0, Lcc0;->l:Lhs4;

    .line 63
    iget v0, v0, Lcc0;->m:I

    .line 65
    move/from16 v17, v0

    .line 67
    invoke-static/range {v11 .. v17}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 70
    return-object v2

    .line 71
    :pswitch_1
    move-object/from16 v7, p1

    .line 73
    check-cast v7, Lbp1;

    .line 75
    move-object/from16 v1, p2

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v3}, Ldq8;->W(I)I

    .line 85
    move-result v8

    .line 86
    iget-object v3, v0, Lcc0;->i:Lkd5;

    .line 88
    iget-object v4, v0, Lcc0;->j:Ljava/lang/String;

    .line 90
    iget-boolean v5, v0, Lcc0;->k:Z

    .line 92
    iget-object v6, v0, Lcc0;->l:Lhs4;

    .line 94
    iget v9, v0, Lcc0;->m:I

    .line 96
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 99
    return-object v2

    .line 100
    :pswitch_2
    move-object/from16 v11, p1

    .line 102
    check-cast v11, Lbp1;

    .line 104
    move-object/from16 v1, p2

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget v1, v0, Lcc0;->m:I

    .line 113
    or-int/2addr v1, v3

    .line 114
    invoke-static {v1}, Ldq8;->W(I)I

    .line 117
    move-result v10

    .line 118
    iget-object v12, v0, Lcc0;->l:Lhs4;

    .line 120
    iget-object v13, v0, Lcc0;->i:Lkd5;

    .line 122
    iget-object v14, v0, Lcc0;->j:Ljava/lang/String;

    .line 124
    iget-boolean v15, v0, Lcc0;->k:Z

    .line 126
    invoke-static/range {v10 .. v15}, Lbi1;->j(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 129
    return-object v2

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
