.class public final Ln8a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZZLvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln8a;->f:Z

    .line 3
    iput-boolean p2, p0, Ln8a;->i:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Ln8a;

    .line 3
    iget-boolean v0, p0, Ln8a;->f:Z

    .line 5
    iget-boolean p0, p0, Ln8a;->i:Z

    .line 7
    invoke-direct {p1, v0, p0, p2}, Ln8a;-><init>(ZZLvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln8a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln8a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ln8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lt54;->a:Lt54;

    .line 6
    iget-boolean p1, p0, Ln8a;->i:Z

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lp54;->i:Lp54;

    .line 14
    iget-boolean p0, p0, Ln8a;->f:Z

    .line 16
    invoke-static {v0, p0, p1}, Lt54;->c(Lp54;ZLjava/lang/Boolean;)V

    .line 19
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0
.end method
