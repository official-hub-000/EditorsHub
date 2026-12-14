.class public final Lgl7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lgl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgl7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Lgl7;->k:Lgl7;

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
    iget-object p1, p4, Li59;->a:Ljava/util/Set;

    .line 10
    if-nez p1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Loa8;

    .line 15
    invoke-direct {p2, p1}, Loa8;-><init>(Ljava/util/Set;)V

    .line 18
    iget-object p1, p4, Li59;->i:Lr67;

    .line 20
    if-nez p1, :cond_1

    .line 22
    sget-object p1, Lyg9;->a:[J

    .line 24
    new-instance p1, Lr67;

    .line 26
    invoke-direct {p1}, Lr67;-><init>()V

    .line 29
    iput-object p1, p4, Li59;->i:Lr67;

    .line 31
    :cond_1
    invoke-virtual {p1, p0, p2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object p0, p4, Li59;->e:La77;

    .line 36
    new-instance p1, Lzu4;

    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-direct {p1, p2, p3}, Lzu4;-><init>(Lj59;I)V

    .line 42
    invoke-virtual {p0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 45
    return-void
.end method
