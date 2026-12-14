.class public abstract Ler7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# instance fields
.field public final A:Ly67;

.field public final B:Ly67;

.field public final C:Ll38;

.field public final D:Ll38;

.field public final E:Ll38;

.field public final F:Ll38;

.field public a:Z

.field public b:Lwq7;

.field public final c:Ll38;

.field public final d:Lyq7;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lag2;

.field public final l:Z

.field public final m:Ll38;

.field public n:Lti2;

.field public o:I

.field public final p:Lz57;

.field public final q:Li38;

.field public final r:Li38;

.field public final s:Lpj2;

.field public final t:Ly36;

.field public final u:Loq7;

.field public final v:Lrfb;

.field public final w:Lum0;

.field public final x:Ll38;

.field public final y:Lo26;

.field public final z:Lv36;


# direct methods
.method public constructor <init>(IF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 7
    cmpg-double v2, v2, v0

    .line 9
    if-gtz v2, :cond_0

    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 13
    cmpg-double v0, v0, v2

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 40
    :goto_0
    new-instance v0, Leh7;

    .line 42
    const-wide/16 v1, 0x0

    .line 44
    invoke-direct {v0, v1, v2}, Leh7;-><init>(J)V

    .line 47
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ler7;->c:Ll38;

    .line 53
    new-instance v0, Lyq7;

    .line 55
    invoke-direct {v0, p1, p2, p0}, Lyq7;-><init>(IFLer7;)V

    .line 58
    iput-object v0, p0, Ler7;->d:Lyq7;

    .line 60
    iput p1, p0, Ler7;->e:I

    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 67
    iput-wide v0, p0, Ler7;->g:J

    .line 69
    new-instance p2, Lar7;

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p2, p0, v0}, Lar7;-><init>(Ler7;I)V

    .line 75
    new-instance v1, Lag2;

    .line 77
    invoke-direct {v1, p2}, Lag2;-><init>(Lss4;)V

    .line 80
    iput-object v1, p0, Ler7;->k:Lag2;

    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Ler7;->l:Z

    .line 85
    sget-object v1, Lgr7;->b:Lwq7;

    .line 87
    sget-object v2, Lp97;->i:Lp97;

    .line 89
    new-instance v3, Ll38;

    .line 91
    invoke-direct {v3, v1, v2}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 94
    iput-object v3, p0, Ler7;->m:Ll38;

    .line 96
    sget-object v1, Lgr7;->a:Lfr7;

    .line 98
    iput-object v1, p0, Ler7;->n:Lti2;

    .line 100
    new-instance v1, Lz57;

    .line 102
    invoke-direct {v1}, Lz57;-><init>()V

    .line 105
    iput-object v1, p0, Ler7;->p:Lz57;

    .line 107
    new-instance v1, Li38;

    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2}, Li38;-><init>(I)V

    .line 113
    iput-object v1, p0, Ler7;->q:Li38;

    .line 115
    new-instance v1, Li38;

    .line 117
    invoke-direct {v1, p1}, Li38;-><init>(I)V

    .line 120
    iput-object v1, p0, Ler7;->r:Li38;

    .line 122
    sget-object p1, Lg1a;->i:Lg1a;

    .line 124
    new-instance v1, Ls36;

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v1, p0, v2}, Ls36;-><init>(Ler7;I)V

    .line 130
    invoke-static {v1, p1}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Ler7;->s:Lpj2;

    .line 136
    new-instance v1, Ls36;

    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-direct {v1, p0, v2}, Ls36;-><init>(Ler7;I)V

    .line 142
    invoke-static {v1, p1}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 145
    new-instance p1, Ly36;

    .line 147
    new-instance v1, Lar7;

    .line 149
    invoke-direct {v1, p0, p2}, Lar7;-><init>(Ler7;I)V

    .line 152
    invoke-direct {p1, v1}, Ly36;-><init>(Lss4;)V

    .line 155
    iput-object p1, p0, Ler7;->t:Ly36;

    .line 157
    new-instance p2, Lrfb;

    .line 159
    const/16 v1, 0x14

    .line 161
    invoke-direct {p2, p0, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 164
    new-instance v1, Loq7;

    .line 166
    new-instance v3, Ls36;

    .line 168
    const/4 v4, 0x4

    .line 169
    invoke-direct {v3, p0, v4}, Ls36;-><init>(Ler7;I)V

    .line 172
    invoke-direct {v1, p2, p1, v3}, Loq7;-><init>(Lrfb;Ly36;Ls36;)V

    .line 175
    iput-object v1, p0, Ler7;->u:Loq7;

    .line 177
    new-instance p1, Lrfb;

    .line 179
    const/16 p2, 0x10

    .line 181
    invoke-direct {p1, p2}, Lrfb;-><init>(I)V

    .line 184
    iput-object p1, p0, Ler7;->v:Lrfb;

    .line 186
    new-instance p1, Lum0;

    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Ler7;->w:Lum0;

    .line 193
    const/4 p1, 0x0

    .line 194
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Ler7;->x:Ll38;

    .line 200
    new-instance p1, Lo26;

    .line 202
    invoke-direct {p1, p0, v2}, Lo26;-><init>(Llk9;I)V

    .line 205
    iput-object p1, p0, Ler7;->y:Lo26;

    .line 207
    const/16 p1, 0xf

    .line 209
    invoke-static {v0, v0, v0, v0, p1}, Lwu1;->b(IIIII)J

    .line 212
    new-instance p1, Lv36;

    .line 214
    invoke-direct {p1}, Lv36;-><init>()V

    .line 217
    iput-object p1, p0, Ler7;->z:Lv36;

    .line 219
    invoke-static {}, Lxw1;->X()Ly67;

    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Ler7;->A:Ly67;

    .line 225
    invoke-static {}, Lxw1;->X()Ly67;

    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Ler7;->B:Ly67;

    .line 231
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 236
    move-result-object p2

    .line 237
    iput-object p2, p0, Ler7;->C:Ll38;

    .line 239
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 242
    move-result-object p2

    .line 243
    iput-object p2, p0, Ler7;->D:Ll38;

    .line 245
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 248
    move-result-object p2

    .line 249
    iput-object p2, p0, Ler7;->E:Ll38;

    .line 251
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Ler7;->F:Ll38;

    .line 257
    return-void
.end method

.method public static synthetic g(Ler7;ILi3a;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v1, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Ler7;->f(ILuy9;Lwy1;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static r(Ler7;Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ldr7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldr7;

    .line 8
    iget v1, v0, Ldr7;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldr7;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldr7;

    .line 22
    invoke-direct {v0, p0, p3}, Ldr7;-><init>(Ler7;Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldr7;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldr7;->m:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget-object p0, v0, Ldr7;->f:Ler7;

    .line 42
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Ldr7;->j:Li3a;

    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lws4;

    .line 57
    iget-object p1, v0, Ldr7;->i:Lc77;

    .line 59
    iget-object p0, v0, Ldr7;->f:Ler7;

    .line 61
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    iput-object p0, v0, Ldr7;->f:Ler7;

    .line 70
    iput-object p1, v0, Ldr7;->i:Lc77;

    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Li3a;

    .line 75
    iput-object p3, v0, Ldr7;->j:Li3a;

    .line 77
    iput v4, v0, Ldr7;->m:I

    .line 79
    invoke-virtual {p0, v0}, Ler7;->i(Lwy1;)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Ler7;->k:Lag2;

    .line 88
    invoke-virtual {p3}, Lag2;->a()Z

    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 94
    iget-object p3, p0, Ler7;->d:Lyq7;

    .line 96
    iget-object p3, p3, Lyq7;->j:Ljava/lang/Object;

    .line 98
    check-cast p3, Li38;

    .line 100
    invoke-virtual {p3}, Li38;->h()I

    .line 103
    move-result p3

    .line 104
    iget-object v1, p0, Ler7;->r:Li38;

    .line 106
    invoke-virtual {v1, p3}, Li38;->i(I)V

    .line 109
    :cond_5
    iget-object p3, p0, Ler7;->k:Lag2;

    .line 111
    iput-object p0, v0, Ldr7;->f:Ler7;

    .line 113
    iput-object v2, v0, Ldr7;->i:Lc77;

    .line 115
    iput-object v2, v0, Ldr7;->j:Li3a;

    .line 117
    iput v3, v0, Ldr7;->m:I

    .line 119
    invoke-virtual {p3, p1, p2, v0}, Lag2;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_6

    .line 125
    :goto_2
    return-object v5

    .line 126
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 127
    iget-object p0, p0, Ler7;->q:Li38;

    .line 129
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 132
    sget-object p0, Laxa;->a:Laxa;

    .line 134
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->k:Lag2;

    .line 3
    invoke-virtual {p0}, Lag2;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->D:Ll38;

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

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->C:Ll38;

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

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->k:Lag2;

    .line 3
    invoke-virtual {p0, p1}, Lag2;->d(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ler7;->r(Ler7;Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(ILuy9;Lwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Lbr7;

    .line 3
    if-eqz v3, :cond_0

    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lbr7;

    .line 8
    iget v4, v3, Lbr7;->l:I

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    and-int v6, v4, v5

    .line 14
    if-eqz v6, :cond_0

    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lbr7;->l:I

    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lbr7;

    .line 23
    invoke-direct {v3, p0, p3}, Lbr7;-><init>(Ler7;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lbr7;->j:Ljava/lang/Object;

    .line 29
    iget v3, v6, Lbr7;->l:I

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Laxa;->a:Laxa;

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lh82;->f:Lh82;

    .line 39
    if-eqz v3, :cond_3

    .line 41
    if-eq v3, v5, :cond_2

    .line 43
    if-ne v3, v9, :cond_1

    .line 45
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Lbr7;->f:I

    .line 57
    iget-object v3, v6, Lbr7;->i:Luy9;

    .line 59
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    iget-object v2, p0, Ler7;->d:Lyq7;

    .line 70
    iget-object v2, v2, Lyq7;->j:Ljava/lang/Object;

    .line 72
    check-cast v2, Li38;

    .line 74
    invoke-virtual {v2}, Li38;->h()I

    .line 77
    move-result v2

    .line 78
    if-ne p1, v2, :cond_4

    .line 80
    invoke-virtual {p0}, Ler7;->k()F

    .line 83
    move-result v2

    .line 84
    cmpg-float v2, v2, v4

    .line 86
    if-nez v2, :cond_4

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p0}, Ler7;->m()I

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iput-object p2, v6, Lbr7;->i:Luy9;

    .line 98
    iput p1, v6, Lbr7;->f:I

    .line 100
    iput v5, v6, Lbr7;->l:I

    .line 102
    invoke-virtual {p0, v6}, Ler7;->i(Lwy1;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v10, :cond_6

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v0, p1

    .line 110
    move v2, v4

    .line 111
    move-object v4, p2

    .line 112
    :goto_2
    invoke-virtual {p0, v0}, Ler7;->j(I)I

    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Ler7;->o()I

    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    mul-float/2addr v3, v2

    .line 122
    move v2, v0

    .line 123
    new-instance v0, Lcr7;

    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v1, p0

    .line 127
    invoke-direct/range {v0 .. v5}, Lcr7;-><init>(Ler7;IFLe10;Lvy1;)V

    .line 130
    iput-object v7, v6, Lbr7;->i:Luy9;

    .line 132
    iput v9, v6, Lbr7;->l:I

    .line 134
    sget-object v2, Lc77;->f:Lc77;

    .line 136
    invoke-virtual {p0, v2, v0, v6}, Ler7;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v10, :cond_7

    .line 142
    :goto_3
    return-object v10

    .line 143
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Lwq7;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lwq7;->a:Ljava/util/List;

    .line 7
    iget v3, v1, Lwq7;->l:I

    .line 9
    iget-object v4, v1, Lwq7;->i:Lat6;

    .line 11
    iget-object v5, v1, Lwq7;->j:Lat6;

    .line 13
    iget v6, v1, Lwq7;->k:F

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    move-result v7

    .line 19
    iget-object v8, v0, Ler7;->t:Ly36;

    .line 21
    iput v7, v8, Ly36;->e:I

    .line 23
    iget v7, v1, Lwq7;->b:I

    .line 25
    iget v8, v1, Lwq7;->c:I

    .line 27
    add-int/2addr v7, v8

    .line 28
    iput v7, v0, Ler7;->o:I

    .line 30
    if-nez p2, :cond_0

    .line 32
    iget-boolean v7, v0, Ler7;->a:Z

    .line 34
    if-eqz v7, :cond_0

    .line 36
    iput-object v1, v0, Ler7;->b:Lwq7;

    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v7, 0x1

    .line 40
    if-eqz p2, :cond_1

    .line 42
    iput-boolean v7, v0, Ler7;->a:Z

    .line 44
    :cond_1
    iget-object v8, v0, Ler7;->u:Loq7;

    .line 46
    iget-boolean v9, v0, Ler7;->l:Z

    .line 48
    const/16 v17, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    iget-object v11, v0, Ler7;->d:Lyq7;

    .line 53
    if-eqz p3, :cond_3

    .line 55
    iget-object v2, v11, Lyq7;->k:Ljava/lang/Object;

    .line 57
    check-cast v2, Lh38;

    .line 59
    invoke-virtual {v2, v6}, Lh38;->i(F)V

    .line 62
    :cond_2
    move/from16 v18, v7

    .line 64
    move v5, v9

    .line 65
    move v2, v10

    .line 66
    goto/16 :goto_10

    .line 68
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    if-eqz v5, :cond_4

    .line 73
    iget-object v12, v5, Lat6;->d:Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object/from16 v12, v17

    .line 78
    :goto_0
    iput-object v12, v11, Lyq7;->l:Ljava/lang/Object;

    .line 80
    iget-boolean v12, v11, Lyq7;->f:Z

    .line 82
    if-nez v12, :cond_5

    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_7

    .line 90
    :cond_5
    iput-boolean v7, v11, Lyq7;->f:Z

    .line 92
    if-eqz v5, :cond_6

    .line 94
    iget v2, v5, Lat6;->a:I

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move v2, v10

    .line 98
    :goto_1
    iget-object v5, v11, Lyq7;->j:Ljava/lang/Object;

    .line 100
    check-cast v5, Li38;

    .line 102
    invoke-virtual {v5, v2}, Li38;->i(I)V

    .line 105
    iget-object v5, v11, Lyq7;->m:Ljava/lang/Object;

    .line 107
    check-cast v5, Lr36;

    .line 109
    invoke-virtual {v5, v2}, Lr36;->a(I)V

    .line 112
    iget-object v2, v11, Lyq7;->k:Ljava/lang/Object;

    .line 114
    check-cast v2, Lh38;

    .line 116
    invoke-virtual {v2, v6}, Lh38;->i(F)V

    .line 119
    :cond_7
    if-eqz v9, :cond_2

    .line 121
    move v2, v9

    .line 122
    iget-object v9, v8, Loq7;->o:Lhe1;

    .line 124
    iget-object v5, v8, Loq7;->e:Lw57;

    .line 126
    iput-object v1, v9, Lhe1;->j:Ljava/lang/Object;

    .line 128
    iget-object v6, v8, Loq7;->n:Ly36;

    .line 130
    iput-object v6, v9, Lhe1;->k:Ljava/lang/Object;

    .line 132
    iget-object v6, v8, Loq7;->a:Lrfb;

    .line 134
    iget v11, v8, Loq7;->g:I

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, -0x1

    .line 138
    if-eq v11, v13, :cond_d

    .line 140
    invoke-virtual {v9}, Lhe1;->u()I

    .line 143
    move-result v14

    .line 144
    if-eq v11, v14, :cond_d

    .line 146
    iput-boolean v7, v8, Loq7;->l:Z

    .line 148
    invoke-virtual {v9}, Lhe1;->l()Z

    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_d

    .line 154
    iget v11, v8, Loq7;->h:I

    .line 156
    if-gez v11, :cond_8

    .line 158
    move v11, v10

    .line 159
    :cond_8
    iput v11, v8, Loq7;->h:I

    .line 161
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 164
    move-result-object v11

    .line 165
    iget-object v11, v11, Lwq7;->a:Ljava/util/List;

    .line 167
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_9

    .line 173
    move v11, v13

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    invoke-virtual {v9}, Lhe1;->u()I

    .line 178
    move-result v11

    .line 179
    sub-int/2addr v11, v7

    .line 180
    :goto_2
    if-eq v11, v13, :cond_b

    .line 182
    iget v14, v8, Loq7;->i:I

    .line 184
    if-le v14, v11, :cond_a

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move v11, v14

    .line 188
    :goto_3
    iput v11, v8, Loq7;->i:I

    .line 190
    :cond_b
    iget v11, v8, Loq7;->f:F

    .line 192
    cmpg-float v11, v11, v12

    .line 194
    if-gtz v11, :cond_c

    .line 196
    invoke-virtual {v9}, Lhe1;->o()I

    .line 199
    move-result v11

    .line 200
    iget v14, v8, Loq7;->m:I

    .line 202
    sub-int/2addr v14, v7

    .line 203
    invoke-virtual {v8, v11, v14}, Loq7;->f(II)V

    .line 206
    goto :goto_4

    .line 207
    :cond_c
    invoke-virtual {v9}, Lhe1;->k()I

    .line 210
    move-result v11

    .line 211
    invoke-virtual {v8, v10, v11}, Loq7;->f(II)V

    .line 214
    :cond_d
    :goto_4
    invoke-virtual {v9}, Lhe1;->u()I

    .line 217
    move-result v11

    .line 218
    iput v11, v8, Loq7;->m:I

    .line 220
    invoke-virtual {v9}, Lhe1;->l()Z

    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_1e

    .line 226
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 229
    move-result-object v11

    .line 230
    iget-object v11, v11, Lwq7;->q:Ljava/util/List;

    .line 232
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 235
    move-result v11

    .line 236
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Lwq7;->a:Ljava/util/List;

    .line 242
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 245
    move-result v14

    .line 246
    add-int/2addr v14, v11

    .line 247
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 250
    move-result-object v11

    .line 251
    iget-object v11, v11, Lwq7;->r:Ljava/util/List;

    .line 253
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 256
    move-result v11

    .line 257
    add-int/2addr v11, v14

    .line 258
    move v14, v10

    .line 259
    :goto_5
    if-ge v14, v11, :cond_19

    .line 261
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 264
    move-result-object v15

    .line 265
    iget-object v15, v15, Lwq7;->q:Ljava/util/List;

    .line 267
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 270
    move-result v15

    .line 271
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 274
    move-result-object v10

    .line 275
    iget-object v10, v10, Lwq7;->a:Ljava/util/List;

    .line 277
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 280
    move-result v10

    .line 281
    if-ge v14, v15, :cond_e

    .line 283
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 286
    move-result-object v10

    .line 287
    iget-object v10, v10, Lwq7;->q:Ljava/util/List;

    .line 289
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lat6;

    .line 295
    iget v10, v10, Lat6;->a:I

    .line 297
    move/from16 p3, v12

    .line 299
    goto :goto_6

    .line 300
    :cond_e
    move/from16 p3, v12

    .line 302
    if-lt v14, v15, :cond_f

    .line 304
    add-int v12, v15, v10

    .line 306
    if-ge v14, v12, :cond_f

    .line 308
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 311
    move-result-object v10

    .line 312
    iget-object v10, v10, Lwq7;->a:Ljava/util/List;

    .line 314
    sub-int v12, v14, v15

    .line 316
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lat6;

    .line 322
    iget v10, v10, Lat6;->a:I

    .line 324
    goto :goto_6

    .line 325
    :cond_f
    add-int v12, v15, v10

    .line 327
    if-lt v14, v12, :cond_10

    .line 329
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 332
    move-result-object v12

    .line 333
    iget-object v12, v12, Lwq7;->r:Ljava/util/List;

    .line 335
    sub-int v15, v14, v15

    .line 337
    sub-int/2addr v15, v10

    .line 338
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lat6;

    .line 344
    iget v10, v10, Lat6;->a:I

    .line 346
    goto :goto_6

    .line 347
    :cond_10
    move v10, v13

    .line 348
    :goto_6
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 351
    move-result-object v12

    .line 352
    iget-object v12, v12, Lwq7;->q:Ljava/util/List;

    .line 354
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 357
    move-result v12

    .line 358
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 361
    move-result-object v15

    .line 362
    iget-object v15, v15, Lwq7;->a:Ljava/util/List;

    .line 364
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 367
    move-result v15

    .line 368
    if-ge v14, v12, :cond_11

    .line 370
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 373
    move-result-object v12

    .line 374
    iget-object v12, v12, Lwq7;->q:Ljava/util/List;

    .line 376
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lat6;

    .line 382
    iget-object v12, v12, Lat6;->d:Ljava/lang/Object;

    .line 384
    goto :goto_7

    .line 385
    :cond_11
    if-lt v14, v12, :cond_12

    .line 387
    add-int v7, v12, v15

    .line 389
    if-ge v14, v7, :cond_12

    .line 391
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 394
    move-result-object v7

    .line 395
    iget-object v7, v7, Lwq7;->a:Ljava/util/List;

    .line 397
    sub-int v12, v14, v12

    .line 399
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Lat6;

    .line 405
    iget-object v12, v7, Lat6;->d:Ljava/lang/Object;

    .line 407
    goto :goto_7

    .line 408
    :cond_12
    add-int v7, v12, v15

    .line 410
    if-lt v14, v7, :cond_13

    .line 412
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 415
    move-result-object v7

    .line 416
    iget-object v7, v7, Lwq7;->r:Ljava/util/List;

    .line 418
    sub-int v12, v14, v12

    .line 420
    sub-int/2addr v12, v15

    .line 421
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lat6;

    .line 427
    iget-object v12, v7, Lat6;->d:Ljava/lang/Object;

    .line 429
    goto :goto_7

    .line 430
    :cond_13
    sget-object v12, Lt31;->c:Ln90;

    .line 432
    :goto_7
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 435
    move-result-object v7

    .line 436
    iget v7, v7, Lwq7;->b:I

    .line 438
    if-eq v10, v13, :cond_17

    .line 440
    invoke-virtual {v5, v10}, Ltj5;->a(I)Z

    .line 443
    move-result v15

    .line 444
    if-eqz v15, :cond_15

    .line 446
    invoke-virtual {v5, v10}, Ltj5;->b(I)Ljava/lang/Object;

    .line 449
    move-result-object v15

    .line 450
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    check-cast v15, Lt31;

    .line 455
    iget v15, v15, Lt31;->b:I

    .line 457
    invoke-virtual {v5, v10}, Ltj5;->b(I)Ljava/lang/Object;

    .line 460
    move-result-object v16

    .line 461
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    move-object/from16 v13, v16

    .line 466
    check-cast v13, Lt31;

    .line 468
    iget-object v13, v13, Lt31;->a:Ljava/lang/Object;

    .line 470
    if-ne v15, v7, :cond_14

    .line 472
    invoke-static {v13, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    move-result v13

    .line 476
    if-nez v13, :cond_15

    .line 478
    :cond_14
    const/4 v13, 0x1

    .line 479
    goto :goto_8

    .line 480
    :cond_15
    const/4 v13, 0x1

    .line 481
    goto :goto_9

    .line 482
    :goto_8
    iput-boolean v13, v8, Loq7;->l:Z

    .line 484
    :goto_9
    invoke-virtual {v5, v10}, Ltj5;->b(I)Ljava/lang/Object;

    .line 487
    move-result-object v15

    .line 488
    check-cast v15, Lt31;

    .line 490
    if-eqz v15, :cond_16

    .line 492
    iput v7, v15, Lt31;->b:I

    .line 494
    iput-object v12, v15, Lt31;->a:Ljava/lang/Object;

    .line 496
    goto :goto_a

    .line 497
    :cond_16
    new-instance v15, Lt31;

    .line 499
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 502
    iput-object v12, v15, Lt31;->a:Ljava/lang/Object;

    .line 504
    iput v7, v15, Lt31;->b:I

    .line 506
    :goto_a
    invoke-virtual {v5, v10, v15}, Lw57;->i(ILjava/lang/Object;)V

    .line 509
    iget v7, v8, Loq7;->h:I

    .line 511
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 514
    move-result v7

    .line 515
    iput v7, v8, Loq7;->h:I

    .line 517
    iget v7, v8, Loq7;->i:I

    .line 519
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 522
    move-result v7

    .line 523
    iput v7, v8, Loq7;->i:I

    .line 525
    iget-object v7, v8, Loq7;->b:Lw57;

    .line 527
    invoke-virtual {v7, v10}, Lw57;->g(I)Ljava/lang/Object;

    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Ljava/util/List;

    .line 533
    if-eqz v7, :cond_18

    .line 535
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 538
    move-result v10

    .line 539
    const/4 v12, 0x0

    .line 540
    :goto_b
    if-ge v12, v10, :cond_18

    .line 542
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object v15

    .line 546
    check-cast v15, Lx36;

    .line 548
    invoke-interface {v15}, Lx36;->cancel()V

    .line 551
    add-int/lit8 v12, v12, 0x1

    .line 553
    goto :goto_b

    .line 554
    :cond_17
    const/4 v13, 0x1

    .line 555
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 557
    move/from16 v12, p3

    .line 559
    move v7, v13

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v13, -0x1

    .line 562
    goto/16 :goto_5

    .line 564
    :cond_19
    move v13, v7

    .line 565
    move/from16 p3, v12

    .line 567
    iget-boolean v5, v8, Loq7;->l:Z

    .line 569
    if-eqz v5, :cond_1d

    .line 571
    iget v5, v8, Loq7;->f:F

    .line 573
    cmpg-float v5, v5, p3

    .line 575
    if-gtz v5, :cond_1a

    .line 577
    move/from16 v16, v13

    .line 579
    goto :goto_c

    .line 580
    :cond_1a
    const/16 v16, 0x0

    .line 582
    :goto_c
    invoke-virtual {v9}, Lhe1;->l()Z

    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_1c

    .line 588
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 591
    move-result-object v5

    .line 592
    invoke-static {v5}, Lls1;->C(Lwq7;)I

    .line 595
    invoke-virtual {v9}, Lhe1;->p()Lwq7;

    .line 598
    move-result-object v5

    .line 599
    iget-object v5, v5, Lwq7;->t:Lti2;

    .line 601
    if-eqz v5, :cond_1b

    .line 603
    iget-object v5, v6, Lrfb;->i:Ljava/lang/Object;

    .line 605
    check-cast v5, Ler7;

    .line 607
    iget v5, v5, Ler7;->o:I

    .line 609
    move v12, v5

    .line 610
    goto :goto_d

    .line 611
    :cond_1b
    const/4 v12, 0x0

    .line 612
    :goto_d
    invoke-virtual {v9}, Lhe1;->k()I

    .line 615
    move-result v10

    .line 616
    invoke-virtual {v9}, Lhe1;->o()I

    .line 619
    move-result v11

    .line 620
    invoke-virtual {v9}, Lhe1;->r()I

    .line 623
    move-result v14

    .line 624
    move/from16 v18, v13

    .line 626
    invoke-virtual {v9}, Lhe1;->q()I

    .line 629
    move-result v13

    .line 630
    const/4 v15, 0x0

    .line 631
    move v5, v2

    .line 632
    const/4 v2, 0x0

    .line 633
    invoke-virtual/range {v8 .. v16}, Loq7;->d(Lhe1;IIIIIFZ)V

    .line 636
    goto :goto_e

    .line 637
    :cond_1c
    move v5, v2

    .line 638
    move/from16 v18, v13

    .line 640
    const/4 v2, 0x0

    .line 641
    :goto_e
    iput-boolean v2, v8, Loq7;->l:Z

    .line 643
    goto :goto_f

    .line 644
    :cond_1d
    move v5, v2

    .line 645
    move/from16 v18, v13

    .line 647
    const/4 v2, 0x0

    .line 648
    goto :goto_f

    .line 649
    :cond_1e
    move v5, v2

    .line 650
    move/from16 v18, v7

    .line 652
    move v2, v10

    .line 653
    invoke-virtual {v8}, Loq7;->g()V

    .line 656
    :goto_f
    invoke-virtual {v9}, Lhe1;->u()I

    .line 659
    move-result v6

    .line 660
    iput v6, v8, Loq7;->g:I

    .line 662
    :goto_10
    iget-object v6, v0, Ler7;->m:Ll38;

    .line 664
    invoke-virtual {v6, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 667
    iget-boolean v6, v1, Lwq7;->m:Z

    .line 669
    iget-object v7, v0, Ler7;->C:Ll38;

    .line 671
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v7, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 678
    if-eqz v4, :cond_1f

    .line 680
    iget v10, v4, Lat6;->a:I

    .line 682
    goto :goto_11

    .line 683
    :cond_1f
    move v10, v2

    .line 684
    :goto_11
    if-nez v10, :cond_21

    .line 686
    if-eqz v3, :cond_20

    .line 688
    goto :goto_12

    .line 689
    :cond_20
    move v10, v2

    .line 690
    goto :goto_13

    .line 691
    :cond_21
    :goto_12
    move/from16 v10, v18

    .line 693
    :goto_13
    iget-object v6, v0, Ler7;->D:Ll38;

    .line 695
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    move-result-object v7

    .line 699
    invoke-virtual {v6, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 702
    if-eqz v4, :cond_22

    .line 704
    iget v4, v4, Lat6;->a:I

    .line 706
    iput v4, v0, Ler7;->e:I

    .line 708
    :cond_22
    iput v3, v0, Ler7;->f:I

    .line 710
    invoke-static {}, Lzi8;->q()Luv9;

    .line 713
    move-result-object v3

    .line 714
    if-eqz v3, :cond_23

    .line 716
    invoke-virtual {v3}, Luv9;->e()Lss4;

    .line 719
    move-result-object v17

    .line 720
    :cond_23
    move-object/from16 v4, v17

    .line 722
    invoke-static {v3}, Lzi8;->z(Luv9;)Luv9;

    .line 725
    move-result-object v6

    .line 726
    const/16 v7, 0x20

    .line 728
    const-wide v9, 0xffffffffL

    .line 733
    if-nez v5, :cond_24

    .line 735
    :goto_14
    invoke-static {v3, v6, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 738
    goto :goto_16

    .line 739
    :cond_24
    :try_start_0
    iget v5, v1, Lwq7;->h:I

    .line 741
    invoke-virtual {v0}, Ler7;->m()I

    .line 744
    move-result v11

    .line 745
    if-lt v5, v11, :cond_25

    .line 747
    goto :goto_14

    .line 748
    :cond_25
    iget v5, v0, Ler7;->j:F

    .line 750
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 753
    move-result v5

    .line 754
    const/high16 v11, 0x3f000000    # 0.5f

    .line 756
    cmpg-float v5, v5, v11

    .line 758
    if-gtz v5, :cond_26

    .line 760
    goto :goto_14

    .line 761
    :cond_26
    iget v5, v0, Ler7;->j:F

    .line 763
    invoke-virtual {v0}, Ler7;->l()Lwq7;

    .line 766
    move-result-object v11

    .line 767
    iget-object v11, v11, Lwq7;->e:Lgm7;

    .line 769
    sget-object v12, Lgm7;->f:Lgm7;

    .line 771
    if-ne v11, v12, :cond_27

    .line 773
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 776
    move-result v5

    .line 777
    invoke-virtual {v0}, Ler7;->p()J

    .line 780
    move-result-wide v11

    .line 781
    and-long/2addr v11, v9

    .line 782
    long-to-int v11, v11

    .line 783
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 786
    move-result v11

    .line 787
    neg-float v11, v11

    .line 788
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 791
    move-result v11

    .line 792
    cmpg-float v5, v5, v11

    .line 794
    if-nez v5, :cond_28

    .line 796
    goto :goto_15

    .line 797
    :cond_27
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 800
    move-result v5

    .line 801
    invoke-virtual {v0}, Ler7;->p()J

    .line 804
    move-result-wide v11

    .line 805
    shr-long/2addr v11, v7

    .line 806
    long-to-int v11, v11

    .line 807
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    move-result v11

    .line 811
    neg-float v11, v11

    .line 812
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 815
    move-result v11

    .line 816
    cmpg-float v5, v5, v11

    .line 818
    if-nez v5, :cond_28

    .line 820
    goto :goto_15

    .line 821
    :cond_28
    invoke-virtual {v0}, Ler7;->q()Z

    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_29

    .line 827
    goto :goto_15

    .line 828
    :cond_29
    move/from16 v18, v2

    .line 830
    :goto_15
    if-nez v18, :cond_2a

    .line 832
    goto :goto_14

    .line 833
    :cond_2a
    iget v5, v0, Ler7;->j:F

    .line 835
    invoke-virtual {v8, v5, v1}, Loq7;->e(FLwq7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    goto :goto_14

    .line 839
    :goto_16
    invoke-virtual {v0}, Ler7;->m()I

    .line 842
    move-result v3

    .line 843
    invoke-static {v1, v3}, Lgr7;->a(Lwq7;I)J

    .line 846
    move-result-wide v3

    .line 847
    iput-wide v3, v0, Ler7;->g:J

    .line 849
    invoke-virtual {v0}, Ler7;->m()I

    .line 852
    iget-object v3, v1, Lwq7;->e:Lgm7;

    .line 854
    sget-object v4, Lgm7;->i:Lgm7;

    .line 856
    if-ne v3, v4, :cond_2b

    .line 858
    invoke-virtual {v1}, Lwq7;->g()J

    .line 861
    move-result-wide v3

    .line 862
    shr-long/2addr v3, v7

    .line 863
    :goto_17
    long-to-int v3, v3

    .line 864
    goto :goto_18

    .line 865
    :cond_2b
    invoke-virtual {v1}, Lwq7;->g()J

    .line 868
    move-result-wide v3

    .line 869
    and-long/2addr v3, v9

    .line 870
    goto :goto_17

    .line 871
    :goto_18
    iget-object v1, v1, Lwq7;->n:Lp97;

    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    invoke-static {v2, v2, v3}, Ldm8;->H(III)I

    .line 879
    move-result v1

    .line 880
    int-to-long v1, v1

    .line 881
    iget-wide v3, v0, Ler7;->g:J

    .line 883
    cmp-long v5, v1, v3

    .line 885
    if-lez v5, :cond_2c

    .line 887
    move-wide v1, v3

    .line 888
    :cond_2c
    iput-wide v1, v0, Ler7;->h:J

    .line 890
    return-void

    .line 891
    :catchall_0
    move-exception v0

    .line 892
    invoke-static {v3, v6, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 895
    throw v0
.end method

.method public final i(Lwy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ler7;->m:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgr7;->b:Lwq7;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object p0, p0, Ler7;->w:Lum0;

    .line 13
    invoke-virtual {p0, p1}, Lum0;->i(Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lh82;->f:Lh82;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ler7;->m()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ler7;->m()I

    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 14
    invoke-static {p1, v1, p0}, Ldm8;->H(III)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()F
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->d:Lyq7;

    .line 3
    iget-object p0, p0, Lyq7;->k:Ljava/lang/Object;

    .line 5
    check-cast p0, Lh38;

    .line 7
    invoke-virtual {p0}, Lh38;->h()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()Lwq7;
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->m:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwq7;

    .line 9
    return-object p0
.end method

.method public abstract m()I
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->m:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwq7;

    .line 9
    iget p0, p0, Lwq7;->b:I

    .line 11
    return p0
.end method

.method public final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ler7;->n()I

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ler7;->m:Ll38;

    .line 7
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lwq7;

    .line 13
    iget p0, p0, Lwq7;->c:I

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Ler7;->c:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh7;

    .line 9
    iget-wide v0, p0, Leh7;->a:J

    .line 11
    return-wide v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ler7;->p()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Ler7;->p()J

    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final s(FZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Ler7;->d:Lyq7;

    .line 3
    iget-object v1, v0, Lyq7;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Li38;

    .line 7
    iget-object v2, v0, Lyq7;->k:Ljava/lang/Object;

    .line 9
    check-cast v2, Lh38;

    .line 11
    invoke-virtual {v1}, Li38;->h()I

    .line 14
    move-result v1

    .line 15
    if-ne v1, p3, :cond_0

    .line 17
    invoke-virtual {v2}, Lh38;->h()F

    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Ler7;->u:Loq7;

    .line 28
    invoke-virtual {v1}, Loq7;->g()V

    .line 31
    :goto_0
    iget-object v1, v0, Lyq7;->j:Ljava/lang/Object;

    .line 33
    check-cast v1, Li38;

    .line 35
    invoke-virtual {v1, p3}, Li38;->i(I)V

    .line 38
    iget-object v1, v0, Lyq7;->m:Ljava/lang/Object;

    .line 40
    check-cast v1, Lr36;

    .line 42
    invoke-virtual {v1, p3}, Lr36;->a(I)V

    .line 45
    invoke-virtual {v2, p1}, Lh38;->i(F)V

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lyq7;->l:Ljava/lang/Object;

    .line 51
    if-eqz p2, :cond_2

    .line 53
    iget-object p0, p0, Ler7;->x:Ll38;

    .line 55
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lx06;

    .line 61
    if-eqz p0, :cond_1

    .line 63
    invoke-virtual {p0}, Lx06;->k()V

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Ler7;->B:Ly67;

    .line 69
    invoke-static {p0}, Lxw1;->q0(Ly67;)V

    .line 72
    return-void
.end method
