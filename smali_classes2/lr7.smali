.class public final synthetic Llr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpf2;

.field public final synthetic j:Lg82;

.field public final synthetic k:Lwm5;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lur1;

.field public final synthetic n:Ltc;


# direct methods
.method public synthetic constructor <init>(ILpf2;Lg82;Lwm5;LNextGentXSargent/dex13;Lur1;Ltc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llr7;->f:I

    .line 6
    iput-object p2, p0, Llr7;->i:Lpf2;

    .line 8
    iput-object p3, p0, Llr7;->j:Lg82;

    .line 10
    iput-object p4, p0, Llr7;->k:Lwm5;

    .line 12
    iput-object p5, p0, Llr7;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Llr7;->m:Lur1;

    .line 16
    iput-object p7, p0, Llr7;->n:Ltc;

    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llr7;->i:Lpf2;

    .line 3
    iget-object v1, v0, Ler7;->d:Lyq7;

    .line 5
    iget-object v1, v1, Lyq7;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Li38;

    .line 9
    invoke-virtual {v1}, Li38;->h()I

    .line 12
    move-result v1

    .line 13
    iget v2, p0, Llr7;->f:I

    .line 15
    if-eq v2, v1, :cond_0

    .line 17
    new-instance v1, Lqt0;

    .line 19
    const/4 v3, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v0, v2, v4, v3}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object p0, p0, Llr7;->j:Lg82;

    .line 27
    invoke-static {p0, v4, v4, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Llr7;->l:LNextGentXSargent/dex13;

    .line 33
    iget-object v1, p0, Llr7;->m:Lur1;

    .line 35
    iget-object v2, p0, Llr7;->n:Ltc;

    .line 37
    iget-object p0, p0, Llr7;->k:Lwm5;

    .line 39
    invoke-static {v0, v1, v2, p0}, Lft7;->e(LNextGentXSargent/dex13;Lur1;Ltc;Lwm5;)V

    .line 42
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
