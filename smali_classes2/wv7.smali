.class public final synthetic Lwv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lwv7;->f:Z

    .line 6
    iput-boolean p2, p0, Lwv7;->i:Z

    .line 8
    iput-boolean p3, p0, Lwv7;->j:Z

    .line 10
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
    if-eqz p1, :cond_4

    .line 29
    iget-boolean p1, p0, Lwv7;->f:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-boolean p1, p0, Lwv7;->i:Z

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-static {}, Lww1;->O()Lkd5;

    .line 40
    move-result-object p1

    .line 41
    :goto_1
    move-object v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {}, Lxw1;->l0()Lkd5;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Lui8;->v()Lkd5;

    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-boolean p0, p0, Lwv7;->j:Z

    .line 55
    if-eqz p0, :cond_3

    .line 57
    const p0, 0x7df99a5e

    .line 60
    invoke-virtual {v9, p0}, Lvu4;->f0(I)V

    .line 63
    sget-object p0, Lpj1;->a:Lzz9;

    .line 65
    invoke-virtual {v9, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lnj1;

    .line 71
    iget-wide p0, p0, Lnj1;->a:J

    .line 73
    :goto_3
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 76
    move-wide v7, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    const p0, 0x7df99f40

    .line 81
    invoke-virtual {v9, p0}, Lvu4;->f0(I)V

    .line 84
    sget-object p0, Lpj1;->a:Lzz9;

    .line 86
    invoke-virtual {v9, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lnj1;

    .line 92
    iget-wide p0, p0, Lnj1;->q:J

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    const/16 v10, 0x30

    .line 97
    const/4 v11, 0x4

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 107
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method
