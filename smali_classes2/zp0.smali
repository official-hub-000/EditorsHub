.class public final synthetic Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lfn1;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLfn1;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lzp0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzp0;->i:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, Lzp0;->j:Z

    .line 11
    iput-object p3, p0, Lzp0;->k:Lfn1;

    .line 13
    iput-object p4, p0, Lzp0;->l:Lhs4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhs4;Lfn1;II)V
    .locals 0

    .line 16
    iput p6, p0, Lzp0;->f:I

    iput-object p1, p0, Lzp0;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lzp0;->j:Z

    iput-object p3, p0, Lzp0;->l:Lhs4;

    iput-object p4, p0, Lzp0;->k:Lfn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lhs4;Lfn1;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, Lzp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzp0;->j:Z

    iput-object p2, p0, Lzp0;->i:Ljava/lang/String;

    iput-object p3, p0, Lzp0;->l:Lhs4;

    iput-object p4, p0, Lzp0;->k:Lfn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzp0;->f:I

    .line 5
    const/16 v2, 0xc01

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v6, p1

    .line 14
    check-cast v6, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v2}, Ldq8;->W(I)I

    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lzp0;->k:Lfn1;

    .line 29
    iget-object v7, v0, Lzp0;->l:Lhs4;

    .line 31
    iget-object v8, v0, Lzp0;->i:Ljava/lang/String;

    .line 33
    iget-boolean v9, v0, Lzp0;->j:Z

    .line 35
    invoke-static/range {v4 .. v9}, Lsv7;->n(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 41
    check-cast v12, Lbp1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v2}, Ldq8;->W(I)I

    .line 53
    move-result v10

    .line 54
    iget-object v11, v0, Lzp0;->k:Lfn1;

    .line 56
    iget-object v13, v0, Lzp0;->l:Lhs4;

    .line 58
    iget-object v14, v0, Lzp0;->i:Ljava/lang/String;

    .line 60
    iget-boolean v15, v0, Lzp0;->j:Z

    .line 62
    invoke-static/range {v10 .. v15}, Lck4;->c(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 65
    return-object v3

    .line 66
    :pswitch_1
    move-object/from16 v6, p1

    .line 68
    check-cast v6, Lbp1;

    .line 70
    move-object/from16 v1, p2

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/16 v1, 0x181

    .line 79
    invoke-static {v1}, Ldq8;->W(I)I

    .line 82
    move-result v4

    .line 83
    iget-object v5, v0, Lzp0;->k:Lfn1;

    .line 85
    iget-object v7, v0, Lzp0;->l:Lhs4;

    .line 87
    iget-object v8, v0, Lzp0;->i:Ljava/lang/String;

    .line 89
    iget-boolean v9, v0, Lzp0;->j:Z

    .line 91
    invoke-static/range {v4 .. v9}, Lvg1;->e(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 94
    return-object v3

    .line 95
    :pswitch_2
    move-object/from16 v12, p1

    .line 97
    check-cast v12, Lbp1;

    .line 99
    move-object/from16 v1, p2

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v2}, Ldq8;->W(I)I

    .line 109
    move-result v10

    .line 110
    iget-object v11, v0, Lzp0;->k:Lfn1;

    .line 112
    iget-object v13, v0, Lzp0;->l:Lhs4;

    .line 114
    iget-object v14, v0, Lzp0;->i:Ljava/lang/String;

    .line 116
    iget-boolean v15, v0, Lzp0;->j:Z

    .line 118
    invoke-static/range {v10 .. v15}, Lcq0;->i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 121
    return-object v3

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
