.class public final synthetic Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lss4;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhs4;Lss4;II)V
    .locals 0

    .line 18
    iput p6, p0, Lo4;->f:I

    iput-object p1, p0, Lo4;->i:Ljava/lang/String;

    iput-object p2, p0, Lo4;->j:Ljava/lang/String;

    iput-object p3, p0, Lo4;->k:Lhs4;

    iput-object p4, p0, Lo4;->l:Lss4;

    iput p5, p0, Lo4;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lss4;Lhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo4;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lo4;->j:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lo4;->l:Lss4;

    .line 13
    iput-object p4, p0, Lo4;->k:Lhs4;

    .line 15
    iput p5, p0, Lo4;->m:I

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lo4;->m:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    check-cast v5, Lbp1;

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
    move-result v4

    .line 29
    iget-object v6, v0, Lo4;->k:Lhs4;

    .line 31
    iget-object v7, v0, Lo4;->l:Lss4;

    .line 33
    iget-object v8, v0, Lo4;->i:Ljava/lang/String;

    .line 35
    iget-object v9, v0, Lo4;->j:Ljava/lang/String;

    .line 37
    invoke-static/range {v4 .. v9}, Ldm8;->k(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v11, p1

    .line 43
    check-cast v11, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 54
    invoke-static {v1}, Ldq8;->W(I)I

    .line 57
    move-result v10

    .line 58
    iget-object v12, v0, Lo4;->k:Lhs4;

    .line 60
    iget-object v13, v0, Lo4;->l:Lss4;

    .line 62
    iget-object v14, v0, Lo4;->i:Ljava/lang/String;

    .line 64
    iget-object v15, v0, Lo4;->j:Ljava/lang/String;

    .line 66
    invoke-static/range {v10 .. v15}, Lal8;->r(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v4, p1

    .line 72
    check-cast v4, Lbp1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 83
    invoke-static {v1}, Ldq8;->W(I)I

    .line 86
    move-result v3

    .line 87
    iget-object v5, v0, Lo4;->k:Lhs4;

    .line 89
    iget-object v6, v0, Lo4;->l:Lss4;

    .line 91
    iget-object v7, v0, Lo4;->i:Ljava/lang/String;

    .line 93
    iget-object v8, v0, Lo4;->j:Ljava/lang/String;

    .line 95
    invoke-static/range {v3 .. v8}, Lvd2;->i(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
