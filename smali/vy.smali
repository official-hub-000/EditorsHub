.class public final Lvy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lqua;

.field public final b:Ljava/lang/Object;

.field public final c:Lf10;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Li77;

.field public final g:Luy9;

.field public final h:Lk10;

.field public final i:Lk10;

.field public final j:Lk10;

.field public final k:Lk10;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lvy;->a:Lqua;

    .line 6
    iput-object p3, p0, Lvy;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lf10;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x3c

    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Lf10;-><init>(Lqua;Ljava/lang/Object;Lk10;I)V

    .line 16
    iput-object v0, p0, Lvy;->c:Lf10;

    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lvy;->d:Ll38;

    .line 26
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvy;->e:Ll38;

    .line 32
    new-instance p1, Li77;

    .line 34
    invoke-direct {p1}, Li77;-><init>()V

    .line 37
    iput-object p1, p0, Lvy;->f:Li77;

    .line 39
    new-instance p1, Luy9;

    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-direct {p1, p3, p2}, Luy9;-><init>(Ljava/lang/Object;I)V

    .line 45
    iput-object p1, p0, Lvy;->g:Luy9;

    .line 47
    iget-object p1, v0, Lf10;->j:Lk10;

    .line 49
    instance-of p2, p1, Lg10;

    .line 51
    if-eqz p2, :cond_0

    .line 53
    sget-object p3, Lsua;->e:Lg10;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of p3, p1, Lh10;

    .line 58
    if-eqz p3, :cond_1

    .line 60
    sget-object p3, Lsua;->f:Lh10;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of p3, p1, Li10;

    .line 65
    if-eqz p3, :cond_2

    .line 67
    sget-object p3, Lsua;->g:Li10;

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p3, Lsua;->h:Lj10;

    .line 72
    :goto_0
    iput-object p3, p0, Lvy;->h:Lk10;

    .line 74
    if-eqz p2, :cond_3

    .line 76
    sget-object p1, Lsua;->a:Lg10;

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of p2, p1, Lh10;

    .line 81
    if-eqz p2, :cond_4

    .line 83
    sget-object p1, Lsua;->b:Lh10;

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of p1, p1, Li10;

    .line 88
    if-eqz p1, :cond_5

    .line 90
    sget-object p1, Lsua;->c:Li10;

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p1, Lsua;->d:Lj10;

    .line 95
    :goto_1
    iput-object p1, p0, Lvy;->i:Lk10;

    .line 97
    iput-object p3, p0, Lvy;->j:Lk10;

    .line 99
    iput-object p1, p0, Lvy;->k:Lk10;

    .line 101
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lvy;->a:Lqua;

    .line 3
    iget-object v1, p0, Lvy;->k:Lk10;

    .line 5
    iget-object v2, p0, Lvy;->j:Lk10;

    .line 7
    iget-object v3, p0, Lvy;->h:Lk10;

    .line 9
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    iget-object p0, p0, Lvy;->i:Lk10;

    .line 17
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, v0, Lqua;->a:Lss4;

    .line 26
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lk10;

    .line 32
    invoke-virtual {p0}, Lk10;->b()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 40
    invoke-virtual {p0, v4}, Lk10;->a(I)F

    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v4}, Lk10;->a(I)F

    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 50
    if-ltz v6, :cond_1

    .line 52
    invoke-virtual {p0, v4}, Lk10;->a(I)F

    .line 55
    move-result v6

    .line 56
    invoke-virtual {v1, v4}, Lk10;->a(I)F

    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 62
    if-lez v6, :cond_2

    .line 64
    :cond_1
    invoke-virtual {p0, v4}, Lk10;->a(I)F

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2, v4}, Lk10;->a(I)F

    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v4}, Lk10;->a(I)F

    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Ldm8;->G(FFF)F

    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v5, v4}, Lk10;->e(FI)V

    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 89
    iget-object p1, v0, Lqua;->b:Lss4;

    .line 91
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lvy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy;->c:Lf10;

    .line 3
    iget-object v1, v0, Lf10;->j:Lk10;

    .line 5
    invoke-virtual {v1}, Lk10;->d()V

    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 10
    iput-wide v1, v0, Lf10;->k:J

    .line 12
    iget-object p0, p0, Lvy;->d:Ll38;

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public static c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p2, p0, Lvy;->g:Luy9;

    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lvy;->a:Lqua;

    .line 10
    iget-object p2, p2, Lqua;->b:Lss4;

    .line 12
    iget-object v0, p0, Lvy;->c:Lf10;

    .line 14
    iget-object v0, v0, Lf10;->j:Lk10;

    .line 16
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    and-int/lit8 p5, p5, 0x8

    .line 22
    if-eqz p5, :cond_1

    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v8, p3

    .line 26
    invoke-virtual {p0}, Lvy;->d()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    iget-object v2, p0, Lvy;->a:Lqua;

    .line 32
    new-instance v0, Lq5a;

    .line 34
    iget-object p3, v2, Lqua;->a:Lss4;

    .line 36
    invoke-interface {p3, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p3

    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Lk10;

    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 47
    iget-object p1, p0, Lvy;->c:Lf10;

    .line 49
    iget-wide v6, p1, Lf10;->k:J

    .line 51
    iget-object p1, p0, Lvy;->f:Li77;

    .line 53
    new-instance v2, Lni;

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v2 .. v9}, Lni;-><init>(Lvy;Ljava/lang/Object;Lz00;JLss4;Lvy1;)V

    .line 62
    invoke-static {p1, v2, p4}, Li77;->a(Li77;Lss4;Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy;->c:Lf10;

    .line 3
    iget-object p0, p0, Lf10;->i:Ll38;

    .line 5
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvy;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ls13;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p2, v1, v2}, Ls13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 8
    iget-object p0, p0, Lvy;->f:Li77;

    .line 10
    invoke-static {p0, v0, p1}, Li77;->a(Li77;Lss4;Lvy1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lh82;->f:Lh82;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0
.end method

.method public final g(Li3a;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Luy;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Luy;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 8
    iget-object p0, p0, Lvy;->f:Li77;

    .line 10
    invoke-static {p0, v0, p1}, Li77;->a(Li77;Lss4;Lvy1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lh82;->f:Lh82;

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0
.end method
