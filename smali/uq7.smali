.class public final Luq7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lm36;


# instance fields
.field public final a:Ler7;

.field public final b:Lnw1;

.field public final c:Llu;


# direct methods
.method public constructor <init>(Ler7;Ltq7;Llu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luq7;->a:Ler7;

    .line 6
    iput-object p2, p0, Luq7;->b:Lnw1;

    .line 8
    iput-object p3, p0, Luq7;->c:Llu;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Luq7;->b:Lnw1;

    .line 3
    invoke-virtual {p0}, Lnw1;->B()Llu;

    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Llu;->i:I

    .line 9
    return p0
.end method

.method public final b(ILjava/lang/Object;Lbp1;I)V
    .locals 6

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lvu4;

    .line 4
    const p3, -0x479b9c4d

    .line 7
    invoke-virtual {v4, p3}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v4, p1}, Lvu4;->e(I)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v4, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/16 v0, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 46
    const/16 v1, 0x92

    .line 48
    if-eq v0, v1, :cond_3

    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 55
    invoke-virtual {v4, v1, v0}, Lvu4;->W(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    iget-object v0, p0, Luq7;->a:Ler7;

    .line 63
    iget-object v2, v0, Ler7;->z:Lv36;

    .line 65
    new-instance v0, Lh4;

    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-direct {v0, p0, p1, v1}, Lh4;-><init>(Ljava/lang/Object;II)V

    .line 71
    const v1, 0x441527a7

    .line 74
    invoke-static {v1, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 77
    move-result-object v3

    .line 78
    shr-int/lit8 v0, p3, 0x3

    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 84
    shl-int/lit8 p3, p3, 0x3

    .line 86
    and-int/lit8 p3, p3, 0x70

    .line 88
    or-int v5, v0, p3

    .line 90
    move v1, p1

    .line 91
    move-object v0, p2

    .line 92
    invoke-static/range {v0 .. v5}, Lpx1;->r(Ljava/lang/Object;ILv36;Lfn1;Lbp1;I)V

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, p1

    .line 97
    move-object v0, p2

    .line 98
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 101
    :goto_4
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 107
    new-instance p2, Lo77;

    .line 109
    invoke-direct {p2, p0, v1, v0, p4}, Lo77;-><init>(Luq7;ILjava/lang/Object;I)V

    .line 112
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 114
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luq7;->c:Llu;

    .line 3
    invoke-virtual {v0, p1}, Llu;->l(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Luq7;->b:Lnw1;

    .line 11
    invoke-virtual {p0, p1}, Lnw1;->D(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Luq7;->c:Llu;

    .line 3
    invoke-virtual {p0, p1}, Llu;->k(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Luq7;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Luq7;

    .line 13
    iget-object p1, p1, Luq7;->b:Lnw1;

    .line 15
    iget-object p0, p0, Luq7;->b:Lnw1;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Luq7;->b:Lnw1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
