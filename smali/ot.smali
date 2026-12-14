.class public abstract Lot;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41c80000    # 25.0f

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    mul-float/2addr v0, v1

    .line 6
    const v1, 0x401a827a

    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, Lot;->a:F

    .line 12
    return-void
.end method

.method public static final a(Ljh7;Lvz6;JLbp1;I)V
    .locals 9

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, 0x69deb1cb

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {p4, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    or-int/lit16 v0, v0, 0x80

    .line 35
    and-int/lit16 v2, v0, 0x93

    .line 37
    const/16 v4, 0x92

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    move v2, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v5

    .line 46
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 48
    invoke-virtual {p4, v4, v2}, Lvu4;->W(IZ)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_8

    .line 54
    invoke-virtual {p4}, Lvu4;->b0()V

    .line 57
    and-int/lit8 v2, p5, 0x1

    .line 59
    if-eqz v2, :cond_4

    .line 61
    invoke-virtual {p4}, Lvu4;->C()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 71
    and-int/lit16 v0, v0, -0x381

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    .line 76
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 81
    :goto_4
    invoke-virtual {p4}, Lvu4;->s()V

    .line 84
    and-int/lit8 v0, v0, 0xe

    .line 86
    if-eq v0, v1, :cond_5

    .line 88
    move v6, v5

    .line 89
    :cond_5
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    if-nez v6, :cond_6

    .line 95
    sget-object v2, Lzo1;->a:Ln90;

    .line 97
    if-ne v1, v2, :cond_7

    .line 99
    :cond_6
    new-instance v1, Lq5;

    .line 101
    invoke-direct {v1, p0, v3}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-virtual {p4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_7
    check-cast v1, Lss4;

    .line 109
    invoke-static {p1, v5, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lse;->l:Lit0;

    .line 115
    new-instance v3, Llt;

    .line 117
    invoke-direct {v3, p2, p3, v1}, Llt;-><init>(JLvz6;)V

    .line 120
    const v1, -0x628ed1fe

    .line 123
    invoke-static {v1, v3, p4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 126
    move-result-object v1

    .line 127
    or-int/lit16 v0, v0, 0x1b0

    .line 129
    invoke-static {p0, v2, v1, p4, v0}, Lql5;->I(Ljh7;Lco;Lfn1;Lbp1;I)V

    .line 132
    :goto_5
    move-wide v6, p2

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 137
    goto :goto_5

    .line 138
    :goto_6
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_9

    .line 144
    new-instance v3, Lem;

    .line 146
    move-object v4, p0

    .line 147
    move-object v5, p1

    .line 148
    move v8, p5

    .line 149
    invoke-direct/range {v3 .. v8}, Lem;-><init>(Ljh7;Lvz6;JI)V

    .line 152
    iput-object v3, p2, Lg29;->d:Lws4;

    .line 154
    :cond_9
    return-void
.end method

.method public static final b(IILbp1;Lvz6;)V
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x29616e63

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    or-int/2addr v2, p0

    .line 27
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v1, :cond_2

    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_2
    and-int/2addr v2, v4

    .line 36
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    if-eqz v0, :cond_3

    .line 44
    sget-object p3, Lsz6;->a:Lsz6;

    .line 46
    :cond_3
    sget v0, Lot;->a:F

    .line 48
    const/high16 v1, 0x41c80000    # 25.0f

    .line 50
    invoke-static {p3, v0, v1}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lfia;->a:Lgq1;

    .line 56
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Leia;

    .line 62
    iget-wide v1, v1, Leia;->a:J

    .line 64
    new-instance v3, Ln2;

    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {v3, v1, v2, v4}, Ln2;-><init>(JI)V

    .line 70
    invoke-static {v0, v3}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 81
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 87
    new-instance v0, Lmt;

    .line 89
    invoke-direct {v0, p0, p1, p3}, Lmt;-><init>(IILvz6;)V

    .line 92
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 94
    :cond_5
    return-void
.end method
