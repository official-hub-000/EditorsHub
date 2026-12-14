.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly73;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly73;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqi1;->f:I

    .line 3
    iput-object p1, p0, Lqi1;->i:Ly67;

    .line 5
    iput-object p2, p0, Lqi1;->j:Ly73;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqi1;->f:I

    .line 3
    check-cast p1, Lbo2;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance p1, Ldj1;

    .line 13
    const/4 v0, 0x4

    .line 14
    iget-object v1, p0, Lqi1;->i:Ly67;

    .line 16
    iget-object p0, p0, Lqi1;->j:Ly73;

    .line 18
    invoke-direct {p1, v1, p0, v0}, Ldj1;-><init>(Ly67;Ly73;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Ldj1;

    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v1, p0, Lqi1;->i:Ly67;

    .line 27
    iget-object p0, p0, Lqi1;->j:Ly73;

    .line 29
    invoke-direct {p1, v1, p0, v0}, Ldj1;-><init>(Ly67;Ly73;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_1
    new-instance p1, Ldj1;

    .line 35
    const/4 v0, 0x2

    .line 36
    iget-object v1, p0, Lqi1;->i:Ly67;

    .line 38
    iget-object p0, p0, Lqi1;->j:Ly73;

    .line 40
    invoke-direct {p1, v1, p0, v0}, Ldj1;-><init>(Ly67;Ly73;I)V

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Ldj1;

    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Lqi1;->i:Ly67;

    .line 49
    iget-object p0, p0, Lqi1;->j:Ly73;

    .line 51
    invoke-direct {p1, v1, p0, v0}, Ldj1;-><init>(Ly67;Ly73;I)V

    .line 54
    return-object p1

    .line 55
    :pswitch_3
    new-instance p1, Ldj1;

    .line 57
    const/4 v0, 0x1

    .line 58
    iget-object v1, p0, Lqi1;->i:Ly67;

    .line 60
    iget-object p0, p0, Lqi1;->j:Ly73;

    .line 62
    invoke-direct {p1, v1, p0, v0}, Ldj1;-><init>(Ly67;Ly73;I)V

    .line 65
    return-object p1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
