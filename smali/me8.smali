.class public final Lme8;
.super Lu7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lde5;
.implements Ljava/util/Collection;
.implements Lbw5;


# static fields
.field public static final k:Lme8;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lee8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme8;

    .line 3
    sget-object v1, Lse;->l0:Lse;

    .line 5
    sget-object v2, Lee8;->l:Lee8;

    .line 7
    invoke-direct {v0, v1, v1, v2}, Lme8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lee8;)V

    .line 10
    sput-object v0, Lme8;->k:Lme8;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lee8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lme8;->f:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lme8;->i:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lme8;->j:Lee8;

    .line 10
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme8;->j:Lee8;

    .line 3
    invoke-virtual {p0, p1}, Lee8;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lme8;->j:Lee8;

    .line 3
    invoke-virtual {p0}, Lee8;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lev4;

    .line 3
    iget-object v1, p0, Lme8;->f:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lme8;->j:Lee8;

    .line 7
    invoke-direct {v0, v1, p0}, Lev4;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Lme8;
    .locals 4

    .line 1
    iget-object v0, p0, Lme8;->j:Lee8;

    .line 3
    invoke-virtual {v0, p1}, Lee8;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lf6;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    new-instance p0, Lnj6;

    .line 18
    invoke-direct {p0}, Lnj6;-><init>()V

    .line 21
    invoke-virtual {v0, p1, p0}, Lee8;->h(Ljava/lang/Object;Lnj6;)Lee8;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lme8;

    .line 27
    invoke-direct {v0, p1, p1, p0}, Lme8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lee8;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v1, p0, Lme8;->i:Ljava/lang/Object;

    .line 33
    invoke-virtual {v0, v1}, Lee8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast v2, Lnj6;

    .line 42
    new-instance v3, Lnj6;

    .line 44
    iget-object v2, v2, Lnj6;->a:Ljava/lang/Object;

    .line 46
    invoke-direct {v3, v2, p1}, Lnj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v1, v3}, Lee8;->h(Ljava/lang/Object;Lnj6;)Lee8;

    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lnj6;

    .line 55
    invoke-direct {v2, v1}, Lnj6;-><init>(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0, p1, v2}, Lee8;->h(Ljava/lang/Object;Lnj6;)Lee8;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lme8;

    .line 64
    iget-object p0, p0, Lme8;->f:Ljava/lang/Object;

    .line 66
    invoke-direct {v1, p0, p1, v0}, Lme8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lee8;)V

    .line 69
    return-object v1
.end method

.method public final l(Ljava/lang/Object;)Lme8;
    .locals 6

    .line 1
    iget-object v0, p0, Lme8;->j:Lee8;

    .line 3
    invoke-virtual {v0, p1}, Lee8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnj6;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, Lnj6;->a:Ljava/lang/Object;

    .line 14
    iget-object v1, v1, Lnj6;->b:Ljava/lang/Object;

    .line 16
    iget-object v3, v0, Lee8;->j:Lwta;

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v4

    .line 27
    :goto_0
    invoke-virtual {v3, v5, p1, v4}, Lwta;->v(ILjava/lang/Object;I)Lwta;

    .line 30
    move-result-object p1

    .line 31
    if-ne v3, p1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez p1, :cond_3

    .line 36
    sget-object v0, Lee8;->l:Lee8;

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v3, Lee8;

    .line 41
    iget v0, v0, Lee8;->k:I

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 45
    invoke-direct {v3, p1, v0}, Lee8;-><init>(Lwta;I)V

    .line 48
    move-object v0, v3

    .line 49
    :goto_1
    sget-object p1, Lse;->l0:Lse;

    .line 51
    if-eq v2, p1, :cond_4

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v3, Lnj6;

    .line 62
    new-instance v4, Lnj6;

    .line 64
    iget-object v3, v3, Lnj6;->a:Ljava/lang/Object;

    .line 66
    invoke-direct {v4, v3, v1}, Lnj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v0, v2, v4}, Lee8;->h(Ljava/lang/Object;Lnj6;)Lee8;

    .line 72
    move-result-object v0

    .line 73
    :cond_4
    if-eq v1, p1, :cond_5

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast v3, Lnj6;

    .line 84
    new-instance v4, Lnj6;

    .line 86
    iget-object v3, v3, Lnj6;->b:Ljava/lang/Object;

    .line 88
    invoke-direct {v4, v2, v3}, Lnj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v0, v1, v4}, Lee8;->h(Ljava/lang/Object;Lnj6;)Lee8;

    .line 94
    move-result-object v0

    .line 95
    :cond_5
    if-eq v2, p1, :cond_6

    .line 97
    iget-object v3, p0, Lme8;->f:Ljava/lang/Object;

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v3, v1

    .line 101
    :goto_2
    if-eq v1, p1, :cond_7

    .line 103
    iget-object v2, p0, Lme8;->i:Ljava/lang/Object;

    .line 105
    :cond_7
    new-instance p0, Lme8;

    .line 107
    invoke-direct {p0, v3, v2, v0}, Lme8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lee8;)V

    .line 110
    return-object p0
.end method
