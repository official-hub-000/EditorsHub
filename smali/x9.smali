.class public final synthetic Lx9;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:[F

.field public final synthetic j:Ldx9;


# direct methods
.method public constructor <init>(Z[FLdx9;)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lx9;->f:Z

    .line 3
    iput-object p2, p0, Lx9;->i:[F

    .line 5
    iput-object p3, p0, Lx9;->j:Ldx9;

    .line 7
    const-string v4, "fazer$energiaForte(Z[FLcom/novaeditor/assistente/SomDaCamada;JJ)Z"

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-class v2, Lql5;

    .line 13
    const-string v3, "energiaForte"

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide p1

    .line 13
    iget-boolean v2, p0, Lx9;->f:Z

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 18
    iget-object v2, p0, Lx9;->i:[F

    .line 20
    if-eqz v2, :cond_3

    .line 22
    iget-object p0, p0, Lx9;->j:Ldx9;

    .line 24
    if-nez p0, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v4, p0, Ldx9;->c:J

    .line 29
    sub-long/2addr v0, v4

    .line 30
    const-wide/32 v6, 0x7a120

    .line 33
    div-long/2addr v0, v6

    .line 34
    long-to-int p0, v0

    .line 35
    array-length v0, v2

    .line 36
    invoke-static {p0, v3, v0}, Ldm8;->H(III)I

    .line 39
    move-result p0

    .line 40
    sub-long/2addr p1, v4

    .line 41
    div-long/2addr p1, v6

    .line 42
    long-to-int p1, p1

    .line 43
    array-length p2, v2

    .line 44
    invoke-static {p1, p0, p2}, Ldm8;->H(III)I

    .line 47
    move-result p1

    .line 48
    if-gt p1, p0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p0, p1}, Ldm8;->e0(II)Lyj5;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p2

    .line 59
    const-wide/16 v0, 0x0

    .line 61
    :goto_0
    move-object v4, p2

    .line 62
    check-cast v4, Lxj5;

    .line 64
    invoke-virtual {v4}, Lxj5;->hasNext()Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 70
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 73
    move-result v4

    .line 74
    aget v4, v2, v4

    .line 76
    float-to-double v4, v4

    .line 77
    add-double/2addr v0, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sub-int/2addr p1, p0

    .line 80
    int-to-double p0, p1

    .line 81
    div-double/2addr v0, p0

    .line 82
    const-wide p0, 0x3fe99999a0000000L    # 0.800000011920929

    .line 87
    cmpl-double p0, v0, p0

    .line 89
    if-ltz p0, :cond_3

    .line 91
    const/4 v3, 0x1

    .line 92
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
