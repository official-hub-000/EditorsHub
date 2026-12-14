.class public final Lq26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# static fields
.field public static final w:Laj2;


# instance fields
.field public final a:Lif2;

.field public b:Z

.field public c:Lf26;

.field public final d:Li26;

.field public final e:Ll38;

.field public final f:Lz57;

.field public g:F

.field public final h:Lag2;

.field public final i:Z

.field public j:Lx06;

.field public final k:Lo26;

.field public final l:Lum0;

.field public final m:Lj36;

.field public final n:Lrfb;

.field public final o:Ly36;

.field public final p:Lql1;

.field public final q:Lv36;

.field public final r:Ly67;

.field public final s:Ly67;

.field public final t:Ll38;

.field public final u:Ll38;

.field public final v:Ls9b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk15;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 7
    new-instance v1, Ljz5;

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-direct {v1, v2}, Ljz5;-><init>(I)V

    .line 14
    invoke-static {v0, v1}, Lru1;->y(Lws4;Lss4;)Laj2;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lq26;->w:Laj2;

    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 1
    new-instance v0, Lif2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lif2;->a:I

    .line 9
    new-instance v2, La77;

    .line 11
    const/16 v3, 0x10

    .line 13
    new-array v4, v3, [Lx36;

    .line 15
    invoke-direct {v2, v4}, La77;-><init>([Ljava/lang/Object;)V

    .line 18
    iput-object v2, v0, Lif2;->e:Ljava/lang/Object;

    .line 20
    iput v1, v0, Lif2;->c:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lq26;->a:Lif2;

    .line 27
    new-instance v0, Li26;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, p2, v1}, Li26;-><init>(III)V

    .line 33
    iput-object v0, p0, Lq26;->d:Li26;

    .line 35
    sget-object p2, Ls26;->a:Lf26;

    .line 37
    sget-object v0, Lp97;->i:Lp97;

    .line 39
    new-instance v2, Ll38;

    .line 41
    invoke-direct {v2, p2, v0}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 44
    iput-object v2, p0, Lq26;->e:Ll38;

    .line 46
    new-instance p2, Lz57;

    .line 48
    invoke-direct {p2}, Lz57;-><init>()V

    .line 51
    iput-object p2, p0, Lq26;->f:Lz57;

    .line 53
    new-instance p2, Ln26;

    .line 55
    invoke-direct {p2, p0, v1}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 58
    new-instance v0, Lag2;

    .line 60
    invoke-direct {v0, p2}, Lag2;-><init>(Lss4;)V

    .line 63
    iput-object v0, p0, Lq26;->h:Lag2;

    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lq26;->i:Z

    .line 68
    new-instance p2, Lo26;

    .line 70
    invoke-direct {p2, p0, v1}, Lo26;-><init>(Llk9;I)V

    .line 73
    iput-object p2, p0, Lq26;->k:Lo26;

    .line 75
    new-instance p2, Lum0;

    .line 77
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p2, p0, Lq26;->l:Lum0;

    .line 82
    new-instance p2, Lj36;

    .line 84
    invoke-direct {p2, v1}, Lj36;-><init>(I)V

    .line 87
    iput-object p2, p0, Lq26;->m:Lj36;

    .line 89
    new-instance p2, Lrfb;

    .line 91
    invoke-direct {p2, v3}, Lrfb;-><init>(I)V

    .line 94
    iput-object p2, p0, Lq26;->n:Lrfb;

    .line 96
    new-instance p2, Ly36;

    .line 98
    new-instance v0, Lk74;

    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {v0, p0, p1, v1}, Lk74;-><init>(Ljava/lang/Object;II)V

    .line 104
    invoke-direct {p2, v0}, Ly36;-><init>(Lss4;)V

    .line 107
    iput-object p2, p0, Lq26;->o:Ly36;

    .line 109
    new-instance p1, Lql1;

    .line 111
    const/16 p2, 0x16

    .line 113
    invoke-direct {p1, p0, p2}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 116
    iput-object p1, p0, Lq26;->p:Lql1;

    .line 118
    new-instance p1, Lv36;

    .line 120
    invoke-direct {p1}, Lv36;-><init>()V

    .line 123
    iput-object p1, p0, Lq26;->q:Lv36;

    .line 125
    invoke-static {}, Lxw1;->X()Ly67;

    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lq26;->r:Ly67;

    .line 131
    invoke-static {}, Lxw1;->X()Ly67;

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lq26;->s:Ly67;

    .line 137
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Lq26;->t:Ll38;

    .line 145
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lq26;->u:Ll38;

    .line 151
    new-instance p1, Ls9b;

    .line 153
    const/16 p2, 0x8

    .line 155
    invoke-direct {p1, p2}, Ls9b;-><init>(I)V

    .line 158
    iput-object p1, p0, Lq26;->v:Ls9b;

    .line 160
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq26;->h:Lag2;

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
    iget-object p0, p0, Lq26;->u:Ll38;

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
    iget-object p0, p0, Lq26;->t:Ll38;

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
    iget-object p0, p0, Lq26;->h:Lag2;

    .line 3
    invoke-virtual {p0, p1}, Lag2;->d(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lp26;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp26;

    .line 8
    iget v1, v0, Lp26;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp26;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp26;

    .line 22
    invoke-direct {v0, p0, p3}, Lp26;-><init>(Lq26;Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lp26;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lp26;->l:I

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
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lp26;->i:Li3a;

    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lws4;

    .line 55
    iget-object p1, v0, Lp26;->f:Lc77;

    .line 57
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p0, Lq26;->e:Ll38;

    .line 66
    invoke-virtual {p3}, Ll38;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Ls26;->a:Lf26;

    .line 72
    if-ne p3, v1, :cond_4

    .line 74
    iput-object p1, v0, Lp26;->f:Lc77;

    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Li3a;

    .line 79
    iput-object p3, v0, Lp26;->i:Li3a;

    .line 81
    iput v4, v0, Lp26;->l:I

    .line 83
    iget-object p3, p0, Lq26;->l:Lum0;

    .line 85
    invoke-virtual {p3, v0}, Lum0;->i(Lwy1;)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lp26;->f:Lc77;

    .line 94
    iput-object v2, v0, Lp26;->i:Li3a;

    .line 96
    iput v3, v0, Lp26;->l:I

    .line 98
    iget-object p0, p0, Lq26;->h:Lag2;

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lag2;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method

.method public final f(Lf26;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p1, Lf26;->n:Ljava/util/List;

    .line 3
    iget v1, p1, Lf26;->q:I

    .line 5
    iget-object v2, p1, Lf26;->a:Lh26;

    .line 7
    iget v3, p1, Lf26;->b:I

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lq26;->o:Ly36;

    .line 15
    iput v4, v5, Ly36;->e:I

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Lq26;->d:Li26;

    .line 20
    iget-object v6, p0, Lq26;->v:Ls9b;

    .line 22
    if-nez p2, :cond_2

    .line 24
    iget-boolean v7, p0, Lq26;->b:Z

    .line 26
    if-eqz v7, :cond_2

    .line 28
    iput-object p1, p0, Lq26;->c:Lf26;

    .line 30
    invoke-static {}, Lzi8;->q()Luv9;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {p0}, Luv9;->e()Lss4;

    .line 39
    move-result-object v4

    .line 40
    :cond_0
    invoke-static {p0}, Lzi8;->z(Luv9;)Luv9;

    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    invoke-virtual {v6}, Ls9b;->l()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 50
    iget-object p2, v5, Li26;->c:Li38;

    .line 52
    invoke-virtual {p2}, Li38;->h()I

    .line 55
    move-result p2

    .line 56
    if-ne v3, p2, :cond_1

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iget-object p2, v2, Lh26;->b:[Lg26;

    .line 62
    invoke-static {p2}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lg26;

    .line 68
    if-eqz p2, :cond_1

    .line 70
    iget p2, p2, Lg26;->a:I

    .line 72
    iget-object p3, v5, Li26;->b:Li38;

    .line 74
    invoke-virtual {p3}, Li38;->h()I

    .line 77
    move-result p3

    .line 78
    if-ne p2, p3, :cond_1

    .line 80
    invoke-virtual {v6}, Ls9b;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    invoke-static {p0, p1, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 89
    return-void

    .line 90
    :goto_1
    invoke-static {p0, p1, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 93
    throw p2

    .line 94
    :cond_2
    const/4 v7, 0x1

    .line 95
    if-eqz p2, :cond_3

    .line 97
    iput-boolean v7, p0, Lq26;->b:Z

    .line 99
    :cond_3
    iget v8, p0, Lq26;->g:F

    .line 101
    iget v9, p1, Lf26;->d:F

    .line 103
    sub-float/2addr v8, v9

    .line 104
    iput v8, p0, Lq26;->g:F

    .line 106
    iget-object v8, p0, Lq26;->e:Ll38;

    .line 108
    invoke-virtual {v8, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v2, :cond_4

    .line 114
    iget v9, v2, Lh26;->a:I

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v9, v8

    .line 118
    :goto_2
    if-nez v9, :cond_6

    .line 120
    if-eqz v3, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v9, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    move v9, v7

    .line 126
    :goto_4
    iget-object v10, p0, Lq26;->u:Ll38;

    .line 128
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v10, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 135
    iget-boolean v9, p1, Lf26;->c:Z

    .line 137
    iget-object v10, p0, Lq26;->t:Ll38;

    .line 139
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v10, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz p3, :cond_9

    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    int-to-float p0, v3

    .line 153
    cmpl-float p0, p0, v9

    .line 155
    if-ltz p0, :cond_7

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v7, v8

    .line 159
    :goto_5
    if-nez v7, :cond_8

    .line 161
    const-string p0, "scrollOffset should be non-negative"

    .line 163
    invoke-static {p0}, Lmi5;->c(Ljava/lang/String;)V

    .line 166
    :cond_8
    iget-object p0, v5, Li26;->c:Li38;

    .line 168
    invoke-virtual {p0, v3}, Li38;->i(I)V

    .line 171
    goto/16 :goto_c

    .line 173
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    if-eqz v2, :cond_a

    .line 178
    iget-object p3, v2, Lh26;->b:[Lg26;

    .line 180
    invoke-static {p3}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lg26;

    .line 186
    if-eqz p3, :cond_a

    .line 188
    iget-object v4, p3, Lg26;->b:Ljava/lang/Object;

    .line 190
    :cond_a
    iput-object v4, v5, Li26;->e:Ljava/lang/Object;

    .line 192
    iget-boolean p3, v5, Li26;->d:Z

    .line 194
    if-nez p3, :cond_b

    .line 196
    if-lez v1, :cond_f

    .line 198
    :cond_b
    iput-boolean v7, v5, Li26;->d:Z

    .line 200
    int-to-float p3, v3

    .line 201
    cmpl-float p3, p3, v9

    .line 203
    if-ltz p3, :cond_c

    .line 205
    move p3, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    move p3, v8

    .line 208
    :goto_6
    if-nez p3, :cond_d

    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    const-string v4, "scrollOffset should be non-negative ("

    .line 214
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    const-string v4, ")"

    .line 222
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p3

    .line 229
    invoke-static {p3}, Lmi5;->c(Ljava/lang/String;)V

    .line 232
    :cond_d
    if-eqz v2, :cond_e

    .line 234
    iget-object p3, v2, Lh26;->b:[Lg26;

    .line 236
    invoke-static {p3}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Lg26;

    .line 242
    if-eqz p3, :cond_e

    .line 244
    iget p3, p3, Lg26;->a:I

    .line 246
    goto :goto_7

    .line 247
    :cond_e
    move p3, v8

    .line 248
    :goto_7
    invoke-virtual {v5, p3, v3}, Li26;->a(II)V

    .line 251
    :cond_f
    iget-boolean p3, p0, Lq26;->i:Z

    .line 253
    if-eqz p3, :cond_17

    .line 255
    iget-object p3, p0, Lq26;->a:Lif2;

    .line 257
    iget-object v2, p3, Lif2;->e:Ljava/lang/Object;

    .line 259
    check-cast v2, La77;

    .line 261
    iget v3, p3, Lif2;->a:I

    .line 263
    iget-boolean v4, p3, Lif2;->b:Z

    .line 265
    const/4 v5, -0x1

    .line 266
    if-eq v3, v5, :cond_11

    .line 268
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_11

    .line 274
    invoke-static {p1, v4}, Lif2;->b(Lf26;Z)I

    .line 277
    move-result v4

    .line 278
    if-eq v3, v4, :cond_11

    .line 280
    iput v5, p3, Lif2;->a:I

    .line 282
    iget-object v3, v2, La77;->f:[Ljava/lang/Object;

    .line 284
    iget v4, v2, La77;->j:I

    .line 286
    move v10, v8

    .line 287
    :goto_8
    if-ge v10, v4, :cond_10

    .line 289
    aget-object v11, v3, v10

    .line 291
    check-cast v11, Lx36;

    .line 293
    invoke-interface {v11}, Lx36;->cancel()V

    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 298
    goto :goto_8

    .line 299
    :cond_10
    invoke-virtual {v2}, La77;->h()V

    .line 302
    :cond_11
    iget v3, p3, Lif2;->c:I

    .line 304
    if-eq v3, v5, :cond_16

    .line 306
    iget v4, p3, Lif2;->d:F

    .line 308
    cmpg-float v4, v4, v9

    .line 310
    if-nez v4, :cond_12

    .line 312
    goto :goto_b

    .line 313
    :cond_12
    if-eq v3, v1, :cond_16

    .line 315
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_16

    .line 321
    iget v3, p3, Lif2;->d:F

    .line 323
    cmpg-float v3, v3, v9

    .line 325
    if-gez v3, :cond_13

    .line 327
    move v3, v7

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    move v3, v8

    .line 330
    :goto_9
    invoke-static {p1, v3}, Lif2;->b(Lf26;Z)I

    .line 333
    move-result v3

    .line 334
    iget v4, p3, Lif2;->d:F

    .line 336
    cmpg-float v4, v4, v9

    .line 338
    if-gez v4, :cond_14

    .line 340
    move v8, v7

    .line 341
    :cond_14
    if-eqz v8, :cond_15

    .line 343
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lg26;

    .line 349
    iget v0, v0, Lg26;->a:I

    .line 351
    add-int/2addr v0, v7

    .line 352
    goto :goto_a

    .line 353
    :cond_15
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lg26;

    .line 359
    iget v0, v0, Lg26;->a:I

    .line 361
    sub-int/2addr v0, v7

    .line 362
    :goto_a
    if-ltz v0, :cond_16

    .line 364
    if-ge v0, v1, :cond_16

    .line 366
    iget v0, p3, Lif2;->a:I

    .line 368
    if-eq v3, v0, :cond_16

    .line 370
    if-ltz v3, :cond_16

    .line 372
    iput v3, p3, Lif2;->a:I

    .line 374
    invoke-virtual {v2}, La77;->h()V

    .line 377
    iget-object p0, p0, Lq26;->p:Lql1;

    .line 379
    invoke-virtual {p0, v3}, Lql1;->D(I)Ljava/util/ArrayList;

    .line 382
    move-result-object p0

    .line 383
    iget v0, v2, La77;->j:I

    .line 385
    invoke-virtual {v2, v0, p0}, La77;->e(ILjava/util/List;)V

    .line 388
    :cond_16
    :goto_b
    iput v1, p3, Lif2;->c:I

    .line 390
    :cond_17
    :goto_c
    if-eqz p2, :cond_18

    .line 392
    iget p0, p1, Lf26;->f:F

    .line 394
    iget-object p2, p1, Lf26;->i:Lti2;

    .line 396
    iget-object p1, p1, Lf26;->h:Lg82;

    .line 398
    invoke-virtual {v6, p0, p2, p1}, Ls9b;->r(FLti2;Lg82;)V

    .line 401
    :cond_18
    return-void
.end method

.method public final g()Lf26;
    .locals 0

    .line 1
    iget-object p0, p0, Lq26;->e:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf26;

    .line 9
    return-object p0
.end method

.method public final h(FLf26;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lq26;->i:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lq26;->a:Lif2;

    .line 7
    iget-object v1, v0, Lif2;->e:Ljava/lang/Object;

    .line 9
    check-cast v1, La77;

    .line 11
    iget-object v2, p2, Lf26;->n:Ljava/util/List;

    .line 13
    iget-object v3, p2, Lf26;->n:Ljava/util/List;

    .line 15
    iget-object v4, p2, Lf26;->r:Lgm7;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_6

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p1, v2

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-gez v2, :cond_0

    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    invoke-static {p2, v2}, Lif2;->b(Lf26;Z)I

    .line 36
    move-result v7

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-static {v3}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lg26;

    .line 45
    iget v8, v8, Lg26;->a:I

    .line 47
    add-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lg26;

    .line 55
    iget v8, v8, Lg26;->a:I

    .line 57
    sub-int/2addr v8, v5

    .line 58
    :goto_1
    if-ltz v8, :cond_6

    .line 60
    iget v5, p2, Lf26;->q:I

    .line 62
    if-ge v8, v5, :cond_6

    .line 64
    iget v5, v0, Lif2;->a:I

    .line 66
    if-eq v7, v5, :cond_3

    .line 68
    if-ltz v7, :cond_3

    .line 70
    iget-boolean v5, v0, Lif2;->b:Z

    .line 72
    if-eq v5, v2, :cond_2

    .line 74
    iget-object v5, v1, La77;->f:[Ljava/lang/Object;

    .line 76
    iget v8, v1, La77;->j:I

    .line 78
    move v9, v6

    .line 79
    :goto_2
    if-ge v9, v8, :cond_2

    .line 81
    aget-object v10, v5, v9

    .line 83
    check-cast v10, Lx36;

    .line 85
    invoke-interface {v10}, Lx36;->cancel()V

    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iput-boolean v2, v0, Lif2;->b:Z

    .line 93
    iput v7, v0, Lif2;->a:I

    .line 95
    invoke-virtual {v1}, La77;->h()V

    .line 98
    iget-object p0, p0, Lq26;->p:Lql1;

    .line 100
    invoke-virtual {p0, v7}, Lql1;->D(I)Ljava/util/ArrayList;

    .line 103
    move-result-object p0

    .line 104
    iget v5, v1, La77;->j:I

    .line 106
    invoke-virtual {v1, v5, p0}, La77;->e(ILjava/util/List;)V

    .line 109
    :cond_3
    if-eqz v2, :cond_5

    .line 111
    invoke-static {v3}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lg26;

    .line 117
    sget-object v2, Lgm7;->f:Lgm7;

    .line 119
    if-ne v4, v2, :cond_4

    .line 121
    iget-wide v2, p0, Lg26;->w:J

    .line 123
    const-wide v7, 0xffffffffL

    .line 128
    and-long/2addr v2, v7

    .line 129
    :goto_3
    long-to-int v2, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-wide v2, p0, Lg26;->w:J

    .line 133
    const/16 v5, 0x20

    .line 135
    shr-long/2addr v2, v5

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    iget v3, p2, Lf26;->t:I

    .line 139
    invoke-static {p0, v4}, Lct1;->q0(Lg26;Lgm7;)I

    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    add-int/2addr p0, v3

    .line 145
    iget p2, p2, Lf26;->p:I

    .line 147
    sub-int/2addr p0, p2

    .line 148
    int-to-float p0, p0

    .line 149
    neg-float p2, p1

    .line 150
    cmpg-float p0, p0, p2

    .line 152
    if-gez p0, :cond_6

    .line 154
    iget-object p0, v1, La77;->f:[Ljava/lang/Object;

    .line 156
    iget p2, v1, La77;->j:I

    .line 158
    :goto_5
    if-ge v6, p2, :cond_6

    .line 160
    aget-object v1, p0, v6

    .line 162
    check-cast v1, Lx36;

    .line 164
    invoke-interface {v1}, Lx36;->a()V

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lg26;

    .line 176
    iget p2, p2, Lf26;->o:I

    .line 178
    invoke-static {p0, v4}, Lct1;->q0(Lg26;Lgm7;)I

    .line 181
    move-result p0

    .line 182
    sub-int/2addr p2, p0

    .line 183
    int-to-float p0, p2

    .line 184
    cmpg-float p0, p0, p1

    .line 186
    if-gez p0, :cond_6

    .line 188
    iget-object p0, v1, La77;->f:[Ljava/lang/Object;

    .line 190
    iget p2, v1, La77;->j:I

    .line 192
    :goto_6
    if-ge v6, p2, :cond_6

    .line 194
    aget-object v1, p0, v6

    .line 196
    check-cast v1, Lx36;

    .line 198
    invoke-interface {v1}, Lx36;->a()V

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    iput p1, v0, Lif2;->d:F

    .line 206
    :cond_7
    return-void
.end method
