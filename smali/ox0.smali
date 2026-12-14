.class public final Lox0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lox0;->f:F

    .line 6
    iput p2, p0, Lox0;->i:F

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lvu4;

    .line 22
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget p2, p0, Lox0;->f:F

    .line 30
    iget p0, p0, Lox0;->i:F

    .line 32
    sget-object v0, Lsz6;->a:Lsz6;

    .line 34
    invoke-static {v0, p2, p0}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v2, p1, p0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 45
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0
.end method
