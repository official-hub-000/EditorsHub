.class public abstract Lbr9;
.super Liz0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lxv9;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    iput-wide v0, p0, Lbr9;->b:J

    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLxu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr9;->a:Lxv9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-wide v2, p0, Lbr9;->b:J

    .line 8
    invoke-static {v2, v3, p2, p3}, Lfu9;->a(JJ)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 14
    :cond_0
    invoke-static {p2, p3}, Lfu9;->d(J)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iput-object v1, p0, Lbr9;->a:Lxv9;

    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    iput-wide p2, p0, Lbr9;->b:J

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lbr9;->a:Lxv9;

    .line 33
    if-nez v0, :cond_2

    .line 35
    new-instance v0, Lxv9;

    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, v2, v3}, Lxv9;-><init>(IZ)V

    .line 42
    iput-object v0, p0, Lbr9;->a:Lxv9;

    .line 44
    :cond_2
    invoke-virtual {p0, p2, p3}, Lbr9;->b(J)Landroid/graphics/Shader;

    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lxv9;->i:Ljava/lang/Object;

    .line 50
    iput-object v0, p0, Lbr9;->a:Lxv9;

    .line 52
    iput-wide p2, p0, Lbr9;->b:J

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p4}, Lxu;->a()J

    .line 57
    move-result-wide p2

    .line 58
    sget-wide v2, Lhi1;->b:J

    .line 60
    invoke-static {p2, p3, v2, v3}, Lhi1;->d(JJ)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 66
    invoke-virtual {p4, v2, v3}, Lxu;->f(J)V

    .line 69
    :cond_4
    iget-object p0, p4, Lxu;->c:Landroid/graphics/Shader;

    .line 71
    if-eqz v0, :cond_5

    .line 73
    iget-object p2, v0, Lxv9;->i:Ljava/lang/Object;

    .line 75
    check-cast p2, Landroid/graphics/Shader;

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object p2, v1

    .line 79
    :goto_1
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_7

    .line 85
    if-eqz v0, :cond_6

    .line 87
    iget-object p0, v0, Lxv9;->i:Ljava/lang/Object;

    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Landroid/graphics/Shader;

    .line 92
    :cond_6
    invoke-virtual {p4, v1}, Lxu;->j(Landroid/graphics/Shader;)V

    .line 95
    :cond_7
    iget-object p0, p4, Lxu;->a:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    const/high16 p2, 0x437f0000    # 255.0f

    .line 104
    div-float/2addr p0, p2

    .line 105
    cmpg-float p0, p0, p1

    .line 107
    if-nez p0, :cond_8

    .line 109
    return-void

    .line 110
    :cond_8
    invoke-virtual {p4, p1}, Lxu;->d(F)V

    .line 113
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
