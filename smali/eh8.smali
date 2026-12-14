.class public abstract Leh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:Ldh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc8;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Leh8;->a:Lzz9;

    .line 15
    new-instance v0, Ldh8;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Leh8;->b:Ldh8;

    .line 22
    return-void
.end method

.method public static final a(Lnea;Landroid/content/Context;ZLjava/lang/CharSequence;Lcia;Lch8;Lss4;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v5, 0x1c

    .line 11
    if-lt v4, v5, :cond_a

    .line 13
    if-eqz p3, :cond_a

    .line 15
    if-eqz v0, :cond_a

    .line 17
    if-eqz v1, :cond_a

    .line 19
    instance-of v4, v1, Lch8;

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    iget-wide v4, v0, Lcia;->a:J

    .line 27
    iget-object v6, v1, Lch8;->h:Ljava/lang/Object;

    .line 29
    iget-object v7, v1, Lch8;->e:Lk77;

    .line 31
    invoke-virtual {v7}, Lk77;->f()Z

    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v8, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, v1, Lch8;->g:Ll38;

    .line 41
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkea;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-wide v10, v1, Lkea;->b:J

    .line 51
    invoke-static {v4, v5, v10, v11}, Lcia;->b(JJ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    iget-object v4, v1, Lkea;->a:Ljava/lang/CharSequence;

    .line 59
    invoke-static {p3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, v9

    .line 67
    :goto_0
    invoke-virtual {v7, v9}, Lk77;->g(Ljava/lang/Object;)V

    .line 70
    move-object v9, v1

    .line 71
    :goto_1
    if-nez v9, :cond_3

    .line 73
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_3
    iget-object v1, v9, Lkea;->d:Ljava/util/ArrayList;

    .line 80
    iget-object v4, v9, Lkea;->c:Landroid/view/textclassifier/TextClassification;

    .line 82
    invoke-static {v4}, Lus8;->f(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x0

    .line 91
    if-nez v5, :cond_4

    .line 93
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 99
    new-instance v8, Ldfa;

    .line 101
    invoke-direct {v8, v6, v4, v7, v5}, Ldfa;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 104
    iget-object v5, p0, Lnea;->a:Lk67;

    .line 106
    invoke-virtual {v5, v8}, Lk67;->a(Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 113
    move-result-object v5

    .line 114
    if-nez v5, :cond_5

    .line 116
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 126
    :cond_5
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_6

    .line 132
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_7

    .line 138
    :cond_6
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object v5

    .line 142
    new-instance v8, Ldfa;

    .line 144
    const/4 v9, -0x1

    .line 145
    invoke-direct {v8, v6, v4, v9, v5}, Ldfa;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 148
    iget-object v5, p0, Lnea;->a:Lk67;

    .line 150
    invoke-virtual {v5, v8}, Lk67;->a(Ljava/lang/Object;)V

    .line 153
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-static {v4}, Lus8;->f(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 163
    move-result v5

    .line 164
    :goto_3
    if-ge v7, v5, :cond_9

    .line 166
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroid/app/RemoteAction;

    .line 172
    if-lez v7, :cond_8

    .line 174
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 180
    new-instance v9, Ldfa;

    .line 182
    invoke-direct {v9, v6, v4, v7, v8}, Ldfa;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 185
    iget-object v8, p0, Lnea;->a:Lk67;

    .line 187
    invoke-virtual {v8, v9}, Lk67;->a(Ljava/lang/Object;)V

    .line 190
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    :goto_4
    iget-wide v4, v0, Lcia;->a:J

    .line 195
    move-object v0, p0

    .line 196
    move-object v1, p1

    .line 197
    move v2, p2

    .line 198
    move-object v3, p3

    .line 199
    invoke-static/range {v0 .. v5}, Luk8;->B(Lnea;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 202
    return-void

    .line 203
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    if-eqz p3, :cond_b

    .line 208
    if-eqz v0, :cond_b

    .line 210
    iget-wide v4, v0, Lcia;->a:J

    .line 212
    move-object v0, p0

    .line 213
    move-object v1, p1

    .line 214
    move v2, p2

    .line 215
    move-object v3, p3

    .line 216
    invoke-static/range {v0 .. v5}, Luk8;->B(Lnea;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 219
    :cond_b
    return-void
.end method

.method public static final b(Lxl9;Lyk6;Lbp1;I)Lch8;
    .locals 6

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x19a9604b

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1c

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    invoke-virtual {p2, v2}, Lvu4;->r(Z)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 23
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 29
    sget-object v1, Leh8;->a:Lzz9;

    .line 31
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lx72;

    .line 37
    invoke-virtual {p2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    or-int/2addr v3, v4

    .line 46
    and-int/lit8 v4, p3, 0x70

    .line 48
    xor-int/lit8 v4, v4, 0x30

    .line 50
    const/16 v5, 0x20

    .line 52
    if-le v4, v5, :cond_1

    .line 54
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 60
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 62
    if-ne p3, v5, :cond_3

    .line 64
    :cond_2
    const/4 p3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p3, v2

    .line 67
    :goto_0
    or-int/2addr p3, v3

    .line 68
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    if-nez p3, :cond_4

    .line 74
    sget-object p3, Lzo1;->a:Ln90;

    .line 76
    if-ne v3, p3, :cond_5

    .line 78
    :cond_4
    sget-object p3, Leh8;->b:Ldh8;

    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v3, Lch8;

    .line 85
    invoke-direct {v3, v1, v0, p0, p1}, Lch8;-><init>(Lx72;Landroid/content/Context;Lxl9;Lyk6;)V

    .line 88
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 91
    :cond_5
    check-cast v3, Lch8;

    .line 93
    invoke-virtual {p2, v2}, Lvu4;->r(Z)V

    .line 96
    return-object v3
.end method
