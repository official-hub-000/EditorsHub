.class public final synthetic Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lvz6;


# direct methods
.method public synthetic constructor <init>(FLvz6;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lcn2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcn2;->i:F

    .line 9
    iput-object p2, p0, Lcn2;->j:Lvz6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvz6;FI)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput p3, p0, Lcn2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn2;->j:Lvz6;

    iput p2, p0, Lcn2;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcn2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lcn2;->j:Lvz6;

    .line 7
    iget p0, p0, Lcn2;->i:F

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    const/16 p2, 0x31

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p2, p1, v2}, Ly28;->j(FILbp1;Lvz6;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Ldq8;->W(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, p2, p1, v2}, Ldn2;->a(FILbp1;Lvz6;)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
