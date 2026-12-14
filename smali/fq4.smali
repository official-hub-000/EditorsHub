.class public final Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final f:Lpq4;


# direct methods
.method public constructor <init>(Lpq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfq4;->f:Lpq4;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    .line 1
    const-class v0, Leq4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lfq4;->f:Lpq4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance p1, Leq4;

    .line 17
    invoke-direct {p1, p3, p4, p0}, Leq4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lpq4;)V

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 30
    goto/16 :goto_7

    .line 32
    :cond_1
    const-string p2, "class"

    .line 34
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    sget-object v1, Lvz8;->a:[I

    .line 40
    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    :cond_2
    const/4 v3, 0x1

    .line 52
    const/4 v4, -0x1

    .line 53
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    if-eqz p2, :cond_12

    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 70
    move-result-object v1

    .line 71
    :try_start_0
    invoke-static {v1, p2}, Ljq4;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    move-result-object v1

    .line 75
    const-class v8, Laq4;

    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 80
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move v1, v2

    .line 83
    :goto_0
    if-nez v1, :cond_3

    .line 85
    goto/16 :goto_7

    .line 87
    :cond_3
    if-eqz p1, :cond_4

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 92
    move-result v2

    .line 93
    :cond_4
    if-ne v2, v4, :cond_6

    .line 95
    if-ne v5, v4, :cond_6

    .line 97
    if-eqz v7, :cond_5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :cond_6
    :goto_1
    if-eq v5, v4, :cond_7

    .line 132
    invoke-virtual {p0, v5}, Lpq4;->B(I)Laq4;

    .line 135
    move-result-object v1

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v1, v0

    .line 138
    :goto_2
    if-nez v1, :cond_8

    .line 140
    if-eqz v7, :cond_8

    .line 142
    invoke-virtual {p0, v7}, Lpq4;->C(Ljava/lang/String;)Laq4;

    .line 145
    move-result-object v1

    .line 146
    :cond_8
    if-nez v1, :cond_9

    .line 148
    if-eq v2, v4, :cond_9

    .line 150
    invoke-virtual {p0, v2}, Lpq4;->B(I)Laq4;

    .line 153
    move-result-object v1

    .line 154
    :cond_9
    if-nez v1, :cond_d

    .line 156
    invoke-virtual {p0}, Lpq4;->G()Ljq4;

    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 163
    invoke-virtual {p4, p2}, Ljq4;->a(Ljava/lang/String;)Laq4;

    .line 166
    move-result-object v1

    .line 167
    iput-boolean v3, v1, Laq4;->u:Z

    .line 169
    if-eqz v5, :cond_a

    .line 171
    move p3, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move p3, v2

    .line 174
    :goto_3
    iput p3, v1, Laq4;->E:I

    .line 176
    iput v2, v1, Laq4;->F:I

    .line 178
    iput-object v7, v1, Laq4;->G:Ljava/lang/String;

    .line 180
    iput-boolean v3, v1, Laq4;->v:Z

    .line 182
    iput-object p0, v1, Laq4;->A:Lpq4;

    .line 184
    iget-object p3, p0, Lpq4;->w:Lcq4;

    .line 186
    iput-object p3, v1, Laq4;->B:Lcq4;

    .line 188
    iget-object p4, p3, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 190
    iput-boolean v3, v1, Laq4;->L:Z

    .line 192
    if-nez p3, :cond_b

    .line 194
    move-object p3, v0

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    iget-object p3, p3, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 198
    :goto_4
    if-eqz p3, :cond_c

    .line 200
    iput-boolean v3, v1, Laq4;->L:Z

    .line 202
    :cond_c
    invoke-virtual {p0, v1}, Lpq4;->a(Laq4;)Lwq4;

    .line 205
    move-result-object p0

    .line 206
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 212
    invoke-virtual {v1}, Laq4;->toString()Ljava/lang/String;

    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 218
    goto :goto_6

    .line 219
    :cond_d
    iget-boolean p3, v1, Laq4;->v:Z

    .line 221
    if-nez p3, :cond_11

    .line 223
    iput-boolean v3, v1, Laq4;->v:Z

    .line 225
    iput-object p0, v1, Laq4;->A:Lpq4;

    .line 227
    iget-object p3, p0, Lpq4;->w:Lcq4;

    .line 229
    iput-object p3, v1, Laq4;->B:Lcq4;

    .line 231
    iget-object p4, p3, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 233
    iput-boolean v3, v1, Laq4;->L:Z

    .line 235
    if-nez p3, :cond_e

    .line 237
    move-object p3, v0

    .line 238
    goto :goto_5

    .line 239
    :cond_e
    iget-object p3, p3, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 241
    :goto_5
    if-eqz p3, :cond_f

    .line 243
    iput-boolean v3, v1, Laq4;->L:Z

    .line 245
    :cond_f
    invoke-virtual {p0, v1}, Lpq4;->g(Laq4;)Lwq4;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {v6}, Lpq4;->I(I)Z

    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_10

    .line 255
    invoke-virtual {v1}, Laq4;->toString()Ljava/lang/String;

    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 261
    :cond_10
    :goto_6
    check-cast p1, Landroid/view/ViewGroup;

    .line 263
    sget-object p3, Lyq4;->a:Lxq4;

    .line 265
    new-instance p3, Luq4;

    .line 267
    new-instance p4, Ljava/lang/StringBuilder;

    .line 269
    const-string v2, "Attempting to use <fragment> tag to add fragment "

    .line 271
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    const-string v2, " to container "

    .line 279
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object p4

    .line 289
    invoke-direct {p3, v1, p4}, Luq4;-><init>(Laq4;Ljava/lang/String;)V

    .line 292
    invoke-static {p3}, Lyq4;->b(Luq4;)V

    .line 295
    invoke-static {v1}, Lyq4;->a(Laq4;)Lxq4;

    .line 298
    move-result-object p3

    .line 299
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    iput-object p1, v1, Laq4;->M:Landroid/view/ViewGroup;

    .line 304
    invoke-virtual {p0}, Lwq4;->j()V

    .line 307
    invoke-virtual {p0}, Lwq4;->i()V

    .line 310
    const-string p0, "Fragment "

    .line 312
    const-string p1, " did not create a view."

    .line 314
    invoke-static {p0, p2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 321
    return-object v0

    .line 322
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 324
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 331
    move-result-object p3

    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 335
    move-result-object p4

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    const-string p1, ": Duplicate id 0x"

    .line 346
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    const-string p1, ", tag "

    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    const-string p1, ", or parent id 0x"

    .line 362
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    const-string p1, " with another fragment for "

    .line 370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 383
    throw p0

    .line 384
    :cond_12
    :goto_7
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 385
    invoke-virtual {p0, v0, p1, p2, p3}, Lfq4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
