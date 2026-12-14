.class public final synthetic Ll96;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll96;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll96;->i:Ldf6;

    .line 9
    iput-object p2, p0, Ll96;->j:Lhs4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ldf6;Lhs4;II)V
    .locals 0

    .line 12
    iput p4, p0, Ll96;->f:I

    iput-object p1, p0, Ll96;->i:Ldf6;

    iput-object p2, p0, Ll96;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll96;->f:I

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Ll96;->j:Lhs4;

    .line 9
    iget-object p0, p0, Ll96;->i:Ldf6;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lbp1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 p2, 0x39

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Ldq8;->o(Ldf6;Lhs4;Lbp1;I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lzf8;

    .line 44
    const/16 v1, 0xd

    .line 46
    invoke-direct {v0, v1, v3, p0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0, p1, p2, v0}, Ldf6;->Z(Ljava/lang/String;ZLss4;)V

    .line 52
    return-object v2

    .line 53
    :pswitch_1
    check-cast p1, Lbp1;

    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v1}, Ldq8;->W(I)I

    .line 63
    move-result p2

    .line 64
    invoke-static {p0, v3, p1, p2}, Lzc6;->i(Ldf6;Lhs4;Lbp1;I)V

    .line 67
    return-object v2

    .line 68
    :pswitch_2
    check-cast p1, Lbp1;

    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v1}, Ldq8;->W(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p0, v3, p1, p2}, Lxw1;->J(Ldf6;Lhs4;Lbp1;I)V

    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
