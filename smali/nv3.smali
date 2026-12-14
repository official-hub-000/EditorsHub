.class public final Lnv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lhs4;


# direct methods
.method public constructor <init>(ZLhs4;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnv3;->i:Z

    .line 3
    iput-object p2, p0, Lnv3;->j:Lhs4;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfb9;

    .line 3
    iget-boolean v0, p0, Lnv3;->i:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lnv3;->j:Lhs4;

    .line 9
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Lfb9;->i(Z)V

    .line 27
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0
.end method
