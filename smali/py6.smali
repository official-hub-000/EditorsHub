.class public final synthetic Lpy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lus9;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lus9;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpy6;->f:I

    .line 3
    iput-object p1, p0, Lpy6;->i:Lus9;

    .line 5
    iput-object p2, p0, Lpy6;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpy6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lpy6;->j:Lhs4;

    .line 7
    iget-object p0, p0, Lpy6;->i:Lus9;

    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Lus9;->d()Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lus9;->d()Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 33
    :cond_1
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
