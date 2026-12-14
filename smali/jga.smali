.class public final Ljga;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public f:I

.field public synthetic i:Lyp8;

.field public synthetic j:J

.field public final synthetic k:Lg82;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lz57;


# direct methods
.method public constructor <init>(Lg82;Ly67;Lz57;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljga;->k:Lg82;

    .line 3
    iput-object p2, p0, Ljga;->l:Ly67;

    .line 5
    iput-object p3, p0, Ljga;->m:Lz57;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lyp8;

    .line 3
    check-cast p2, Leh7;

    .line 5
    iget-wide v0, p2, Leh7;->a:J

    .line 7
    check-cast p3, Lvy1;

    .line 9
    new-instance p2, Ljga;

    .line 11
    iget-object v2, p0, Ljga;->l:Ly67;

    .line 13
    iget-object v3, p0, Ljga;->m:Lz57;

    .line 15
    iget-object p0, p0, Ljga;->k:Lg82;

    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Ljga;-><init>(Lg82;Ly67;Lz57;Lvy1;)V

    .line 20
    iput-object p1, p2, Ljga;->i:Lyp8;

    .line 22
    iput-wide v0, p2, Ljga;->j:J

    .line 24
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    invoke-virtual {p2, p0}, Ljga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljga;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ljga;->k:Lg82;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v4, :cond_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Ljga;->i:Lyp8;

    .line 27
    iget-wide v7, p0, Ljga;->j:J

    .line 29
    new-instance v5, Lx5;

    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x8

    .line 34
    iget-object v6, p0, Ljga;->l:Ly67;

    .line 36
    iget-object v9, p0, Ljga;->m:Lz57;

    .line 38
    invoke-direct/range {v5 .. v11}, Lx5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lvy1;I)V

    .line 41
    invoke-static {v2, v3, v3, v5, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 44
    iput v4, p0, Ljga;->f:I

    .line 46
    invoke-virtual {p1, p0}, Lyp8;->d(Lwy1;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lh82;->f:Lh82;

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p1

    .line 61
    new-instance v0, Lb33;

    .line 63
    iget-object v4, p0, Ljga;->l:Ly67;

    .line 65
    iget-object p0, p0, Ljga;->m:Lz57;

    .line 67
    invoke-direct {v0, v4, p1, p0, v3}, Lb33;-><init>(Ly67;ZLz57;Lvy1;)V

    .line 70
    invoke-static {v2, v3, v3, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 73
    sget-object p0, Laxa;->a:Laxa;

    .line 75
    return-object p0
.end method
