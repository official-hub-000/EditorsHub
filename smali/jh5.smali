.class public final Ljh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:La77;

.field public final b:Ll38;

.field public c:J

.field public final d:Ll38;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La77;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lhh5;

    .line 10
    invoke-direct {v0, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Ljh5;->a:La77;

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljh5;->b:Ll38;

    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    iput-wide v0, p0, Ljh5;->c:J

    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljh5;->d:Ll38;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(ILbp1;)V
    .locals 6

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x12f4f699

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_7

    .line 36
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    sget-object v2, Lzo1;->a:Ln90;

    .line 43
    if-ne v0, v2, :cond_2

    .line 45
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v0, Ly67;

    .line 54
    iget-object v3, p0, Ljh5;->d:Ll38;

    .line 56
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 68
    iget-object v3, p0, Ljh5;->b:Ll38;

    .line 70
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const v0, -0x88cf405

    .line 86
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 89
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    const v3, -0x8a21ce8

    .line 96
    invoke-virtual {p2, v3}, Lvu4;->f0(I)V

    .line 99
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v3

    .line 103
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    if-nez v3, :cond_5

    .line 109
    if-ne v5, v2, :cond_6

    .line 111
    :cond_5
    new-instance v5, Lch4;

    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-direct {v5, v0, p0, v1, v2}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 117
    invoke-virtual {p2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_6
    check-cast v5, Lws4;

    .line 122
    invoke-static {p2, v5, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 132
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_8

    .line 138
    new-instance v0, Lgh5;

    .line 140
    invoke-direct {v0, p0, p1, v4}, Lgh5;-><init>(Ljava/lang/Object;II)V

    .line 143
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 145
    :cond_8
    return-void
.end method
