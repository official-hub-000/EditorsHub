.class public final Lml7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lml7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lml7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Lml7;->k:Lml7;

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
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1, p0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loa8;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    iget-object p1, p4, Li59;->j:Ljava/util/ArrayList;

    .line 24
    if-nez p1, :cond_1

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p4, Li59;->j:Ljava/util/ArrayList;

    .line 33
    :cond_1
    iget-object p2, p4, Li59;->e:La77;

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object p0, p0, Loa8;->i:La77;

    .line 40
    iput-object p0, p4, Li59;->e:La77;

    .line 42
    :cond_2
    return-void
.end method
