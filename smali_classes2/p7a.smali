.class public final synthetic Lp7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:I

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(ZLhs4;ILhs4;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lp7a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lp7a;->i:Z

    .line 9
    iput-object p2, p0, Lp7a;->j:Lhs4;

    .line 11
    iput p3, p0, Lp7a;->k:I

    .line 13
    iput-object p4, p0, Lp7a;->l:Lhs4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lhs4;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lp7a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp7a;->i:Z

    iput-object p2, p0, Lp7a;->j:Lhs4;

    iput-object p3, p0, Lp7a;->l:Lhs4;

    iput p4, p0, Lp7a;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp7a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p1, 0xc01

    .line 18
    invoke-static {p1}, Ldq8;->W(I)I

    .line 21
    move-result v7

    .line 22
    iget-boolean v2, p0, Lp7a;->i:Z

    .line 24
    iget-object v3, p0, Lp7a;->j:Lhs4;

    .line 26
    iget v4, p0, Lp7a;->k:I

    .line 28
    iget-object v5, p0, Lp7a;->l:Lhs4;

    .line 30
    invoke-static/range {v2 .. v7}, Lal8;->i(ZLhs4;ILhs4;Lbp1;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Lbp1;

    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    iget p2, p0, Lp7a;->k:I

    .line 43
    or-int/lit8 p2, p2, 0x1

    .line 45
    invoke-static {p2}, Ldq8;->W(I)I

    .line 48
    move-result p2

    .line 49
    iget-boolean v0, p0, Lp7a;->i:Z

    .line 51
    iget-object v2, p0, Lp7a;->j:Lhs4;

    .line 53
    iget-object p0, p0, Lp7a;->l:Lhs4;

    .line 55
    invoke-static {v0, v2, p0, p1, p2}, Lr8a;->K(ZLhs4;Lhs4;Lbp1;I)V

    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
