.class public final Lbl7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lbl7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbl7;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lyg6;-><init>(III)V

    .line 9
    sput-object v0, Lbl7;->k:Lbl7;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lpu4;->c(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lhv9;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lpu4;->c(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lou4;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Lpu4;->c(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lvf4;

    .line 22
    invoke-virtual {v0}, Lhv9;->j()Lkv9;

    .line 25
    move-result-object v3

    .line 26
    if-eqz p5, :cond_0

    .line 28
    :try_start_0
    new-instance v4, Laj2;

    .line 30
    invoke-direct {v4, p5, p3}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    iget-object p5, p1, Lvf4;->m:Lxl7;

    .line 39
    invoke-virtual {p5}, Lxl7;->O()Z

    .line 42
    move-result p5

    .line 43
    if-nez p5, :cond_1

    .line 45
    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 47
    invoke-static {p5}, Lfp1;->a(Ljava/lang/String;)V

    .line 50
    :cond_1
    iget-object p1, p1, Lvf4;->l:Lxl7;

    .line 52
    invoke-virtual {p1, p2, v3, p4, v4}, Lxl7;->N(Lw70;Lkv9;Li59;Lul7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v3, p0}, Lkv9;->e(Z)V

    .line 58
    invoke-virtual {p3}, Lkv9;->d()V

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v0, v2}, Lhv9;->a(Lou4;)I

    .line 67
    move-result p0

    .line 68
    invoke-virtual {p3, v0, p0}, Lkv9;->A(Lhv9;I)V

    .line 71
    invoke-virtual {p3}, Lkv9;->k()V

    .line 74
    return-void

    .line 75
    :goto_1
    invoke-virtual {v3, v1}, Lkv9;->e(Z)V

    .line 78
    throw p0
.end method
