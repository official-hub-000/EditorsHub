.class public final Lyz;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Lh64;


# direct methods
.method public constructor <init>(Lh64;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz;->i:Lh64;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfv3;

    .line 3
    check-cast p2, Lfv3;

    .line 5
    sget-object v0, Lfv3;->j:Lfv3;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    if-ne p2, v0, :cond_0

    .line 11
    iget-object p0, p0, Lyz;->i:Lh64;

    .line 13
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 15
    iget-boolean p0, p0, Lusa;->e:Z

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
