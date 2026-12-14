.class public final Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lw14;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ll38;

.field public final c:Ll38;

.field public final d:Lnw9;

.field public final e:Li38;

.field public final f:Lh38;

.field public final g:Lh38;

.field public final h:Lh38;

.field public final i:Ll38;

.field public final j:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw14;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx14;->Companion:Lw14;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const-string v2, "flow"

    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    iput-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 24
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getPADRAO()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 29
    move-result-object v3

    .line 30
    if-eqz p1, :cond_2

    .line 32
    const-string v4, "curva"

    .line 34
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/CurvasDoFlow;->reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v4

    .line 48
    :cond_2
    :goto_1
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lx14;->b:Ll38;

    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getPADRAO()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 57
    move-result-object v3

    .line 58
    if-eqz p1, :cond_4

    .line 60
    const-string v4, "personalizada"

    .line 62
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/CurvasDoFlow;->reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v3, v2

    .line 76
    :cond_4
    :goto_2
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lx14;->c:Ll38;

    .line 82
    new-instance v2, Lnw9;

    .line 84
    invoke-direct {v2}, Lnw9;-><init>()V

    .line 87
    const-string v3, ""

    .line 89
    if-eqz p1, :cond_5

    .line 91
    const-string v1, "favoritos"

    .line 93
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    :cond_5
    if-nez v1, :cond_6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object v3, v1

    .line 101
    :goto_3
    const/4 p1, 0x1

    .line 102
    new-array p1, p1, [C

    .line 104
    const/16 v1, 0xa

    .line 106
    aput-char v1, p1, v0

    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-static {v3, p1, v0, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 135
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_7

    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v4

    .line 156
    move v5, v0

    .line 157
    :cond_9
    :goto_5
    if-ge v5, v4, :cond_a

    .line 159
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 167
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/CurvasDoFlow;->reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_9

    .line 173
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result p1

    .line 181
    move v1, v0

    .line 182
    :goto_6
    if-ge v1, p1, :cond_b

    .line 184
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 190
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 192
    invoke-virtual {v2, v4}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    iput-object v2, p0, Lx14;->d:Lnw9;

    .line 198
    iget-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 200
    if-eqz p1, :cond_c

    .line 202
    const-string v1, "aba"

    .line 204
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 207
    move-result p1

    .line 208
    goto :goto_7

    .line 209
    :cond_c
    move p1, v0

    .line 210
    :goto_7
    new-instance v1, Li38;

    .line 212
    invoke-direct {v1, p1}, Li38;-><init>(I)V

    .line 215
    iput-object v1, p0, Lx14;->e:Li38;

    .line 217
    iget-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 219
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 221
    if-eqz p1, :cond_d

    .line 223
    const-string v2, "x"

    .line 225
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 228
    move-result p1

    .line 229
    goto :goto_8

    .line 230
    :cond_d
    move p1, v1

    .line 231
    :goto_8
    new-instance v2, Lh38;

    .line 233
    invoke-direct {v2, p1}, Lh38;-><init>(F)V

    .line 236
    iput-object v2, p0, Lx14;->f:Lh38;

    .line 238
    iget-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 240
    if-eqz p1, :cond_e

    .line 242
    const-string v2, "y"

    .line 244
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 247
    move-result p1

    .line 248
    goto :goto_9

    .line 249
    :cond_e
    move p1, v1

    .line 250
    :goto_9
    new-instance v2, Lh38;

    .line 252
    invoke-direct {v2, p1}, Lh38;-><init>(F)V

    .line 255
    iput-object v2, p0, Lx14;->g:Lh38;

    .line 257
    iget-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 259
    if-eqz p1, :cond_f

    .line 261
    const-string v2, "largura"

    .line 263
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 266
    move-result v1

    .line 267
    :cond_f
    new-instance p1, Lh38;

    .line 269
    invoke-direct {p1, v1}, Lh38;-><init>(F)V

    .line 272
    iput-object p1, p0, Lx14;->h:Lh38;

    .line 274
    iget-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 276
    if-eqz p1, :cond_10

    .line 278
    const-string v1, "minimizado"

    .line 280
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 283
    move-result p1

    .line 284
    goto :goto_a

    .line 285
    :cond_10
    move p1, v0

    .line 286
    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Lx14;->i:Ll38;

    .line 296
    iget-object p1, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 298
    if-eqz p1, :cond_11

    .line 300
    const-string v1, "trancado"

    .line 302
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 305
    move-result v0

    .line 306
    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lx14;->j:Ll38;

    .line 316
    return-void
.end method

.method public static synthetic i(Lx14;Lcom/novaeditor/model/Easing;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lx14;->h(Lcom/novaeditor/model/Easing;ZZ)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Easing;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lx14;->d:Lnw9;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 24
    sget-object v5, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 26
    invoke-virtual {v5, v4, p1}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    :goto_1
    if-ltz v3, :cond_2

    .line 39
    invoke-virtual {v0, v3}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v0, p1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_2
    invoke-virtual {p0}, Lx14;->g()V

    .line 50
    return v2
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx14;->e()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    iget-object v1, p0, Lx14;->i:Ll38;

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const-string v1, "minimizado"

    .line 28
    invoke-virtual {p0}, Lx14;->e()Z

    .line 31
    move-result p0

    .line 32
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    :cond_0
    return-void
.end method

.method public final c(Lcom/novaeditor/model/Easing;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lx14;->d:Lnw9;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 32
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 34
    invoke-virtual {v2, v1, p1}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final d()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lx14;->b:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/Easing;

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx14;->i:Ll38;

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

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx14;->j:Ll38;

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

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v5, Loz3;

    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v5, v1}, Loz3;-><init>(I)V

    .line 17
    const/16 v6, 0x1e

    .line 19
    iget-object v1, p0, Lx14;->d:Lnw9;

    .line 21
    const-string v2, "\n"

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "favoritos"

    .line 31
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    :cond_0
    return-void
.end method

.method public final h(Lcom/novaeditor/model/Easing;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lx14;->b:Ll38;

    .line 6
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lx14;->a:Landroid/content/SharedPreferences;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    sget-object p2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 15
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/CurvasDoFlow;->casaDe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/CurvaDoFlow;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    instance-of v1, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-object p0, p0, Lx14;->c:Ll38;

    .line 27
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    if-eqz p3, :cond_0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    const-string v1, "personalizada"

    .line 42
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    :cond_0
    if-eqz p3, :cond_1

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_1

    .line 65
    sget-object p2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 67
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const-string p2, "curva"

    .line 73
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    :cond_1
    return-void
.end method
