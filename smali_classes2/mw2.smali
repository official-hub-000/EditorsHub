.class public final synthetic Lmw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmw2;->f:I

    .line 3
    iput-object p1, p0, Lmw2;->i:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lss4;II)V
    .locals 0

    .line 9
    iput p3, p0, Lmw2;->f:I

    iput-object p1, p0, Lmw2;->i:Lss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmw2;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lmw2;->i:Lss4;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lki8;

    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Lki8;->a()V

    .line 25
    neg-float p1, p2

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast p1, Lbp1;

    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v1}, Ldq8;->W(I)I

    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Lzx7;->k(Lss4;Lbp1;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_1
    check-cast p1, Lki8;

    .line 51
    check-cast p2, Leh7;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p1}, Lki8;->a()V

    .line 59
    invoke-interface {p0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-object v2

    .line 63
    :pswitch_2
    check-cast p1, Ll26;

    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ly25;

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Lbp1;

    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v1}, Ldq8;->W(I)I

    .line 87
    move-result p2

    .line 88
    invoke-static {p0, p1, p2}, Lix2;->c(Lss4;Lbp1;I)V

    .line 91
    return-object v2

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
