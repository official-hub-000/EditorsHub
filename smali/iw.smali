.class public final synthetic Liw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lvz6;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lvz6;Lhs4;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liw;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liw;->k:Lvz6;

    .line 9
    iput-object p2, p0, Liw;->j:Lhs4;

    .line 11
    iput-boolean p3, p0, Liw;->i:Z

    .line 13
    iput p4, p0, Liw;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lvz6;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Liw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liw;->i:Z

    iput-object p2, p0, Liw;->j:Lhs4;

    iput-object p3, p0, Liw;->k:Lvz6;

    iput p4, p0, Liw;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Liw;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Liw;->l:I

    .line 7
    iget-object v3, p0, Liw;->k:Lvz6;

    .line 9
    iget-object v4, p0, Liw;->j:Lhs4;

    .line 11
    iget-boolean p0, p0, Liw;->i:Z

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ldq8;->W(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, v4, v3, p0}, Lzx7;->f(ILbp1;Lhs4;Lvz6;Z)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 35
    invoke-static {p2}, Ldq8;->W(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p2, p1, v4, v3, p0}, Lql5;->K(ILbp1;Lhs4;Lvz6;Z)V

    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
