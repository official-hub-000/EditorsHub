.class public abstract Lqx;
.super Landroid/view/ViewGroup;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lio1;
.implements Lbo7;
.implements Lai7;


# static fields
.field public static final H:Lqg;


# instance fields
.field public A:Lss4;

.field public final B:[I

.field public C:I

.field public D:I

.field public final E:Lst3;

.field public F:Z

.field public final G:Lx06;

.field public final f:La97;

.field public final i:Landroid/view/View;

.field public final j:Lao7;

.field public k:Lhs4;

.field public l:Z

.field public m:Lhs4;

.field public n:Lhs4;

.field public o:Lvz6;

.field public p:Lss4;

.field public q:Lti2;

.field public r:Lss4;

.field public s:Lag6;

.field public t:Lng9;

.field public final u:[I

.field public v:J

.field public w:Lz7b;

.field public x:Lss4;

.field public final y:Llx;

.field public final z:Llx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqg;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 8
    sput-object v0, Lqx;->H:Lqg;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltu4;ILa97;Landroid/view/View;Lao7;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p4, p0, Lqx;->f:La97;

    .line 6
    iput-object p5, p0, Lqx;->i:Landroid/view/View;

    .line 8
    iput-object p6, p0, Lqx;->j:Lao7;

    .line 10
    sget-object p1, Lv8b;->a:Lr67;

    .line 12
    const p1, 0x7f09002d

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    new-instance p2, Lmx;

    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Ll3b;

    .line 30
    invoke-direct {p2, p3, p1}, Lmx;-><init>(Landroid/view/ViewGroup;I)V

    .line 33
    invoke-static {p0, p2}, Li3b;->b(Landroid/view/View;Lg11;)V

    .line 36
    invoke-static {p0, p0}, Ld3b;->b(Landroid/view/View;Lai7;)V

    .line 39
    new-instance p2, Ldt;

    .line 41
    const/16 p5, 0xa

    .line 43
    invoke-direct {p2, p5}, Ldt;-><init>(I)V

    .line 46
    iput-object p2, p0, Lqx;->k:Lhs4;

    .line 48
    new-instance p2, Ldt;

    .line 50
    invoke-direct {p2, p5}, Ldt;-><init>(I)V

    .line 53
    iput-object p2, p0, Lqx;->m:Lhs4;

    .line 55
    new-instance p2, Ldt;

    .line 57
    invoke-direct {p2, p5}, Ldt;-><init>(I)V

    .line 60
    iput-object p2, p0, Lqx;->n:Lhs4;

    .line 62
    sget-object p2, Lsz6;->a:Lsz6;

    .line 64
    iput-object p2, p0, Lqx;->o:Lvz6;

    .line 66
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Lqx;->q:Lti2;

    .line 72
    const/4 p5, 0x2

    .line 73
    new-array p6, p5, [I

    .line 75
    iput-object p6, p0, Lqx;->u:[I

    .line 77
    const-wide/16 v0, 0x0

    .line 79
    iput-wide v0, p0, Lqx;->v:J

    .line 81
    new-instance p6, Llx;

    .line 83
    invoke-direct {p6, p3, p1}, Llx;-><init>(Ll3b;I)V

    .line 86
    iput-object p6, p0, Lqx;->y:Llx;

    .line 88
    new-instance p6, Llx;

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p6, p3, v0}, Llx;-><init>(Ll3b;I)V

    .line 94
    iput-object p6, p0, Lqx;->z:Llx;

    .line 96
    new-array p6, p5, [I

    .line 98
    iput-object p6, p0, Lqx;->B:[I

    .line 100
    const/high16 p6, -0x80000000

    .line 102
    iput p6, p0, Lqx;->C:I

    .line 104
    iput p6, p0, Lqx;->D:I

    .line 106
    new-instance p6, Lst3;

    .line 108
    const/16 v1, 0x18

    .line 110
    invoke-direct {p6, v1}, Lst3;-><init>(I)V

    .line 113
    iput-object p6, p0, Lqx;->E:Lst3;

    .line 115
    new-instance p6, Lx06;

    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {p6, v1}, Lx06;-><init>(I)V

    .line 121
    iput-object p3, p6, Lx06;->v:Ll3b;

    .line 123
    sget-object v1, Lbi1;->a:Lrx;

    .line 125
    invoke-static {p2, v1, p4}, Lybb;->z(Lvz6;Lx87;La97;)Lvz6;

    .line 128
    move-result-object p2

    .line 129
    new-instance p4, Lqg;

    .line 131
    const/16 v1, 0x1b

    .line 133
    invoke-direct {p4, v1}, Lqg;-><init>(I)V

    .line 136
    invoke-static {p2, v0, p4}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 139
    move-result-object p2

    .line 140
    new-instance p4, Lqi8;

    .line 142
    invoke-direct {p4}, Lqi8;-><init>()V

    .line 145
    new-instance v1, Ljx;

    .line 147
    invoke-direct {v1, p3, p5}, Ljx;-><init>(Ll3b;I)V

    .line 150
    iput-object v1, p4, Lqi8;->a:Ljx;

    .line 152
    new-instance p5, Lvv;

    .line 154
    invoke-direct {p5}, Lvv;-><init>()V

    .line 157
    iget-object v1, p4, Lqi8;->b:Lvv;

    .line 159
    if-eqz v1, :cond_0

    .line 161
    const/4 v2, 0x0

    .line 162
    iput-object v2, v1, Lvv;->i:Ljava/lang/Object;

    .line 164
    :cond_0
    iput-object p5, p4, Lqi8;->b:Lvv;

    .line 166
    iput-object p4, p5, Lvv;->i:Ljava/lang/Object;

    .line 168
    invoke-virtual {p0, p5}, Lqx;->setOnRequestDisallowInterceptTouchEvent$ui(Lss4;)V

    .line 171
    invoke-interface {p2, p4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 174
    move-result-object p2

    .line 175
    new-instance p4, Lv0;

    .line 177
    const/4 p5, 0x6

    .line 178
    invoke-direct {p4, p3, p6, p3, p5}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    invoke-static {p2, p4}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 184
    move-result-object p2

    .line 185
    new-instance p4, Lkx;

    .line 187
    invoke-direct {p4, p3, p6, v0}, Lkx;-><init>(Ll3b;Lx06;I)V

    .line 190
    invoke-static {p2, p4}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 193
    move-result-object p2

    .line 194
    new-instance p4, Lqy0;

    .line 196
    new-instance p5, Ljx;

    .line 198
    invoke-direct {p5, p3, p1}, Ljx;-><init>(Ll3b;I)V

    .line 201
    invoke-direct {p4, p5}, Lqy0;-><init>(Ljx;)V

    .line 204
    invoke-interface {p2, p4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 207
    move-result-object p2

    .line 208
    iget-object p4, p0, Lqx;->o:Lvz6;

    .line 210
    invoke-interface {p4, p2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p6, p4}, Lx06;->e0(Lvz6;)V

    .line 217
    new-instance p4, Ls0;

    .line 219
    const/16 p5, 0xf

    .line 221
    invoke-direct {p4, p5, p6, p2}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    iput-object p4, p0, Lqx;->p:Lss4;

    .line 226
    iget-object p2, p0, Lqx;->q:Lti2;

    .line 228
    invoke-virtual {p6, p2}, Lx06;->a0(Lti2;)V

    .line 231
    new-instance p2, Lq5;

    .line 233
    const/16 p4, 0x11

    .line 235
    invoke-direct {p2, p6, p4}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 238
    iput-object p2, p0, Lqx;->r:Lss4;

    .line 240
    new-instance p2, Lkx;

    .line 242
    invoke-direct {p2, p3, p6, p1}, Lkx;-><init>(Ll3b;Lx06;I)V

    .line 245
    iput-object p2, p6, Lx06;->T:Lkx;

    .line 247
    new-instance p1, Ljx;

    .line 249
    invoke-direct {p1, p3, v0}, Ljx;-><init>(Ll3b;I)V

    .line 252
    iput-object p1, p6, Lx06;->U:Ljx;

    .line 254
    new-instance p1, Lnx;

    .line 256
    invoke-direct {p1, p3, p6}, Lnx;-><init>(Ll3b;Lx06;)V

    .line 259
    invoke-virtual {p6, p1}, Lx06;->d0(Lxs6;)V

    .line 262
    iput-object p6, p0, Lqx;->G:Lx06;

    .line 264
    return-void
.end method

.method public static d(Ll3b;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqx;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lqx;->i:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 19
    invoke-direct {p0}, Lqx;->getSnapshotObserver()Lco7;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lqx;->k:Lhs4;

    .line 25
    iget-object v0, v0, Lco7;->a:Lrw9;

    .line 27
    sget-object v2, Lqx;->H:Lqg;

    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 32
    :cond_0
    return-void
.end method

.method public static final e(Ll3b;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 3
    if-gez p3, :cond_3

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 12
    if-ne p3, p1, :cond_1

    .line 14
    if-eq p2, v0, :cond_1

    .line 16
    const/high16 p0, -0x80000000

    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 26
    if-eq p2, v0, :cond_2

    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Ldm8;->H(III)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static f(Laj5;IIII)Laj5;
    .locals 2

    .line 1
    iget v0, p0, Laj5;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Laj5;->b:I

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Laj5;->c:I

    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Laj5;->d:I

    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Laj5;->b(IIII)Laj5;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getSnapshotObserver()Lco7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lqx;->j:Lao7;

    .line 14
    check-cast p0, Lms;

    .line 16
    invoke-virtual {p0}, Lms;->getSnapshotObserver()Lco7;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->n:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx;->m:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Lz7b;)Lz7b;
    .locals 0

    .line 1
    new-instance p1, Lz7b;

    .line 3
    invoke-direct {p1, p2}, Lz7b;-><init>(Lz7b;)V

    .line 6
    iput-object p1, p0, Lqx;->w:Lz7b;

    .line 8
    invoke-virtual {p0, p2}, Lqx;->g(Lz7b;)Lz7b;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Lz7b;)Lz7b;
    .locals 13

    .line 1
    iget-object v0, p1, Lz7b;->a:Lw7b;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lw7b;->g(I)Laj5;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Laj5;->e:Laj5;

    .line 10
    invoke-virtual {v1, v2}, Laj5;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/16 v1, -0x9

    .line 18
    invoke-virtual {v0, v1}, Lw7b;->h(I)Laj5;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Laj5;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Lw7b;->f()Lwn2;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 34
    :cond_0
    iget-object p0, p0, Lqx;->G:Lx06;

    .line 36
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 38
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 40
    check-cast p0, Lpi5;

    .line 42
    iget-object v0, p0, Lpi5;->j0:La5a;

    .line 44
    iget-boolean v0, v0, Luz6;->u:Z

    .line 46
    if-nez v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, v1}, Ldc7;->S(J)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Liy1;->u0(J)J

    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 61
    shr-long v3, v0, v2

    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lyw1;->z(Lyz5;)Lyz5;

    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lyz5;->o()J

    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lgg8;->j:J

    .line 93
    shr-long v10, v8, v2

    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 112
    and-long v10, v11, v5

    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Ldc7;->S(J)J

    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Liy1;->u0(J)J

    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 139
    if-nez v0, :cond_7

    .line 141
    if-nez v1, :cond_7

    .line 143
    if-nez v4, :cond_7

    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lz7b;->a:Lw7b;

    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lw7b;->n(IIII)Lz7b;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lqx;->B:[I

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 13
    aget v5, v1, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 21
    aget v1, v1, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Lti2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->q:Lti2;

    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lx06;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->G:Lx06;

    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lag6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->s:Lag6;

    .line 3
    return-object p0
.end method

.method public final getModifier()Lvz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->o:Lvz6;

    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->E:Lst3;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqx;->r:Lss4;

    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqx;->p:Lss4;

    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqx;->A:Lss4;

    .line 3
    return-object p0
.end method

.method public final getRelease()Lhs4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqx;->n:Lhs4;

    .line 3
    return-object p0
.end method

.method public final getReset()Lhs4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqx;->m:Lhs4;

    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lng9;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->t:Lng9;

    .line 3
    return-object p0
.end method

.method public final getUpdate()Lhs4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lqx;->k:Lhs4;

    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 4
    iget-boolean p1, p0, Lqx;->F:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lbs;

    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lqx;->z:Llx;

    .line 13
    invoke-direct {p1, v0, p2}, Lbs;-><init>(Lhs4;I)V

    .line 16
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lqx;->G:Lx06;

    .line 24
    invoke-virtual {p0}, Lx06;->D()V

    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    iget-object p0, p0, Lqx;->y:Llx;

    .line 6
    invoke-virtual {p0}, Llx;->b()Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 4
    iget-boolean p1, p0, Lqx;->F:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lbs;

    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lqx;->z:Llx;

    .line 13
    invoke-direct {p1, v0, p2}, Lbs;-><init>(Lhs4;I)V

    .line 16
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lqx;->G:Lx06;

    .line 24
    invoke-virtual {p0}, Lx06;->D()V

    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 6
    invoke-direct {v0}, Lqx;->getSnapshotObserver()Lco7;

    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lco7;->a:Lrw9;

    .line 12
    iget-object v2, v1, Lrw9;->g:Ljava/lang/Object;

    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lrw9;->f:La77;

    .line 17
    iget v3, v1, La77;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, La77;->f:[Ljava/lang/Object;

    .line 23
    if-ge v5, v3, :cond_8

    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 27
    check-cast v7, Lqw9;

    .line 29
    iget-object v8, v7, Lqw9;->f:Lr67;

    .line 31
    invoke-virtual {v8, v0}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lg67;

    .line 37
    if-nez v8, :cond_1

    .line 39
    :cond_0
    move/from16 v16, v5

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v8, Lg67;->b:[Ljava/lang/Object;

    .line 44
    iget-object v10, v8, Lg67;->c:[I

    .line 46
    iget-object v8, v8, Lg67;->a:[J

    .line 48
    array-length v11, v8

    .line 49
    add-int/lit8 v11, v11, -0x2

    .line 51
    if-ltz v11, :cond_0

    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    aget-wide v13, v8, v12

    .line 56
    move/from16 v16, v5

    .line 58
    not-long v4, v13

    .line 59
    const/16 v17, 0x7

    .line 61
    shl-long v4, v4, v17

    .line 63
    and-long/2addr v4, v13

    .line 64
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    and-long v4, v4, v17

    .line 71
    cmp-long v4, v4, v17

    .line 73
    if-eqz v4, :cond_4

    .line 75
    sub-int v4, v12, v11

    .line 77
    not-int v4, v4

    .line 78
    ushr-int/lit8 v4, v4, 0x1f

    .line 80
    const/16 v5, 0x8

    .line 82
    rsub-int/lit8 v4, v4, 0x8

    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v4, :cond_3

    .line 87
    const-wide/16 v18, 0xff

    .line 89
    and-long v18, v13, v18

    .line 91
    const-wide/16 v20, 0x80

    .line 93
    cmp-long v18, v18, v20

    .line 95
    if-gez v18, :cond_2

    .line 97
    shl-int/lit8 v18, v12, 0x3

    .line 99
    add-int v18, v18, v15

    .line 101
    move/from16 v19, v5

    .line 103
    aget-object v5, v9, v18

    .line 105
    aget v18, v10, v18

    .line 107
    invoke-virtual {v7, v0, v5}, Lqw9;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move/from16 v19, v5

    .line 113
    :goto_3
    shr-long v13, v13, v19

    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 117
    move/from16 v5, v19

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v4, v5, :cond_5

    .line 122
    :cond_4
    if-eq v12, v11, :cond_5

    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 126
    move/from16 v5, v16

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_4
    iget-object v4, v7, Lqw9;->f:Lr67;

    .line 131
    invoke-virtual {v4}, Lr67;->j()Z

    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-lez v6, :cond_7

    .line 142
    iget-object v4, v1, La77;->f:[Ljava/lang/Object;

    .line 144
    sub-int v5, v16, v6

    .line 146
    aget-object v7, v4, v16

    .line 148
    aput-object v7, v4, v5

    .line 150
    goto :goto_5

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_8
    sub-int v0, v3, v6

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 163
    iput v0, v1, La77;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :goto_6
    monitor-exit v2

    .line 168
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lqx;->i:Landroid/view/View;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx;->i:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 27
    if-ne v1, v2, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    iput p1, p0, Lqx;->C:I

    .line 50
    iput p2, p0, Lqx;->D:I

    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lqx;->i:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Luk8;->x(FF)J

    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lqx;->f:La97;

    .line 21
    invoke-virtual {p1}, La97;->c()Lg82;

    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lox;

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lox;-><init>(ZLqx;JLvy1;)V

    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lqx;->i:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Luk8;->x(FF)J

    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lqx;->f:La97;

    .line 21
    invoke-virtual {p1}, La97;->c()Lg82;

    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lpx;

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lpx;-><init>(Ljava/lang/Object;JLvy1;I)V

    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqx;->x:Lss4;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Lz29;

    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lz29;-><init>(FFFF)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx;->A:Lss4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    return-void
.end method

.method public final setDensity(Lti2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx;->q:Lti2;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Lqx;->q:Lti2;

    .line 7
    iget-object p0, p0, Lqx;->r:Lss4;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lag6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx;->s:Lag6;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Lqx;->s:Lag6;

    .line 7
    const v0, 0x7f090072

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lvz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx;->o:Lvz6;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Lqx;->o:Lvz6;

    .line 7
    iget-object p0, p0, Lqx;->p:Lss4;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lss4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqx;->r:Lss4;

    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lss4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqx;->p:Lss4;

    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lss4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqx;->A:Lss4;

    .line 3
    return-void
.end method

.method public final setRelease(Lhs4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqx;->n:Lhs4;

    .line 3
    return-void
.end method

.method public final setReset(Lhs4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqx;->m:Lhs4;

    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lng9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx;->t:Lng9;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-object p1, p0, Lqx;->t:Lng9;

    .line 7
    const v0, 0x7f090074

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lhs4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqx;->k:Lhs4;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lqx;->l:Z

    .line 6
    iget-object p0, p0, Lqx;->y:Llx;

    .line 8
    invoke-virtual {p0}, Llx;->b()Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
