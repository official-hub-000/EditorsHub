.class public final Ljk9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLvy1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljk9;->i:J

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    new-instance v0, Ljk9;

    .line 3
    iget-wide v1, p0, Ljk9;->i:J

    .line 5
    invoke-direct {v0, v1, v2, p2}, Ljk9;-><init>(JLvy1;)V

    .line 8
    iput-object p1, v0, Ljk9;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk9;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljk9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljk9;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ljk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ljk9;->f:Ljava/lang/Object;

    .line 6
    check-cast p1, Lpk9;

    .line 8
    iget-object p1, p1, Lpk9;->a:Lrk9;

    .line 10
    iget-object v0, p1, Lrk9;->k:Lxj9;

    .line 12
    iget-wide v1, p0, Ljk9;->i:J

    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Lrk9;->d(Lxj9;JI)J

    .line 18
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0
.end method
