.class public final Lwk7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lwk7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwk7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Lwk7;->k:Lwk7;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lpu4;->c(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lg29;

    .line 8
    iget-object p1, p4, Li59;->i:Lr67;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1, p0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Loa8;

    .line 18
    if-eqz p2, :cond_1

    .line 20
    iget-object p2, p4, Li59;->j:Ljava/util/ArrayList;

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p3

    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 30
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, La77;

    .line 36
    if-eqz p2, :cond_0

    .line 38
    iput-object p2, p4, Li59;->e:La77;

    .line 40
    :cond_0
    invoke-virtual {p1, p0}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_1
    return-void
.end method
