.class public final synthetic Lg85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg85;->f:I

    .line 3
    iput-object p1, p0, Lg85;->i:Lss4;

    .line 5
    iput-object p2, p0, Lg85;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg85;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lg85;->j:Lss4;

    .line 7
    iget-object p0, p0, Lg85;->i:Lss4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    check-cast p1, Lnh7;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-object v1

    .line 38
    :pswitch_2
    check-cast p1, Lph7;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v1

    .line 50
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_0
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
