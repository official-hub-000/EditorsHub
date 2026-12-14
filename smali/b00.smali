.class public final Lb00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lnw9;

.field public final synthetic k:Ln00;

.field public final synthetic l:Lfn1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnw9;Ln00;Lfn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb00;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb00;->j:Lnw9;

    .line 5
    iput-object p3, p0, Lb00;->k:Ln00;

    .line 7
    iput-object p4, p0, Lb00;->l:Lfn1;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lx00;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 13
    if-nez v0, :cond_2

    .line 15
    and-int/lit8 v0, p3, 0x8

    .line 17
    if-nez v0, :cond_0

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lvu4;

    .line 22
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p2

    .line 28
    check-cast v0, Lvu4;

    .line 30
    invoke-virtual {v0, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr p3, v0

    .line 40
    :cond_2
    and-int/lit8 v0, p3, 0x13

    .line 42
    const/16 v1, 0x12

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v1, :cond_3

    .line 48
    move v0, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v0, v2

    .line 51
    :goto_2
    and-int/2addr p3, v3

    .line 52
    check-cast p2, Lvu4;

    .line 54
    invoke-virtual {p2, p3, v0}, Lvu4;->W(IZ)Z

    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_7

    .line 60
    iget-object p3, p0, Lb00;->j:Lnw9;

    .line 62
    invoke-virtual {p2, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lb00;->i:Ljava/lang/Object;

    .line 68
    invoke-virtual {p2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    or-int/2addr v0, v3

    .line 73
    iget-object v3, p0, Lb00;->k:Ln00;

    .line 75
    invoke-virtual {p2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    or-int/2addr v0, v4

    .line 80
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lzo1;->a:Ln90;

    .line 86
    if-nez v0, :cond_4

    .line 88
    if-ne v4, v5, :cond_5

    .line 90
    :cond_4
    new-instance v4, La00;

    .line 92
    invoke-direct {v4, p3, v1, v3, v2}, La00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    invoke-virtual {p2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_5
    check-cast v4, Lss4;

    .line 100
    invoke-static {p1, v1, v4, p2}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 103
    iget-object p3, v3, Ln00;->c:Lr67;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    check-cast p1, Ly00;

    .line 110
    iget-object p1, p1, Ly00;->a:Ll38;

    .line 112
    invoke-virtual {p3, v1, p1}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v5, :cond_6

    .line 121
    new-instance p1, Lg00;

    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 126
    invoke-virtual {p2, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_6
    check-cast p1, Lg00;

    .line 131
    iget-object p0, p0, Lb00;->l:Lfn1;

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p0, p1, v1, p2, p3}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 144
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 146
    return-object p0
.end method
