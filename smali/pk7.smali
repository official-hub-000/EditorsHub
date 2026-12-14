.class public final Lpk7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lpk7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpk7;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lyg6;-><init>(III)V

    .line 9
    sput-object v0, Lpk7;->k:Lpk7;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 8

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-virtual {p1, p0}, Lpu4;->c(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, La47;

    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p1, p2}, Lpu4;->c(I)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, La47;

    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-virtual {p1, p4}, Lpu4;->c(I)Ljava/lang/Object;

    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Lkp1;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Lpu4;->c(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lz37;

    .line 29
    if-nez p1, :cond_1

    .line 31
    invoke-virtual {p5, p0}, Lkp1;->p(La47;)Lz37;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Could not resolve state for movable content"

    .line 40
    invoke-static {p0}, Lfp1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    invoke-static {}, Lo8;->o()V

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p1, Lz37;->a:Lhv9;

    .line 49
    invoke-static {p0}, Ljv9;->d(Lhv9;)Lhv9;

    .line 52
    move-result-object p0

    .line 53
    iget p1, p3, Lkv9;->n:I

    .line 55
    if-gtz p1, :cond_2

    .line 57
    iget p1, p3, Lkv9;->t:I

    .line 59
    add-int/2addr p1, p4

    .line 60
    invoke-virtual {p3, p1}, Lkv9;->u(I)I

    .line 63
    move-result p1

    .line 64
    if-ne p1, p4, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p1, "Check failed"

    .line 69
    invoke-static {p1}, Lfp1;->a(Ljava/lang/String;)V

    .line 72
    :goto_1
    iget p1, p3, Lkv9;->t:I

    .line 74
    iget p5, p3, Lkv9;->i:I

    .line 76
    iget v0, p3, Lkv9;->j:I

    .line 78
    invoke-virtual {p3, p4}, Lkv9;->a(I)V

    .line 81
    invoke-virtual {p3}, Lkv9;->R()V

    .line 84
    invoke-virtual {p3}, Lkv9;->d()V

    .line 87
    invoke-virtual {p0}, Lhv9;->j()Lkv9;

    .line 90
    move-result-object v2

    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x1

    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v4, p3

    .line 96
    :try_start_0
    invoke-static/range {v2 .. v7}, Lvq8;->v(Lkv9;ILkv9;ZZZ)Ljava/util/List;

    .line 99
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {v2, p4}, Lkv9;->e(Z)V

    .line 103
    invoke-virtual {v4}, Lkv9;->k()V

    .line 106
    invoke-virtual {v4}, Lkv9;->j()V

    .line 109
    iput p1, v4, Lkv9;->t:I

    .line 111
    iput p5, v4, Lkv9;->i:I

    .line 113
    iput v0, v4, Lkv9;->j:I

    .line 115
    iget-object p1, p2, La47;->c:Lpp1;

    .line 117
    invoke-static {v4, p0, p1}, Lip8;->q(Lkv9;Ljava/util/List;Lh29;)V

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    invoke-virtual {v2, v1}, Lkv9;->e(Z)V

    .line 126
    throw p0
.end method
