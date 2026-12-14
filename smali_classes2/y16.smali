.class public final synthetic Ly16;
.super Lbv8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhw5;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Ly16;->i:I

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p5

    .line 5
    move p5, p1

    .line 6
    move-object p1, p4

    .line 7
    move-object p4, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lbv8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lhw5;->get()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final computeReflected()Lxv5;
    .locals 1

    .line 1
    sget-object v0, Lu39;->a:Lv39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly16;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 8
    check-cast p0, Lkz9;

    .line 10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 17
    check-cast p0, Lkz9;

    .line 19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 26
    check-cast p0, Lkz9;

    .line 28
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 35
    check-cast p0, Lkz9;

    .line 37
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 55
    check-cast p0, Lkz9;

    .line 57
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 64
    check-cast p0, Lkz9;

    .line 66
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 73
    check-cast p0, Lkz9;

    .line 75
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 82
    check-cast p0, Lkz9;

    .line 84
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
