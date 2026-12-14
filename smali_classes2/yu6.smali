.class public final Lyu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lws4;

.field public final synthetic i:Lvu6;

.field public final synthetic j:Z

.field public final synthetic k:Lws4;

.field public final synthetic l:Lws4;


# direct methods
.method public constructor <init>(Lws4;Lvu6;ZLws4;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyu6;->f:Lws4;

    .line 6
    iput-object p2, p0, Lyu6;->i:Lvu6;

    .line 8
    iput-boolean p3, p0, Lyu6;->j:Z

    .line 10
    iput-object p4, p0, Lyu6;->k:Lws4;

    .line 12
    iput-object p5, p0, Lyu6;->l:Lws4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lvu4;

    .line 22
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 28
    const/16 p2, 0x38

    .line 30
    iget-boolean v0, p0, Lyu6;->j:Z

    .line 32
    iget-object v4, p0, Lyu6;->i:Lvu6;

    .line 34
    iget-object v5, p0, Lyu6;->f:Lws4;

    .line 36
    if-eqz v5, :cond_2

    .line 38
    const v6, -0x3388f364    # -6.476248E7f

    .line 41
    invoke-virtual {p1, v6}, Lvu4;->f0(I)V

    .line 44
    sget-object v6, Lqw1;->a:Lgq1;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-wide v7, v4, Lvu6;->b:J

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-wide v7, v4, Lvu6;->e:J

    .line 53
    :goto_1
    new-instance v9, Lhi1;

    .line 55
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 58
    invoke-virtual {v6, v9}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Ltn;

    .line 64
    invoke-direct {v7, v3, v5}, Ltn;-><init>(ILws4;)V

    .line 67
    const v3, 0x4a0413d4    # 2163957.0f

    .line 70
    invoke-static {v3, v7, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v6, v3, p1, p2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 77
    invoke-virtual {p1, v1}, Lvu4;->r(Z)V

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const v3, -0x33841157    # -6.6042532E7f

    .line 84
    invoke-virtual {p1, v3}, Lvu4;->f0(I)V

    .line 87
    invoke-virtual {p1, v1}, Lvu4;->r(Z)V

    .line 90
    :goto_2
    sget-object v3, Lqw1;->a:Lgq1;

    .line 92
    if-eqz v0, :cond_3

    .line 94
    iget-wide v6, v4, Lvu6;->a:J

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-wide v6, v4, Lvu6;->d:J

    .line 99
    :goto_3
    new-instance v8, Lhi1;

    .line 101
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 104
    invoke-virtual {v3, v8}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lxu6;

    .line 110
    iget-object v8, p0, Lyu6;->l:Lws4;

    .line 112
    iget-object p0, p0, Lyu6;->k:Lws4;

    .line 114
    invoke-direct {v7, v5, p0, v8, v2}, Lxu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    const v2, -0x3542ef07    # -6195324.5f

    .line 120
    invoke-static {v2, v7, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {v6, v2, p1, p2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 127
    if-eqz p0, :cond_5

    .line 129
    const v2, -0x33765c87    # -7.216225E7f

    .line 132
    invoke-virtual {p1, v2}, Lvu4;->f0(I)V

    .line 135
    if-eqz v0, :cond_4

    .line 137
    iget-wide v4, v4, Lvu6;->c:J

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget-wide v4, v4, Lvu6;->f:J

    .line 142
    :goto_4
    new-instance v0, Lhi1;

    .line 144
    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 147
    invoke-virtual {v3, v0}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Ltn;

    .line 153
    const/4 v3, 0x3

    .line 154
    invoke-direct {v2, v3, p0}, Ltn;-><init>(ILws4;)V

    .line 157
    const p0, -0x2ea31a35

    .line 160
    invoke-static {p0, v2, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0, p1, p2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 167
    invoke-virtual {p1, v1}, Lvu4;->r(Z)V

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    .line 174
    invoke-virtual {p1, p0}, Lvu4;->f0(I)V

    .line 177
    invoke-virtual {p1, v1}, Lvu4;->r(Z)V

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 184
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 186
    return-object p0
.end method
