.class public final synthetic Lyfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgg4;
.implements Lft4;


# instance fields
.field public final synthetic a:Ly16;


# direct methods
.method public constructor <init>(Ly16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyfa;->a:Ly16;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->a:Ly16;

    .line 3
    invoke-interface {p0}, Lhw5;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Let4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->a:Ly16;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lgg4;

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
    iget-object p0, p0, Lyfa;->a:Ly16;

    .line 17
    invoke-virtual {p0, p1}, Lbv8;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lyfa;->a:Ly16;

    .line 3
    invoke-virtual {p0}, Lbv8;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
