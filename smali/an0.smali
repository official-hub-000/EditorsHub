.class public final Lan0;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic i:Lcn0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcn0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lan0;->i:Lcn0;

    .line 3
    iput-boolean p2, p0, Lan0;->j:Z

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lan0;->j:Z

    .line 3
    iget-object p0, p0, Lan0;->i:Lcn0;

    .line 5
    iput-boolean v0, p0, Lbi7;->a:Z

    .line 7
    iget-object p0, p0, Lbi7;->c:Lhs4;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 14
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 16
    return-object p0
.end method
