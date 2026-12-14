.class public final Lfo2;
.super Ljr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfo2;->l:I

    .line 3
    invoke-direct {p0}, Lcl6;-><init>()V

    .line 6
    iput-object p1, p0, Lfo2;->m:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    iget p0, p0, Lfo2;->l:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lfo2;->l:I

    .line 3
    iget-object v1, p0, Lfo2;->m:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ljr5;->i()Lrr5;

    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    instance-of p1, p0, Lhm1;

    .line 20
    check-cast v1, Llr5;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    check-cast p0, Lhm1;

    .line 26
    iget-object p0, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 28
    invoke-static {p0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast v1, Lss4;

    .line 46
    invoke-interface {v1, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast v1, Ldo2;

    .line 52
    invoke-interface {v1}, Ldo2;->dispose()V

    .line 55
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
