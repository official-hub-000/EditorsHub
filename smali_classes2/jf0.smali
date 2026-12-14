.class public final Ljf0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Loi7;
.implements Lx92;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln71;


# direct methods
.method public synthetic constructor <init>(Ln71;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljf0;->f:I

    .line 3
    iput-object p1, p0, Ljf0;->i:Ln71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqw4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ljf0;->i:Ln71;

    .line 8
    invoke-virtual {p0}, Ln71;->u()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lj99;

    .line 16
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsw4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ljf0;->i:Ln71;

    .line 8
    invoke-virtual {p0}, Ln71;->u()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 17
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Ljf0;->f:I

    .line 3
    iget-object p0, p0, Ljf0;->i:Ln71;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lj99;

    .line 10
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p0, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lj99;

    .line 19
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 22
    invoke-virtual {p0, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
