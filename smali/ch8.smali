.class public final Lch8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lx72;

.field public final b:Landroid/content/Context;

.field public final c:Lxl9;

.field public final d:Lyk6;

.field public final e:Lk77;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Ll38;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx72;Landroid/content/Context;Lxl9;Lyk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lch8;->a:Lx72;

    .line 6
    iput-object p2, p0, Lch8;->b:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lch8;->c:Lxl9;

    .line 10
    iput-object p4, p0, Lch8;->d:Lyk6;

    .line 12
    new-instance p1, Lk77;

    .line 14
    invoke-direct {p1}, Lk77;-><init>()V

    .line 17
    iput-object p1, p0, Lch8;->e:Lk77;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lch8;->g:Ll38;

    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lch8;->h:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public static final a(Lch8;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    iget-object v2, v0, Lch8;->g:Ll38;

    .line 7
    iget-object v3, v0, Lch8;->e:Lk77;

    .line 9
    instance-of v4, v1, Lbh8;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lbh8;

    .line 16
    iget v5, v4, Lbh8;->n:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lbh8;->n:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbh8;

    .line 30
    invoke-direct {v4, v0, v1}, Lbh8;-><init>(Lch8;Lwy1;)V

    .line 33
    :goto_0
    iget-object v1, v4, Lbh8;->l:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lbh8;->n:I

    .line 37
    sget-object v6, Laxa;->a:Laxa;

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lh82;->f:Lh82;

    .line 44
    if-eqz v5, :cond_3

    .line 46
    if-eq v5, v8, :cond_2

    .line 48
    if-ne v5, v7, :cond_1

    .line 50
    iget-object v0, v4, Lbh8;->i:Ljava/lang/Object;

    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Lk77;

    .line 55
    iget-object v0, v4, Lbh8;->f:Ljava/lang/Object;

    .line 57
    check-cast v0, Lkea;

    .line 59
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    move-object v1, v9

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v9

    .line 71
    :cond_2
    iget-wide v11, v4, Lbh8;->k:J

    .line 73
    iget-object v5, v4, Lbh8;->j:Lk77;

    .line 75
    iget-object v13, v4, Lbh8;->i:Ljava/lang/Object;

    .line 77
    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    .line 79
    iget-object v14, v4, Lbh8;->f:Ljava/lang/Object;

    .line 81
    check-cast v14, Ljava/lang/CharSequence;

    .line 83
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    move-object/from16 v1, p1

    .line 92
    iput-object v1, v4, Lbh8;->f:Ljava/lang/Object;

    .line 94
    move-object/from16 v5, p4

    .line 96
    iput-object v5, v4, Lbh8;->i:Ljava/lang/Object;

    .line 98
    iput-object v3, v4, Lbh8;->j:Lk77;

    .line 100
    move-wide/from16 v11, p2

    .line 102
    iput-wide v11, v4, Lbh8;->k:J

    .line 104
    iput v8, v4, Lbh8;->n:I

    .line 106
    invoke-virtual {v3, v4}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 109
    move-result-object v13

    .line 110
    if-ne v13, v10, :cond_4

    .line 112
    move-object v15, v10

    .line 113
    goto/16 :goto_4

    .line 115
    :cond_4
    move-object v14, v1

    .line 116
    move-object v13, v5

    .line 117
    move-object v5, v3

    .line 118
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lkea;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 124
    if-eqz v1, :cond_7

    .line 126
    :try_start_1
    sget-object v15, Leh8;->a:Lzz9;

    .line 128
    move-object v15, v10

    .line 129
    iget-wide v9, v1, Lkea;->b:J

    .line 131
    invoke-static {v11, v12, v9, v10}, Lcia;->b(JJ)Z

    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_5

    .line 137
    iget-object v1, v1, Lkea;->a:Ljava/lang/CharSequence;

    .line 139
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    if-eqz v1, :cond_5

    .line 145
    move v1, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v1, 0x0

    .line 148
    :goto_2
    if-ne v1, v8, :cond_6

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v5, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 154
    return-object v6

    .line 155
    :cond_6
    const/4 v1, 0x0

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    const/4 v1, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move-object v15, v10

    .line 161
    move-object v1, v9

    .line 162
    :goto_3
    invoke-virtual {v5, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 165
    invoke-static {}, Lvp4;->q()V

    .line 168
    invoke-static {v11, v12}, Lcia;->f(J)I

    .line 171
    move-result v1

    .line 172
    invoke-static {v11, v12}, Lcia;->e(J)I

    .line 175
    move-result v5

    .line 176
    invoke-static {v14, v1, v5}, Lvp4;->j(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, Lch8;->c()Landroid/os/LocaleList;

    .line 183
    move-result-object v5

    .line 184
    invoke-static {v1, v5}, Lvp4;->i(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lvp4;->k(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    .line 191
    move-result-object v1

    .line 192
    invoke-static {v13, v1}, Lvp4;->l(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v14, v11, v12, v1}, Lch8;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lkea;

    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v4, Lbh8;->f:Ljava/lang/Object;

    .line 202
    iput-object v3, v4, Lbh8;->i:Ljava/lang/Object;

    .line 204
    const/4 v1, 0x0

    .line 205
    iput-object v1, v4, Lbh8;->j:Lk77;

    .line 207
    iput v7, v4, Lbh8;->n:I

    .line 209
    invoke-virtual {v3, v4}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v15, :cond_8

    .line 215
    :goto_4
    return-object v15

    .line 216
    :cond_8
    :goto_5
    :try_start_2
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    invoke-virtual {v3, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 222
    return-object v6

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    invoke-virtual {v3, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 227
    throw v0

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v1, v9

    .line 230
    :goto_6
    invoke-virtual {v5, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 233
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lkea;
    .locals 7

    .line 1
    invoke-static {p4}, Lus8;->f(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17
    invoke-static {p4}, Lus8;->f(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Landroid/app/RemoteAction;

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-static {v3}, Lvp4;->t(Landroid/app/RemoteAction;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v2, v4

    .line 39
    :cond_1
    :goto_1
    check-cast v2, Landroid/app/RemoteAction;

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    iget-object v3, p0, Lch8;->b:Landroid/content/Context;

    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v1, Lkea;

    .line 63
    move-object v2, p1

    .line 64
    move-wide v3, p2

    .line 65
    move-object v5, p4

    .line 66
    invoke-direct/range {v1 .. v6}, Lkea;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    .line 69
    return-object v1
.end method

.method public final c()Landroid/os/LocaleList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lch8;->d:Lyk6;

    .line 4
    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    const/16 v2, 0xa

    .line 10
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iget-object p0, p0, Lyk6;->f:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lxk6;

    .line 35
    iget-object v2, v2, Lxk6;->a:Ljava/util/Locale;

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    .line 43
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [Ljava/util/Locale;

    .line 49
    array-length v0, p0

    .line 50
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [Ljava/util/Locale;

    .line 56
    new-instance v0, Landroid/os/LocaleList;

    .line 58
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 61
    return-object v0

    .line 62
    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    .line 64
    sget-object v1, Lrg8;->a:Lhe1;

    .line 66
    invoke-virtual {v1}, Lhe1;->h()Lyk6;

    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lyk6;->f:Ljava/util/List;

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lxk6;

    .line 78
    iget-object v0, v0, Lxk6;->a:Ljava/util/Locale;

    .line 80
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 87
    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;JLi3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lcia;->c(J)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Lx5;

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x2

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    invoke-direct/range {v0 .. v6}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLvy1;I)V

    .line 27
    new-instance p0, Lch4;

    .line 29
    const/4 p1, 0x0

    .line 30
    const/16 p2, 0x19

    .line 32
    invoke-direct {p0, v1, v0, p1, p2}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 35
    iget-object p1, v1, Lch8;->a:Lx72;

    .line 37
    invoke-static {p1, p0, p4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
