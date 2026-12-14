.class public final Lcv9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lpr2;


# instance fields
.field public final a:I

.field public b:Lhs4;

.field public final c:Lze1;

.field public final d:Lh38;

.field public e:Lss4;

.field public final f:Z

.field public final g:[F

.field public final h:Li38;

.field public final i:Li38;

.field public j:Z

.field public final k:Li38;

.field public final l:Li38;

.field public final m:Lgm7;

.field public final n:Ll38;

.field public final o:Luh7;

.field public final p:Lh38;

.field public final q:Lh38;

.field public final r:Lbr;

.field public final s:Lh77;


# direct methods
.method public constructor <init>(FILhs4;Lze1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lcv9;->a:I

    .line 6
    iput-object p3, p0, Lcv9;->b:Lhs4;

    .line 8
    iput-object p4, p0, Lcv9;->c:Lze1;

    .line 10
    new-instance p3, Lh38;

    .line 12
    invoke-direct {p3, p1}, Lh38;-><init>(F)V

    .line 15
    iput-object p3, p0, Lcv9;->d:Lh38;

    .line 17
    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p0, Lcv9;->f:Z

    .line 20
    const/4 p4, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-array p2, p4, [F

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, p2, 0x2

    .line 28
    new-array v1, v0, [F

    .line 30
    move v2, p4

    .line 31
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33
    int-to-float v3, v2

    .line 34
    add-int/lit8 v4, p2, 0x1

    .line 36
    int-to-float v4, v4

    .line 37
    div-float/2addr v3, v4

    .line 38
    aput v3, v1, v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p2, v1

    .line 44
    :goto_1
    iput-object p2, p0, Lcv9;->g:[F

    .line 46
    new-instance p2, Li38;

    .line 48
    invoke-direct {p2, p4}, Li38;-><init>(I)V

    .line 51
    iput-object p2, p0, Lcv9;->h:Li38;

    .line 53
    new-instance p2, Li38;

    .line 55
    invoke-direct {p2, p4}, Li38;-><init>(I)V

    .line 58
    iput-object p2, p0, Lcv9;->i:Li38;

    .line 60
    new-instance p2, Li38;

    .line 62
    invoke-direct {p2, p4}, Li38;-><init>(I)V

    .line 65
    iput-object p2, p0, Lcv9;->k:Li38;

    .line 67
    new-instance p2, Li38;

    .line 69
    invoke-direct {p2, p4}, Li38;-><init>(I)V

    .line 72
    iput-object p2, p0, Lcv9;->l:Li38;

    .line 74
    sget-object p2, Lgm7;->i:Lgm7;

    .line 76
    iput-object p2, p0, Lcv9;->m:Lgm7;

    .line 78
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcv9;->n:Ll38;

    .line 86
    new-instance p2, Luh7;

    .line 88
    const/16 p3, 0x1c

    .line 90
    invoke-direct {p2, p0, p3}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 93
    iput-object p2, p0, Lcv9;->o:Luh7;

    .line 95
    iget-object p2, p0, Lcv9;->c:Lze1;

    .line 97
    invoke-interface {p2}, Lbf1;->d()Ljava/lang/Comparable;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/Number;

    .line 103
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 106
    move-result p3

    .line 107
    invoke-interface {p2}, Lbf1;->e()Ljava/lang/Comparable;

    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Number;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 116
    move-result p2

    .line 117
    sub-float/2addr p2, p3

    .line 118
    const/4 p4, 0x0

    .line 119
    cmpg-float v0, p2, p4

    .line 121
    if-nez v0, :cond_2

    .line 123
    move p1, p4

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sub-float/2addr p1, p3

    .line 126
    div-float/2addr p1, p2

    .line 127
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 129
    invoke-static {p1, p4, p2}, Ldm8;->G(FFF)F

    .line 132
    move-result p1

    .line 133
    invoke-static {p4, p4, p1}, Lyw1;->O(FFF)F

    .line 136
    move-result p1

    .line 137
    new-instance p2, Lh38;

    .line 139
    invoke-direct {p2, p1}, Lh38;-><init>(F)V

    .line 142
    iput-object p2, p0, Lcv9;->p:Lh38;

    .line 144
    new-instance p1, Lh38;

    .line 146
    invoke-direct {p1, p4}, Lh38;-><init>(F)V

    .line 149
    iput-object p1, p0, Lcv9;->q:Lh38;

    .line 151
    new-instance p1, Lbr;

    .line 153
    const/4 p2, 0x2

    .line 154
    invoke-direct {p1, p0, p2}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 157
    iput-object p1, p0, Lcv9;->r:Lbr;

    .line 159
    new-instance p1, Lh77;

    .line 161
    invoke-direct {p1}, Lh77;-><init>()V

    .line 164
    iput-object p1, p0, Lcv9;->s:Lh77;

    .line 166
    return-void
.end method


# virtual methods
.method public final a(Lfi;Ltq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lpe6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x19

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 9
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lh82;->f:Lh82;

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcv9;->m:Lgm7;

    .line 3
    sget-object v1, Lgm7;->f:Lgm7;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcv9;->i:Li38;

    .line 12
    invoke-virtual {v0}, Li38;->h()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lcv9;->l:Li38;

    .line 19
    invoke-virtual {v1}, Li38;->h()I

    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Li38;->h()I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcv9;->h:Li38;

    .line 43
    invoke-virtual {v0}, Li38;->h()I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Lcv9;->k:Li38;

    .line 50
    invoke-virtual {v1}, Li38;->h()I

    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Li38;->h()I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Lcv9;->p:Lh38;

    .line 73
    invoke-virtual {v3}, Lh38;->h()F

    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Lcv9;->q:Lh38;

    .line 80
    invoke-virtual {p1}, Lh38;->h()F

    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Lh38;->i(F)V

    .line 88
    invoke-virtual {p1, v2}, Lh38;->i(F)V

    .line 91
    invoke-virtual {v3}, Lh38;->h()F

    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Lcv9;->g:[F

    .line 97
    invoke-static {p1, v1, v0, v3}, Lbv9;->e(FFF[F)F

    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Lcv9;->c:Lze1;

    .line 103
    invoke-interface {v3}, Lbf1;->d()Ljava/lang/Comparable;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 112
    move-result v4

    .line 113
    invoke-interface {v3}, Lbf1;->e()Ljava/lang/Comparable;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result v3

    .line 123
    sub-float/2addr v0, v1

    .line 124
    cmpg-float v5, v0, v2

    .line 126
    if-nez v5, :cond_1

    .line 128
    move p1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sub-float/2addr p1, v1

    .line 131
    div-float/2addr p1, v0

    .line 132
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    invoke-static {p1, v2, v0}, Ldm8;->G(FFF)F

    .line 137
    move-result p1

    .line 138
    invoke-static {v4, v3, p1}, Lyw1;->O(FFF)F

    .line 141
    move-result p1

    .line 142
    iget-object v0, p0, Lcv9;->d:Lh38;

    .line 144
    invoke-virtual {v0}, Lh38;->h()F

    .line 147
    move-result v0

    .line 148
    cmpg-float v0, p1, v0

    .line 150
    if-nez v0, :cond_2

    .line 152
    return-void

    .line 153
    :cond_2
    iget-object v0, p0, Lcv9;->e:Lss4;

    .line 155
    if-eqz v0, :cond_3

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    return-void

    .line 165
    :cond_3
    invoke-virtual {p0, p1}, Lcv9;->d(F)V

    .line 168
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcv9;->c:Lze1;

    .line 3
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result v2

    .line 23
    iget-object p0, p0, Lcv9;->d:Lh38;

    .line 25
    invoke-virtual {p0}, Lh38;->h()F

    .line 28
    move-result p0

    .line 29
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result v3

    .line 39
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result v0

    .line 49
    invoke-static {p0, v3, v0}, Ldm8;->G(FFF)F

    .line 52
    move-result p0

    .line 53
    sub-float/2addr v2, v1

    .line 54
    const/4 v0, 0x0

    .line 55
    cmpg-float v3, v2, v0

    .line 57
    if-nez v3, :cond_0

    .line 59
    move p0, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sub-float/2addr p0, v1

    .line 62
    div-float/2addr p0, v2

    .line 63
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcv9;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcv9;->c:Lze1;

    .line 7
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result v1

    .line 17
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v1, v2}, Ldm8;->G(FFF)F

    .line 30
    move-result p1

    .line 31
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 40
    move-result v1

    .line 41
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcv9;->g:[F

    .line 53
    invoke-static {p1, v1, v0, v2}, Lbv9;->e(FFF[F)F

    .line 56
    move-result p1

    .line 57
    :cond_0
    iget-object p0, p0, Lcv9;->d:Lh38;

    .line 59
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 62
    return-void
.end method
