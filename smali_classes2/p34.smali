.class public final synthetic Lp34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lp34;->f:I

    .line 3
    iput-object p1, p0, Lp34;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lp34;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lp34;->k:Lhs4;

    .line 9
    iput-object p4, p0, Lp34;->l:Lhs4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lp34;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lbp1;

    .line 11
    move-object/from16 p1, p2

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 p1, 0x7

    .line 19
    invoke-static {p1}, Ldq8;->W(I)I

    .line 22
    move-result v7

    .line 23
    iget-object v2, p0, Lp34;->i:Ljava/lang/String;

    .line 25
    iget-object v3, p0, Lp34;->j:Ljava/lang/String;

    .line 27
    iget-object v4, p0, Lp34;->k:Lhs4;

    .line 29
    iget-object v5, p0, Lp34;->l:Lhs4;

    .line 31
    invoke-static/range {v2 .. v7}, Lzc6;->f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v12, p1

    .line 36
    check-cast v12, Lbp1;

    .line 38
    move-object/from16 p1, p2

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 p1, 0xd81

    .line 47
    invoke-static {p1}, Ldq8;->W(I)I

    .line 50
    move-result v13

    .line 51
    iget-object v8, p0, Lp34;->i:Ljava/lang/String;

    .line 53
    iget-object v9, p0, Lp34;->j:Ljava/lang/String;

    .line 55
    iget-object v10, p0, Lp34;->k:Lhs4;

    .line 57
    iget-object v11, p0, Lp34;->l:Lhs4;

    .line 59
    invoke-static/range {v8 .. v13}, Ly34;->o(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
