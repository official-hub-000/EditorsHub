.class public final synthetic Lqv0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lqv0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqv0;->i:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lqv0;->j:Ljava/lang/String;

    .line 11
    iput p3, p0, Lqv0;->k:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIB)V
    .locals 0

    .line 14
    iput p4, p0, Lqv0;->f:I

    iput-object p1, p0, Lqv0;->i:Ljava/lang/String;

    iput-object p2, p0, Lqv0;->j:Ljava/lang/String;

    iput p3, p0, Lqv0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqv0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lqv0;->k:I

    .line 8
    iget-object v4, p0, Lqv0;->j:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lqv0;->i:Ljava/lang/String;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, p1, p2, v3}, Lr8a;->E(Ljava/lang/String;Ljava/lang/String;Lbp1;II)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    .line 32
    invoke-static {p2}, Ldq8;->W(I)I

    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v4, p1, p2}, Lr8a;->g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    .line 42
    invoke-static {p2}, Ldq8;->W(I)I

    .line 45
    move-result p2

    .line 46
    invoke-static {p0, v4, p1, p2}, Lyk1;->f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 49
    return-object v1

    .line 50
    :pswitch_2
    or-int/lit8 p2, v3, 0x1

    .line 52
    invoke-static {p2}, Ldq8;->W(I)I

    .line 55
    move-result p2

    .line 56
    invoke-static {p0, v4, p1, p2}, Lsua;->j(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 59
    return-object v1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
