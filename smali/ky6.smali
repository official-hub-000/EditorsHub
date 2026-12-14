.class public final Lky6;
.super Lzm1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public k:Lhs4;

.field public l:Lwy6;

.field public m:J

.field public final n:Landroid/view/View;

.field public final o:Lhy6;


# direct methods
.method public constructor <init>(Lhs4;Lwy6;JLandroid/view/View;La06;Lti2;Ljava/util/UUID;Lvy;Lg82;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0f0002

    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lzm1;-><init>(Landroid/content/Context;I)V

    .line 17
    iput-object p1, p0, Lky6;->k:Lhs4;

    .line 19
    iput-object p2, p0, Lky6;->l:Lwy6;

    .line 21
    iput-wide p3, p0, Lky6;->m:J

    .line 23
    iput-object p5, p0, Lky6;->n:Landroid/view/View;

    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_4

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    .line 35
    const p4, 0x106000d

    .line 38
    invoke-virtual {p2, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 41
    invoke-static {p2, v1}, Ldm8;->a0(Landroid/view/Window;Z)V

    .line 44
    new-instance p4, Lhy6;

    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p4, v0, p2}, Lhy6;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "Dialog:"

    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    move-object/from16 v2, p8

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    const v2, 0x7f090036

    .line 72
    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 78
    const/high16 v0, 0x41000000    # 8.0f

    .line 80
    move-object/from16 v2, p7

    .line 82
    invoke-interface {v2, v0}, Lti2;->l0(F)F

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p4, v0}, Landroid/view/View;->setElevation(F)V

    .line 89
    new-instance v0, Lsm2;

    .line 91
    invoke-direct {v0, p3}, Lsm2;-><init>(I)V

    .line 94
    invoke-virtual {p4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 97
    iput-object p4, p0, Lky6;->o:Lhy6;

    .line 99
    invoke-virtual {p0, p4}, Lzm1;->setContentView(Landroid/view/View;)V

    .line 102
    invoke-static {p5}, Lal8;->d0(Landroid/view/View;)Lag6;

    .line 105
    move-result-object v0

    .line 106
    const v2, 0x7f090072

    .line 109
    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 112
    invoke-static {p5}, Lcm8;->G(Landroid/view/View;)Lz3b;

    .line 115
    move-result-object v0

    .line 116
    const v2, 0x7f090075

    .line 119
    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    invoke-static {p5}, Lrl8;->s(Landroid/view/View;)Lng9;

    .line 125
    move-result-object p1

    .line 126
    const v0, 0x7f090074

    .line 129
    invoke-virtual {p4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    iget-object v3, p0, Lky6;->k:Lhs4;

    .line 134
    iget-object v4, p0, Lky6;->l:Lwy6;

    .line 136
    iget-wide v5, p0, Lky6;->m:J

    .line 138
    move-object v2, p0

    .line 139
    move-object v7, p6

    .line 140
    invoke-virtual/range {v2 .. v7}, Lky6;->e(Lhs4;Lwy6;JLa06;)V

    .line 143
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 146
    move-result-object p1

    .line 147
    new-instance p4, Lxv9;

    .line 149
    invoke-direct {p4, p1}, Lxv9;-><init>(Landroid/view/View;)V

    .line 152
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    const/16 v0, 0x23

    .line 156
    if-lt p1, v0, :cond_0

    .line 158
    new-instance p1, Lc8b;

    .line 160
    invoke-direct {p1, p2, p4, p3}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/16 v0, 0x1e

    .line 166
    if-lt p1, v0, :cond_1

    .line 168
    new-instance p1, La8b;

    .line 170
    invoke-direct {p1, p2, p4, p3}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    new-instance p1, La8b;

    .line 176
    invoke-direct {p1, p2, p4, v1}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 179
    :goto_0
    iget-object p2, p0, Lky6;->l:Lwy6;

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iget-wide v3, p0, Lky6;->m:J

    .line 186
    sget-wide v5, Lhi1;->k:J

    .line 188
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 191
    move-result p2

    .line 192
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 194
    if-nez p2, :cond_2

    .line 196
    invoke-static {v3, v4}, Ld19;->a0(J)F

    .line 199
    move-result p2

    .line 200
    float-to-double v3, p2

    .line 201
    cmpg-double p2, v3, v7

    .line 203
    if-gtz p2, :cond_2

    .line 205
    move p2, p3

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    move p2, v1

    .line 208
    :goto_1
    invoke-virtual {p1, p2}, La8b;->A(Z)V

    .line 211
    iget-object p2, p0, Lky6;->l:Lwy6;

    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    iget-wide v3, p0, Lky6;->m:J

    .line 218
    invoke-static {v3, v4, v5, v6}, Lhi1;->d(JJ)Z

    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_3

    .line 224
    invoke-static {v3, v4}, Ld19;->a0(J)F

    .line 227
    move-result p2

    .line 228
    float-to-double v3, p2

    .line 229
    cmpg-double p2, v3, v7

    .line 231
    if-gtz p2, :cond_3

    .line 233
    move v1, p3

    .line 234
    :cond_3
    invoke-virtual {p1, v1}, La8b;->z(Z)V

    .line 237
    iget-object p1, p0, Lzm1;->j:Lji7;

    .line 239
    new-instance p2, Ljy6;

    .line 241
    iget-object p3, p0, Lky6;->l:Lwy6;

    .line 243
    iget-boolean p3, p3, Lwy6;->b:Z

    .line 245
    new-instance p4, Lph2;

    .line 247
    const/16 v0, 0x1a

    .line 249
    invoke-direct {p4, p0, v0}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 252
    move-object/from16 v0, p9

    .line 254
    move-object/from16 v1, p10

    .line 256
    invoke-direct {p2, p3, v1, v0, p4}, Ljy6;-><init>(ZLg82;Lvy;Lph2;)V

    .line 259
    invoke-virtual {p1, p0, p2}, Lji7;->a(Lag6;Lbi7;)V

    .line 262
    return-void

    .line 263
    :cond_4
    const-string p0, "Dialog has no window"

    .line 265
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 268
    const/4 p0, 0x0

    .line 269
    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lhs4;Lwy6;JLa06;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lky6;->k:Lhs4;

    .line 3
    iput-object p2, p0, Lky6;->l:Lwy6;

    .line 5
    iput-wide p3, p0, Lky6;->m:J

    .line 7
    iget-object p1, p2, Lwy6;->a:Lwk9;

    .line 9
    iget-object p2, p0, Lky6;->n:Landroid/view/View;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object p2

    .line 19
    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    .line 21
    if-eqz p3, :cond_0

    .line 23
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    const/4 p3, 0x1

    .line 28
    const/16 p4, 0x2000

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    and-int/2addr p2, p4

    .line 36
    if-eqz p2, :cond_1

    .line 38
    move p2, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v0

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    if-eq p1, p3, :cond_3

    .line 49
    const/4 p2, 0x2

    .line 50
    if-ne p1, p2, :cond_2

    .line 52
    move p2, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 57
    return-void

    .line 58
    :cond_3
    move p2, p3

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    if-eqz p2, :cond_5

    .line 68
    move p2, p4

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 p2, -0x2001

    .line 72
    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    .line 75
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 81
    if-ne p1, p3, :cond_6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 87
    return-void

    .line 88
    :cond_7
    move p3, v0

    .line 89
    :goto_4
    iget-object p1, p0, Lky6;->o:Lhy6;

    .line 91
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 94
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_8

    .line 100
    const/4 p2, -0x1

    .line 101
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 104
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_a

    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    const/16 p2, 0x1e

    .line 114
    if-lt p1, p2, :cond_9

    .line 116
    const/16 p1, 0x30

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/16 p1, 0x10

    .line 121
    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 124
    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lky6;->k:Lhs4;

    .line 9
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    :cond_0
    return p1
.end method
