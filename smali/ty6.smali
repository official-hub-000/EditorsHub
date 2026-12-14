.class public final Lty6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public synthetic f:F

.field public final synthetic i:Lss4;


# direct methods
.method public constructor <init>(Lss4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty6;->i:Lss4;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p1

    .line 9
    check-cast p3, Lvy1;

    .line 11
    new-instance p2, Lty6;

    .line 13
    iget-object p0, p0, Lty6;->i:Lss4;

    .line 15
    invoke-direct {p2, p0, p3}, Lty6;-><init>(Lss4;Lvy1;)V

    .line 18
    iput p1, p2, Lty6;->f:F

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    invoke-virtual {p2, p0}, Lty6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget p1, p0, Lty6;->f:F

    .line 6
    new-instance v0, Ljava/lang/Float;

    .line 8
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    iget-object p0, p0, Lty6;->i:Lss4;

    .line 13
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    return-object p0
.end method
