.class public abstract Lq56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lp56;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 4
    new-instance v5, Lr26;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v5, v1}, Lr26;-><init>(I)V

    .line 10
    new-instance v10, Lnib;

    .line 12
    invoke-direct {v10, v2, v2}, Lnib;-><init>([I[I)V

    .line 15
    new-instance v11, Lql1;

    .line 17
    new-instance v1, Llu;

    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {v1, v3, v0}, Llu;-><init>(IB)V

    .line 23
    const/16 v0, 0x17

    .line 25
    invoke-direct {v11, v1, v0}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 31
    move-result-object v12

    .line 32
    sget-object v0, Liu3;->f:Liu3;

    .line 34
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 37
    move-result-object v22

    .line 38
    new-instance v1, Lp56;

    .line 40
    const/16 v21, 0x0

    .line 42
    const/16 v23, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    sget-object v14, Llu3;->f:Llu3;

    .line 52
    const-wide/16 v15, 0x0

    .line 54
    const/16 v17, 0x0

    .line 56
    const/16 v18, 0x0

    .line 58
    const/16 v19, 0x0

    .line 60
    const/16 v20, 0x0

    .line 62
    move-object v3, v2

    .line 63
    invoke-direct/range {v1 .. v23}, Lp56;-><init>([I[IFLys6;FZZZLnib;Lql1;Lti2;ILjava/util/List;JIIIIILg82;Z)V

    .line 66
    sput-object v1, Lq56;->a:Lp56;

    .line 68
    return-void
.end method

.method public static final a(Lp56;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lp56;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lr56;

    .line 24
    iget-object v5, p0, Lp56;->v:Lgm7;

    .line 26
    sget-object v6, Lgm7;->f:Lgm7;

    .line 28
    if-ne v5, v6, :cond_1

    .line 30
    iget-wide v4, v4, Lr56;->v:J

    .line 32
    const-wide v6, 0xffffffffL

    .line 37
    and-long/2addr v4, v6

    .line 38
    :goto_1
    long-to-int v4, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-wide v4, v4, Lr56;->v:J

    .line 42
    const/16 v6, 0x20

    .line 44
    shr-long/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    add-int/2addr v3, v4

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    div-int/2addr v3, v0

    .line 55
    iget p0, p0, Lp56;->s:I

    .line 57
    add-int/2addr v3, p0

    .line 58
    return v3
.end method
