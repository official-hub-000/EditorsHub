.class public final synthetic Lxv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lxv7;->f:Z

    .line 6
    iput-boolean p2, p0, Lxv7;->i:Z

    .line 8
    iput-boolean p3, p0, Lxv7;->j:Z

    .line 10
    iput-boolean p4, p0, Lxv7;->k:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Lvu4;

    .line 23
    invoke-virtual {v9, p2, v0}, Lvu4;->W(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_5

    .line 29
    iget-boolean p1, p0, Lxv7;->f:Z

    .line 31
    if-nez p1, :cond_1

    .line 33
    iget-boolean p2, p0, Lxv7;->i:Z

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-static {}, Lui8;->v()Lkd5;

    .line 40
    move-result-object p1

    .line 41
    :goto_1
    move-object v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 45
    invoke-static {}, Lww1;->L()Lkd5;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Ldq8;->H()Lkd5;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-boolean p1, p0, Lxv7;->j:Z

    .line 57
    if-eqz p1, :cond_3

    .line 59
    const p0, -0x76867f41

    .line 62
    invoke-virtual {v9, p0}, Lvu4;->f0(I)V

    .line 65
    sget-object p0, Lpj1;->a:Lzz9;

    .line 67
    invoke-virtual {v9, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lnj1;

    .line 73
    iget-wide p0, p0, Lnj1;->a:J

    .line 75
    :goto_3
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 78
    move-wide v7, p0

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    const p1, -0x768678fc

    .line 83
    invoke-virtual {v9, p1}, Lvu4;->f0(I)V

    .line 86
    sget-object p1, Lpj1;->a:Lzz9;

    .line 88
    invoke-virtual {v9, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lnj1;

    .line 94
    iget-wide p1, p1, Lnj1;->q:J

    .line 96
    iget-boolean p0, p0, Lxv7;->k:Z

    .line 98
    if-eqz p0, :cond_4

    .line 100
    const/high16 p0, 0x3f800000    # 1.0f

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const p0, 0x3ec28f5c    # 0.38f

    .line 106
    :goto_4
    invoke-static {p1, p2, p0}, Lhi1;->c(JF)J

    .line 109
    move-result-wide p0

    .line 110
    goto :goto_3

    .line 111
    :goto_5
    const/16 v10, 0x30

    .line 113
    const/4 v11, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 119
    goto :goto_6

    .line 120
    :cond_5
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 123
    :goto_6
    sget-object p0, Laxa;->a:Laxa;

    .line 125
    return-object p0
.end method
