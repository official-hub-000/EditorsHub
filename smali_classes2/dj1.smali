.class public final Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly73;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly73;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldj1;->a:I

    .line 3
    iput-object p1, p0, Ldj1;->b:Ly67;

    .line 5
    iput-object p2, p0, Ldj1;->c:Ly73;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Ldj1;->a:I

    .line 3
    iget-object v1, p0, Ldj1;->c:Ly73;

    .line 5
    iget-object p0, p0, Ldj1;->b:Ly67;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbc8;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1, p0}, Ly73;->a(Lbc8;)V

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbc8;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v1, p0}, Ly73;->a(Lbc8;)V

    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbc8;

    .line 44
    if-eqz p0, :cond_2

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-virtual {v1, p0}, Ly73;->a(Lbc8;)V

    .line 51
    :cond_2
    return-void

    .line 52
    :pswitch_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbc8;

    .line 58
    if-eqz p0, :cond_3

    .line 60
    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {v1, p0}, Ly73;->a(Lbc8;)V

    .line 65
    :cond_3
    return-void

    .line 66
    :pswitch_3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbc8;

    .line 72
    if-eqz p0, :cond_4

    .line 74
    if-eqz v1, :cond_4

    .line 76
    invoke-virtual {v1, p0}, Ly73;->a(Lbc8;)V

    .line 79
    :cond_4
    return-void

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
