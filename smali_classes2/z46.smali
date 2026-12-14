.class public abstract Lz46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ls46;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lr26;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lr26;-><init>(I)V

    .line 7
    sget-object v0, Liu3;->f:Liu3;

    .line 9
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lwu1;->b(IIIII)J

    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Ls46;

    .line 26
    const/16 v18, 0x0

    .line 28
    const/16 v19, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    sget-object v13, Llu3;->f:Llu3;

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 43
    sget-object v17, Lgm7;->f:Lgm7;

    .line 45
    invoke-direct/range {v0 .. v19}, Ls46;-><init>(Lt46;IZFLys6;FZLg82;Lti2;JILjava/util/List;IIILgm7;II)V

    .line 48
    sput-object v0, Lz46;->a:Ls46;

    .line 50
    return-void
.end method

.method public static final a(Lbp1;)Ly46;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Ly46;->y:Laj2;

    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lvu4;

    .line 9
    invoke-virtual {v3, v0}, Lvu4;->e(I)Z

    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lvu4;

    .line 16
    invoke-virtual {v4, v0}, Lvu4;->e(I)Z

    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lvu4;

    .line 23
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 29
    sget-object v3, Lzo1;->a:Ln90;

    .line 31
    if-ne v4, v3, :cond_1

    .line 33
    :cond_0
    new-instance v4, Lqs5;

    .line 35
    const/16 v3, 0xb

    .line 37
    invoke-direct {v4, v3}, Lqs5;-><init>(I)V

    .line 40
    invoke-virtual {p0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 43
    :cond_1
    check-cast v4, Lhs4;

    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ly46;

    .line 51
    return-object p0
.end method
