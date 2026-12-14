.class public final Liv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Lvsa;

.field public final synthetic j:Lhs4;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lvsa;Lhs4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv3;->i:Lvsa;

    .line 3
    iput-object p2, p0, Liv3;->j:Lhs4;

    .line 5
    iput p3, p0, Liv3;->k:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    iget p2, p0, Liv3;->k:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ldq8;->W(I)I

    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Liv3;->i:Lvsa;

    .line 18
    iget-object p0, p0, Liv3;->j:Lhs4;

    .line 20
    invoke-static {v0, p0, p1, p2}, Lpv3;->a(Lvsa;Lhs4;Lbp1;I)V

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0
.end method
