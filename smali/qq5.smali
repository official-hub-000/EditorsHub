.class public final synthetic Lqq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvq5;

.field public final synthetic j:Lkm8;


# direct methods
.method public synthetic constructor <init>(Lvq5;Lkm8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqq5;->f:I

    .line 3
    iput-object p1, p0, Lqq5;->i:Lvq5;

    .line 5
    iput-object p2, p0, Lqq5;->j:Lkm8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqq5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqq5;->j:Lkm8;

    .line 7
    iget-object p0, p0, Lqq5;->i:Lvq5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 14
    sget-object v0, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v2}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lkm8;)Ld24;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v2, v0}, Lcr5;->d(Lkm8;Ld24;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 29
    invoke-interface {p0, v2}, Lcr5;->C(Lkm8;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 35
    invoke-interface {p0, v2}, Lcr5;->C(Lkm8;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_2
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 41
    invoke-virtual {v2}, Lkm8;->a()Lpb7;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v2, v0}, Lcr5;->a(Lkm8;Lpb7;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
