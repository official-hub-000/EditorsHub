.class final Lgv3;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lvsa;

.field public final b:Lqsa;

.field public final c:Lqsa;

.field public final d:Lqsa;

.field public final e:Luv3;

.field public final f:Lh64;

.field public final g:Lls9;

.field public final h:Lhs4;

.field public final i:Lhv3;


# direct methods
.method public constructor <init>(Lvsa;Lqsa;Lqsa;Lqsa;Luv3;Lh64;Lls9;Lhs4;Lhv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgv3;->a:Lvsa;

    .line 6
    iput-object p2, p0, Lgv3;->b:Lqsa;

    .line 8
    iput-object p3, p0, Lgv3;->c:Lqsa;

    .line 10
    iput-object p4, p0, Lgv3;->d:Lqsa;

    .line 12
    iput-object p5, p0, Lgv3;->e:Luv3;

    .line 14
    iput-object p6, p0, Lgv3;->f:Lh64;

    .line 16
    iput-object p7, p0, Lgv3;->g:Lls9;

    .line 18
    iput-object p8, p0, Lgv3;->h:Lhs4;

    .line 20
    iput-object p9, p0, Lgv3;->i:Lhv3;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgv3;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lgv3;

    .line 7
    iget-object v0, p1, Lgv3;->a:Lvsa;

    .line 9
    iget-object v1, p0, Lgv3;->a:Lvsa;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lgv3;->b:Lqsa;

    .line 16
    iget-object v1, p0, Lgv3;->b:Lqsa;

    .line 18
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p1, Lgv3;->c:Lqsa;

    .line 26
    iget-object v1, p0, Lgv3;->c:Lqsa;

    .line 28
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p1, Lgv3;->d:Lqsa;

    .line 36
    iget-object v1, p0, Lgv3;->d:Lqsa;

    .line 38
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p1, Lgv3;->e:Luv3;

    .line 46
    iget-object v1, p0, Lgv3;->e:Luv3;

    .line 48
    invoke-virtual {v0, v1}, Luv3;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p1, Lgv3;->f:Lh64;

    .line 56
    iget-object v1, p0, Lgv3;->f:Lh64;

    .line 58
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p1, Lgv3;->g:Lls9;

    .line 66
    iget-object v1, p0, Lgv3;->g:Lls9;

    .line 68
    if-eq v0, v1, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p1, Lgv3;->h:Lhs4;

    .line 73
    iget-object v1, p0, Lgv3;->h:Lhs4;

    .line 75
    if-ne v0, v1, :cond_2

    .line 77
    iget-object p1, p1, Lgv3;->i:Lhv3;

    .line 79
    iget-object p0, p0, Lgv3;->i:Lhv3;

    .line 81
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final g()Luz6;
    .locals 10

    .line 1
    new-instance v0, Ltv3;

    .line 3
    iget-object v8, p0, Lgv3;->h:Lhs4;

    .line 5
    iget-object v9, p0, Lgv3;->i:Lhv3;

    .line 7
    iget-object v1, p0, Lgv3;->a:Lvsa;

    .line 9
    iget-object v2, p0, Lgv3;->b:Lqsa;

    .line 11
    iget-object v3, p0, Lgv3;->c:Lqsa;

    .line 13
    iget-object v4, p0, Lgv3;->d:Lqsa;

    .line 15
    iget-object v5, p0, Lgv3;->e:Luv3;

    .line 17
    iget-object v6, p0, Lgv3;->f:Lh64;

    .line 19
    iget-object v7, p0, Lgv3;->g:Lls9;

    .line 21
    invoke-direct/range {v0 .. v9}, Ltv3;-><init>(Lvsa;Lqsa;Lqsa;Lqsa;Luv3;Lh64;Lls9;Lhs4;Lhv3;)V

    .line 24
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Ltv3;

    .line 3
    iget-object v0, p0, Lgv3;->a:Lvsa;

    .line 5
    iput-object v0, p1, Ltv3;->w:Lvsa;

    .line 7
    iget-object v0, p0, Lgv3;->b:Lqsa;

    .line 9
    iput-object v0, p1, Ltv3;->x:Lqsa;

    .line 11
    iget-object v0, p0, Lgv3;->c:Lqsa;

    .line 13
    iput-object v0, p1, Ltv3;->y:Lqsa;

    .line 15
    iget-object v0, p0, Lgv3;->d:Lqsa;

    .line 17
    iput-object v0, p1, Ltv3;->z:Lqsa;

    .line 19
    iget-object v0, p0, Lgv3;->e:Luv3;

    .line 21
    iput-object v0, p1, Ltv3;->A:Luv3;

    .line 23
    iget-object v0, p0, Lgv3;->f:Lh64;

    .line 25
    iput-object v0, p1, Ltv3;->B:Lh64;

    .line 27
    iget-object v0, p0, Lgv3;->g:Lls9;

    .line 29
    iput-object v0, p1, Ltv3;->C:Lls9;

    .line 31
    iget-object v0, p0, Lgv3;->h:Lhs4;

    .line 33
    iput-object v0, p1, Ltv3;->D:Lhs4;

    .line 35
    iget-object p0, p0, Lgv3;->i:Lhv3;

    .line 37
    iput-object p0, p1, Ltv3;->E:Lhv3;

    .line 39
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgv3;->a:Lvsa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lgv3;->b:Lqsa;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v2, p0, Lgv3;->c:Lqsa;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v2, p0, Lgv3;->d:Lqsa;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    iget-object v1, p0, Lgv3;->e:Luv3;

    .line 49
    iget-object v1, v1, Luv3;->a:Lusa;

    .line 51
    invoke-virtual {v1}, Lusa;->hashCode()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    iget-object v0, p0, Lgv3;->f:Lh64;

    .line 60
    iget-object v0, v0, Lh64;->a:Lusa;

    .line 62
    invoke-virtual {v0}, Lusa;->hashCode()I

    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget-object v1, p0, Lgv3;->h:Lhs4;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    iget-object v0, p0, Lgv3;->i:Lhv3;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v0

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    add-int/2addr v0, v1

    .line 87
    iget-object p0, p0, Lgv3;->g:Lls9;

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result p0

    .line 93
    add-int/2addr p0, v0

    .line 94
    return p0
.end method
