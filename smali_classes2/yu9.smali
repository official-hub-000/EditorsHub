.class public final Lyu9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcv9;


# direct methods
.method public constructor <init>(Lcv9;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyu9;->f:Lcv9;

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
    check-cast p3, Lvy1;

    .line 10
    new-instance p1, Lyu9;

    .line 12
    iget-object p0, p0, Lyu9;->f:Lcv9;

    .line 14
    invoke-direct {p1, p0, p3}, Lyu9;-><init>(Lcv9;Lvy1;)V

    .line 17
    sget-object p0, Laxa;->a:Laxa;

    .line 19
    invoke-virtual {p1, p0}, Lyu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lyu9;->f:Lcv9;

    .line 6
    iget-object p0, p0, Lcv9;->o:Luh7;

    .line 8
    invoke-virtual {p0}, Luh7;->b()Ljava/lang/Object;

    .line 11
    sget-object p0, Laxa;->a:Laxa;

    .line 13
    return-object p0
.end method
