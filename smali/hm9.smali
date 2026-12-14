.class public final synthetic Lhm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljh7;
.implements Lft4;


# instance fields
.field public final synthetic a:Lhs4;


# direct methods
.method public constructor <init>(Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhm9;->a:Lhs4;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhm9;->a:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh7;

    .line 9
    iget-wide v0, p0, Leh7;->a:J

    .line 11
    return-wide v0
.end method

.method public final c()Let4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm9;->a:Lhs4;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljh7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p1, Lft4;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lft4;

    .line 11
    invoke-interface {p1}, Lft4;->c()Let4;

    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lhm9;->a:Lhs4;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhm9;->a:Lhs4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
