.class public abstract Ls26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lf26;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lr26;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lr26;-><init>(I)V

    .line 7
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Liu3;->f:Liu3;

    .line 13
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lf26;

    .line 19
    new-instance v11, Ljz5;

    .line 21
    const/16 v1, 0x9

    .line 23
    invoke-direct {v11, v1}, Ljz5;-><init>(I)V

    .line 26
    new-instance v12, Ljz5;

    .line 28
    const/16 v1, 0xa

    .line 30
    invoke-direct {v12, v1}, Ljz5;-><init>(I)V

    .line 33
    const/16 v19, 0x0

    .line 35
    const/16 v20, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Llu3;->f:Llu3;

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 50
    const/16 v17, 0x0

    .line 52
    sget-object v18, Lgm7;->f:Lgm7;

    .line 54
    invoke-direct/range {v0 .. v20}, Lf26;-><init>(Lh26;IZFLys6;FZLg82;Lti2;ILss4;Lss4;ILjava/util/List;IIILgm7;II)V

    .line 57
    sput-object v0, Ls26;->a:Lf26;

    .line 59
    return-void
.end method

.method public static final a(Lbp1;)Lq26;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lq26;->w:Laj2;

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
    const/16 v3, 0xa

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
    check-cast p0, Lq26;

    .line 51
    return-object p0
.end method
