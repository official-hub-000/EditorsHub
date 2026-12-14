.class public final Ldp9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lxo9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lit6;

.field public final c:Lhy2;

.field public final d:Lm13;

.field public final e:Lhy2;

.field public final f:Ln13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxo9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldp9;->Companion:Lxo9;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lit6;Lhy2;Lm13;Lhy2;Ln13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldp9;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Ldp9;->b:Lit6;

    .line 14
    iput-object p3, p0, Ldp9;->c:Lhy2;

    .line 16
    iput-object p4, p0, Ldp9;->d:Lm13;

    .line 18
    iput-object p5, p0, Ldp9;->e:Lhy2;

    .line 20
    iput-object p6, p0, Ldp9;->f:Ln13;

    .line 22
    return-void
.end method

.method public static b(Lcom/novaeditor/model/Layer;)Lf96;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance p0, Le96;

    .line 11
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lw08;

    .line 27
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-direct {p0, v2}, Le96;-><init>(Ljava/lang/Object;)V

    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 36
    const-string v2, "\' n\u00e3o tem som"

    .line 38
    const-string v3, "a camada \'"

    .line 40
    if-eqz v1, :cond_4

    .line 42
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 50
    if-eq v1, v4, :cond_1

    .line 52
    new-instance v0, Ld96;

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {v3, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ld96;-><init>(Ljava/lang/String;)V

    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result p0

    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    sub-float/2addr p0, v1

    .line 89
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 92
    move-result p0

    .line 93
    const v1, 0x3c23d70a    # 0.01f

    .line 96
    cmpl-float p0, p0, v1

    .line 98
    if-gtz p0, :cond_3

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p0, Le96;

    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lw08;

    .line 127
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    invoke-direct {p0, v2}, Le96;-><init>(Ljava/lang/Object;)V

    .line 133
    return-object p0

    .line 134
    :cond_3
    :goto_0
    new-instance p0, Ld96;

    .line 136
    const-string v0, "o som desse v\u00eddeo n\u00e3o toca (velocidade mudada ou invertido); use a faixa de m\u00fasica"

    .line 138
    invoke-direct {p0, v0}, Ld96;-><init>(Ljava/lang/String;)V

    .line 141
    return-object p0

    .line 142
    :cond_4
    new-instance v0, Ld96;

    .line 144
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    invoke-static {v3, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Ld96;-><init>(Ljava/lang/String;)V

    .line 155
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lyo9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyo9;

    .line 14
    iget v4, v3, Lyo9;->l:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyo9;->l:I

    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lyo9;

    .line 29
    invoke-direct {v3, v0, v2}, Lyo9;-><init>(Ldp9;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lyo9;->j:Ljava/lang/Object;

    .line 35
    iget v3, v8, Lyo9;->l:I

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    if-ne v3, v10, :cond_1

    .line 48
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v11

    .line 58
    :cond_2
    iget-wide v0, v8, Lyo9;->i:J

    .line 60
    iget-object v3, v8, Lyo9;->f:Lcom/novaeditor/model/Layer;

    .line 62
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    move-wide/from16 v16, v0

    .line 67
    :goto_2
    move-object v15, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    iget-object v2, v0, Ldp9;->c:Lhy2;

    .line 74
    invoke-virtual {v2}, Lhy2;->b()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 80
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_4

    .line 86
    new-instance v0, Ld96;

    .line 88
    const-string v2, "a camada \'"

    .line 90
    const-string v3, "\' n\u00e3o existe"

    .line 92
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ld96;-><init>(Ljava/lang/String;)V

    .line 99
    return-object v0

    .line 100
    :cond_4
    invoke-static {v3}, Ldp9;->b(Lcom/novaeditor/model/Layer;)Lf96;

    .line 103
    move-result-object v1

    .line 104
    instance-of v2, v1, Le96;

    .line 106
    if-eqz v2, :cond_8

    .line 108
    check-cast v1, Le96;

    .line 110
    iget-object v1, v1, Le96;->a:Ljava/lang/Object;

    .line 112
    check-cast v1, Lw08;

    .line 114
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 116
    move-object v6, v2

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 119
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 126
    move-result-wide v1

    .line 127
    iput-object v3, v8, Lyo9;->f:Lcom/novaeditor/model/Layer;

    .line 129
    iput-wide v1, v8, Lyo9;->i:J

    .line 131
    iput v4, v8, Lyo9;->l:I

    .line 133
    iget-object v4, v0, Ldp9;->b:Lit6;

    .line 135
    iget-object v5, v0, Ldp9;->a:Landroid/content/Context;

    .line 137
    const/4 v7, 0x0

    .line 138
    const/16 v9, 0xc

    .line 140
    invoke-static/range {v4 .. v9}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v12, :cond_5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move-wide/from16 v16, v1

    .line 149
    move-object v2, v0

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    move-object v14, v2

    .line 152
    check-cast v14, Lth0;

    .line 154
    if-nez v14, :cond_6

    .line 156
    new-instance v0, Ld96;

    .line 158
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    const-string v2, "n\u00e3o consegui ler o som de \'"

    .line 164
    const-string v3, "\'"

    .line 166
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ld96;-><init>(Ljava/lang/String;)V

    .line 173
    return-object v0

    .line 174
    :cond_6
    sget-object v0, Lvn2;->a:Lxf2;

    .line 176
    new-instance v13, Lkh3;

    .line 178
    const/16 v18, 0x0

    .line 180
    invoke-direct/range {v13 .. v18}, Lkh3;-><init>(Lth0;Lcom/novaeditor/model/Layer;JLvy1;)V

    .line 183
    move-wide/from16 v1, v16

    .line 185
    iput-object v11, v8, Lyo9;->f:Lcom/novaeditor/model/Layer;

    .line 187
    iput-wide v1, v8, Lyo9;->i:J

    .line 189
    iput v10, v8, Lyo9;->l:I

    .line 191
    invoke-static {v0, v13, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v12, :cond_7

    .line 197
    :goto_4
    return-object v12

    .line 198
    :cond_7
    return-object v0

    .line 199
    :cond_8
    instance-of v0, v1, Ld96;

    .line 201
    if-eqz v0, :cond_9

    .line 203
    return-object v1

    .line 204
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 207
    return-object v11
.end method

.method public final c(IJLwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lzo9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzo9;

    .line 8
    iget v1, v0, Lzo9;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzo9;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzo9;

    .line 22
    invoke-direct {v0, p0, p4}, Lzo9;-><init>(Ldp9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lzo9;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzo9;->l:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    iget p1, v0, Lzo9;->i:I

    .line 52
    iget-wide p2, v0, Lzo9;->f:J

    .line 54
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    new-instance p4, Ljava/lang/Long;

    .line 63
    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 66
    new-instance v1, Ljava/lang/Integer;

    .line 68
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    iput-wide p2, v0, Lzo9;->f:J

    .line 73
    iput p1, v0, Lzo9;->i:I

    .line 75
    iput v3, v0, Lzo9;->l:I

    .line 77
    iget-object p0, p0, Ldp9;->d:Lm13;

    .line 79
    invoke-virtual {p0, p4, v1, v0}, Lm13;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    if-ne p4, v5, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 88
    if-nez p4, :cond_5

    .line 90
    return-object v4

    .line 91
    :cond_5
    sget-object p0, Lvn2;->a:Lxf2;

    .line 93
    new-instance v1, Ll40;

    .line 95
    const/16 v3, 0x8

    .line 97
    invoke-direct {v1, p4, v4, v3}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 100
    iput-wide p2, v0, Lzo9;->f:J

    .line 102
    iput p1, v0, Lzo9;->i:I

    .line 104
    iput v2, v0, Lzo9;->l:I

    .line 106
    invoke-static {p0, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_6

    .line 112
    :goto_2
    return-object v5

    .line 113
    :cond_6
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    instance-of v2, v1, Lap9;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lap9;

    .line 14
    iget v3, v2, Lap9;->l:I

    .line 16
    const/high16 v4, -0x80000000

    .line 18
    and-int v6, v3, v4

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lap9;->l:I

    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lap9;

    .line 29
    invoke-direct {v2, v5, v1}, Lap9;-><init>(Ldp9;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v10, Lap9;->j:Ljava/lang/Object;

    .line 35
    iget v2, v10, Lap9;->l:I

    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v14, Lh82;->f:Lh82;

    .line 42
    if-eqz v2, :cond_3

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    if-ne v2, v12, :cond_1

    .line 48
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    return-object v1

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v13

    .line 58
    :cond_2
    iget-wide v2, v10, Lap9;->i:J

    .line 60
    iget-object v0, v10, Lap9;->f:Lcom/novaeditor/model/Layer;

    .line 62
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    :goto_2
    move-object v4, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v5, Ldp9;->c:Lhy2;

    .line 72
    invoke-virtual {v1}, Lhy2;->b()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 78
    if-eqz v0, :cond_5

    .line 80
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_4

    .line 86
    new-instance v1, Ld96;

    .line 88
    const-string v2, "a camada \'"

    .line 90
    const-string v3, "\' n\u00e3o existe"

    .line 92
    invoke-static {v2, v0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ld96;-><init>(Ljava/lang/String;)V

    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object v0, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v0, v5, Ldp9;->e:Lhy2;

    .line 104
    iget-object v0, v0, Lhy2;->i:LNextGentXSargent/dex13;

    .line 106
    invoke-virtual {v0}, LNextGentXSargent/dex13;->i4()Lcom/novaeditor/model/Layer;

    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_6

    .line 112
    new-instance v0, Ld96;

    .line 114
    const-string v1, "n\u00e3o h\u00e1 faixa de \u00e1udio nem v\u00eddeo com som na composi\u00e7\u00e3o"

    .line 116
    invoke-direct {v0, v1}, Ld96;-><init>(Ljava/lang/String;)V

    .line 119
    return-object v0

    .line 120
    :cond_6
    :goto_3
    invoke-static {v0}, Ldp9;->b(Lcom/novaeditor/model/Layer;)Lf96;

    .line 123
    move-result-object v1

    .line 124
    instance-of v2, v1, Le96;

    .line 126
    if-eqz v2, :cond_a

    .line 128
    check-cast v1, Le96;

    .line 130
    iget-object v1, v1, Le96;->a:Ljava/lang/Object;

    .line 132
    check-cast v1, Lw08;

    .line 134
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 139
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 146
    move-result-wide v1

    .line 147
    iput-object v0, v10, Lap9;->f:Lcom/novaeditor/model/Layer;

    .line 149
    iput-wide v1, v10, Lap9;->i:J

    .line 151
    iput v3, v10, Lap9;->l:I

    .line 153
    iget-object v6, v5, Ldp9;->b:Lit6;

    .line 155
    iget-object v7, v5, Ldp9;->a:Landroid/content/Context;

    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v11, 0xc

    .line 160
    invoke-static/range {v6 .. v11}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v14, :cond_7

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-wide v15, v1

    .line 168
    move-object v1, v3

    .line 169
    move-wide v2, v15

    .line 170
    goto :goto_2

    .line 171
    :goto_4
    check-cast v1, Lth0;

    .line 173
    if-nez v1, :cond_8

    .line 175
    new-instance v0, Ld96;

    .line 177
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    const-string v2, "n\u00e3o consegui ler o som de \'"

    .line 183
    const-string v3, "\'"

    .line 185
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ld96;-><init>(Ljava/lang/String;)V

    .line 192
    return-object v0

    .line 193
    :cond_8
    sget-object v7, Lvn2;->a:Lxf2;

    .line 195
    new-instance v0, Lbp9;

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct/range {v0 .. v6}, Lbp9;-><init>(Lth0;JLcom/novaeditor/model/Layer;Ldp9;Lvy1;)V

    .line 201
    iput-object v13, v10, Lap9;->f:Lcom/novaeditor/model/Layer;

    .line 203
    iput-wide v2, v10, Lap9;->i:J

    .line 205
    iput v12, v10, Lap9;->l:I

    .line 207
    invoke-static {v7, v0, v10}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v14, :cond_9

    .line 213
    :goto_5
    return-object v14

    .line 214
    :cond_9
    return-object v0

    .line 215
    :cond_a
    instance-of v0, v1, Ld96;

    .line 217
    if-eqz v0, :cond_b

    .line 219
    return-object v1

    .line 220
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 223
    return-object v13
.end method

.method public final e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-object v2, v1, Ldp9;->c:Lhy2;

    .line 7
    invoke-virtual {v2}, Lhy2;->b()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 13
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "a camada \'"

    .line 19
    if-nez v3, :cond_0

    .line 21
    new-instance v1, Ld96;

    .line 23
    const-string v2, "\' n\u00e3o existe"

    .line 25
    invoke-static {v4, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Ld96;-><init>(Ljava/lang/String;)V

    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 36
    move-result-object v0

    .line 37
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 42
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    move-object v7, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v7, v6

    .line 47
    :goto_0
    if-eqz v7, :cond_4

    .line 49
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 52
    move-result-object v0

    .line 53
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 55
    if-eq v0, v5, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 65
    move-result-object v15

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 75
    move-result-object v6

    .line 76
    :cond_3
    move-object/from16 v21, v6

    .line 78
    const v27, 0x1f7df

    .line 81
    const/16 v28, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const-wide/16 v11, 0x0

    .line 88
    const-wide/16 v13, 0x0

    .line 90
    const/16 v16, 0x0

    .line 92
    const/16 v17, 0x0

    .line 94
    const/16 v18, 0x0

    .line 96
    const/16 v19, 0x0

    .line 98
    const/16 v20, 0x0

    .line 100
    const/16 v22, 0x0

    .line 102
    const/16 v23, 0x0

    .line 104
    const/16 v24, 0x0

    .line 106
    const/16 v25, 0x0

    .line 108
    const/16 v26, 0x0

    .line 110
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 113
    move-result-object v29

    .line 114
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 117
    move-result-wide v30

    .line 118
    const/16 v33, 0x2

    .line 120
    const/16 v34, 0x0

    .line 122
    const/16 v32, 0x0

    .line 124
    invoke-static/range {v29 .. v34}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 139
    move-result-wide v8

    .line 140
    const-wide/16 v10, 0xbb8

    .line 142
    div-long v10, v4, v10

    .line 144
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 147
    move-result-wide v8

    .line 148
    sget-object v10, Lvn2;->a:Lxf2;

    .line 150
    new-instance v0, Lcp9;

    .line 152
    move-object v2, v7

    .line 153
    move-wide v7, v8

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v0 .. v9}, Lcp9;-><init>(Ldp9;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/MapaDeTempo;JLvy1;)V

    .line 158
    move-object v1, v0

    .line 159
    move-object/from16 v0, p2

    .line 161
    invoke-static {v10, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_4
    :goto_1
    new-instance v0, Ld96;

    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    const-string v2, "\' n\u00e3o \u00e9 um v\u00eddeo"

    .line 174
    invoke-static {v4, v1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ld96;-><init>(Ljava/lang/String;)V

    .line 181
    return-object v0
.end method
