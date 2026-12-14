.class public final LNextGentXSargent/dex4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnKeyListener;


# static fields
.field private static final Companion:Lnd7;


# instance fields
.field public final a:LNextGentXSargent/dex5;

.field public final b:Loi0;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lk77;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field private mActivity:Landroid/app/Activity;

.field private mIsUiJob:Z

.field private mJsonUrl:Ljava/lang/String;

.field private mMessage:Ljava/lang/String;

.field private mRedirectUrl:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mVersionInfo:Ljava/lang/String;

.field public final n:Ll38;

.field public final o:Ld4a;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnd7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LNextGentXSargent/dex4;->Companion:Lnd7;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LNextGentXSargent/dex4;->mIsUiJob:Z

    iput-object p1, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, LNextGentXSargent/dex4;->mJsonUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 3

    .line 1
    new-instance v0, LNextGentXSargent/dex5;

    .line 3
    invoke-direct {v0, p1}, LNextGentXSargent/dex5;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Loi0;

    .line 8
    invoke-direct {v1}, Loi0;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 16
    iput-object v1, p0, LNextGentXSargent/dex4;->b:Loi0;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LNextGentXSargent/dex4;->c:Landroid/content/Context;

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    const-wide/16 v1, 0x0

    .line 28
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    iput-object p1, p0, LNextGentXSargent/dex4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    new-instance p1, Lk77;

    .line 35
    invoke-direct {p1}, Lk77;-><init>()V

    .line 38
    iput-object p1, p0, LNextGentXSargent/dex4;->e:Lk77;

    .line 40
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    iput-object p1, p0, LNextGentXSargent/dex4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LNextGentXSargent/dex4;->g:Ll38;

    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, LNextGentXSargent/dex4;->h:Ll38;

    .line 62
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, LNextGentXSargent/dex4;->i:Ll38;

    .line 68
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, LNextGentXSargent/dex4;->j:Ll38;

    .line 74
    const-string v1, "foto"

    .line 76
    iget-object v0, v0, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 78
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_0

    .line 84
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v1, p1

    .line 92
    :goto_0
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, LNextGentXSargent/dex4;->k:Ll38;

    .line 98
    const-string v1, "banner"

    .line 100
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 106
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v0, p1

    .line 114
    :goto_1
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, LNextGentXSargent/dex4;->l:Ll38;

    .line 120
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, LNextGentXSargent/dex4;->m:Ll38;

    .line 126
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, LNextGentXSargent/dex4;->n:Ll38;

    .line 132
    new-instance p1, Liz6;

    .line 134
    const/16 v0, 0xe

    .line 136
    invoke-direct {p1, v0}, Liz6;-><init>(I)V

    .line 139
    new-instance v0, Ld4a;

    .line 141
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 144
    iput-object v0, p0, LNextGentXSargent/dex4;->o:Ld4a;

    .line 146
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "nada"

    .line 7
    return-object v0

    .line 8
    :cond_0
    instance-of v1, v0, LNextGentXSargent/dex7;

    .line 10
    const-string v2, "bannerUrl"

    .line 12
    const-string v3, "photoURL"

    .line 14
    const-string v4, "avatarUrl"

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, LNextGentXSargent/dex7;

    .line 20
    iget-object v1, v0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 22
    new-instance v5, Lw08;

    .line 24
    invoke-direct {v5, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 29
    new-instance v4, Lw08;

    .line 31
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object v0, v0, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 36
    new-instance v1, Lw08;

    .line 38
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    filled-new-array {v5, v4, v1}, [Lw08;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_1
    instance-of v1, v0, Luya;

    .line 53
    if-eqz v1, :cond_6

    .line 55
    check-cast v0, Luya;

    .line 57
    iget-object v1, v0, Luya;->a:Ljava/lang/String;

    .line 59
    new-instance v5, Lw08;

    .line 61
    invoke-direct {v5, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Luya;->b:Ljava/lang/String;

    .line 66
    new-instance v6, Lw08;

    .line 68
    invoke-direct {v6, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Luya;->c:Ljava/lang/String;

    .line 73
    new-instance v7, Lw08;

    .line 75
    const-string v3, "picture"

    .line 77
    invoke-direct {v7, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Luya;->d:Ljava/lang/String;

    .line 82
    new-instance v8, Lw08;

    .line 84
    const-string v3, "avatar"

    .line 86
    invoke-direct {v8, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    iget-object v1, v0, Luya;->e:Ljava/lang/String;

    .line 91
    new-instance v9, Lw08;

    .line 93
    const-string v3, "image"

    .line 95
    invoke-direct {v9, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    iget-object v1, v0, Luya;->g:Ljava/lang/String;

    .line 100
    new-instance v10, Lw08;

    .line 102
    const-string v3, "photo_url"

    .line 104
    invoke-direct {v10, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    iget-object v1, v0, Luya;->h:Ljava/lang/String;

    .line 109
    new-instance v11, Lw08;

    .line 111
    const-string v3, "photo"

    .line 113
    invoke-direct {v11, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    iget-object v1, v0, Luya;->i:Ljava/lang/String;

    .line 118
    new-instance v12, Lw08;

    .line 120
    const-string v3, "foto"

    .line 122
    invoke-direct {v12, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    iget-object v1, v0, Luya;->j:Ljava/lang/String;

    .line 127
    new-instance v13, Lw08;

    .line 129
    invoke-direct {v13, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    iget-object v1, v0, Luya;->k:Ljava/lang/String;

    .line 134
    new-instance v14, Lw08;

    .line 136
    const-string v2, "banner"

    .line 138
    invoke-direct {v14, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    iget-object v1, v0, Luya;->l:Ljava/lang/String;

    .line 143
    new-instance v15, Lw08;

    .line 145
    const-string v2, "coverUrl"

    .line 147
    invoke-direct {v15, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    iget-object v1, v0, Luya;->m:Ljava/lang/String;

    .line 152
    new-instance v2, Lw08;

    .line 154
    const-string v3, "cover"

    .line 156
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    iget-object v1, v0, Luya;->n:Ljava/lang/String;

    .line 161
    new-instance v3, Lw08;

    .line 163
    const-string v4, "capa"

    .line 165
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    iget-object v0, v0, Luya;->o:Ljava/lang/String;

    .line 170
    new-instance v1, Lw08;

    .line 172
    const-string v4, "banner_url"

    .line 174
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    move-object/from16 v18, v1

    .line 179
    move-object/from16 v16, v2

    .line 181
    move-object/from16 v17, v3

    .line 183
    filled-new-array/range {v5 .. v18}, [Lw08;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 190
    move-result-object v0

    .line 191
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v0

    .line 204
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/Map$Entry;

    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 222
    if-eqz v3, :cond_2

    .line 224
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_3

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 246
    move-result-object v0

    .line 247
    move-object v1, v0

    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v6, 0x3e

    .line 253
    const-string v2, ","

    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_5

    .line 267
    const-string v0, "nenhum campo de imagem"

    .line 269
    :cond_5
    return-object v0

    .line 270
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method

.method private createCustomView()Landroid/view/View;
    .locals 8

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x30

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, -0xeff0f1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v4, 0x4

    const v5, -0x7f3301

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, LNextGentXSargent/dex4;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x66cc01

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, p0, LNextGentXSargent/dex4;->mVersionInfo:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v3, Landroid/widget/TextView;

    iget-object v6, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, LNextGentXSargent/dex4;->mVersionInfo:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    const/16 v6, 0xa

    invoke-virtual {v3, v4, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, LNextGentXSargent/dex4;->mMessage:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    const/16 v6, 0x14

    invoke-virtual {v3, v2, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    iget-object v3, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "UPDATE"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v2, v5, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0x6fcc01

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x78

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static f(Laj0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqi0;->a:Lqi0;

    .line 3
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "E-mail ou senha n\u00e3o conferem. Se voc\u00ea criou a conta pelo Google, ela ainda n\u00e3o tem senha: toque em Esqueci a senha."

    .line 11
    sget-object v0, Lxra;->a:Lxra;

    .line 13
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lsi0;->a:Lsi0;

    .line 20
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const-string p0, "J\u00e1 existe conta com esse e-mail. Toque em Entrar."

    .line 28
    sget-object v0, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lri0;->a:Lri0;

    .line 37
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const-string p0, "Esse e-mail n\u00e3o parece v\u00e1lido."

    .line 45
    sget-object v0, Lxra;->a:Lxra;

    .line 47
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Lxi0;->a:Lxi0;

    .line 54
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    const-string p0, "A senha precisa de pelo menos 6 caracteres."

    .line 62
    sget-object v0, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object v0, Lpi0;->a:Lpi0;

    .line 71
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 77
    const-string p0, "Esta conta est\u00e1 desativada."

    .line 79
    sget-object v0, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object v0, Lui0;->a:Lui0;

    .line 88
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 94
    const-string p0, "Muitas tentativas seguidas. Espere um pouco e tente de novo."

    .line 96
    sget-object v0, Lxra;->a:Lxra;

    .line 98
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    sget-object v0, Lzi0;->a:Lzi0;

    .line 105
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 111
    const-string p0, "Sua sess\u00e3o expirou. Entre de novo."

    .line 113
    sget-object v0, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object v0, Lvi0;->a:Lvi0;

    .line 122
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 128
    const-string p0, "Sem conex\u00e3o com a internet. Tente de novo."

    .line 130
    sget-object v0, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    sget-object v0, Lyi0;->a:Lyi0;

    .line 139
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 145
    const-string p0, "O servidor de login n\u00e3o respondeu. Confira a internet ou troque de rede (Wi-Fi ou dados m\u00f3veis) e tente de novo."

    .line 147
    sget-object v0, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    sget-object v0, Lwi0;->a:Lwi0;

    .line 156
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 162
    const-string p0, "O login est\u00e1 indispon\u00edvel nesta vers\u00e3o do app."

    .line 164
    sget-object v0, Lxra;->a:Lxra;

    .line 166
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_9
    instance-of v0, p0, Lti0;

    .line 173
    if-eqz v0, :cond_a

    .line 175
    check-cast p0, Lti0;

    .line 177
    iget-object p0, p0, Lti0;->a:Ljava/lang/String;

    .line 179
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 185
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 193
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method

.method private n()V
    .locals 4

    iget-object v0, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, LNextGentXSargent/dex4;->createCustomView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    iget-object v2, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x7f6

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lhs4;)Lr77;
    .locals 1

    .line 1
    iget-object v0, p0, LNextGentXSargent/dex4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lr77;

    .line 8
    invoke-direct {v0, p0, p1}, Lr77;-><init>(LNextGentXSargent/dex4;Lhs4;)V

    .line 11
    return-object v0
.end method

.method public final c(Lvy1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lod7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lod7;

    .line 12
    iget v3, v2, Lod7;->o:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lod7;->o:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lod7;

    .line 26
    invoke-direct {v2, v0, v1}, Lod7;-><init>(LNextGentXSargent/dex4;Lvy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lod7;->m:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lod7;->o:I

    .line 33
    iget-object v4, v0, LNextGentXSargent/dex4;->m:Ll38;

    .line 35
    iget-object v5, v0, LNextGentXSargent/dex4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    iget-object v6, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v12, v0, LNextGentXSargent/dex4;->b:Loi0;

    .line 46
    sget-object v13, Laxa;->a:Laxa;

    .line 48
    const/4 v14, 0x0

    .line 49
    sget-object v15, Lh82;->f:Lh82;

    .line 51
    if-eqz v3, :cond_6

    .line 53
    if-eq v3, v11, :cond_5

    .line 55
    if-eq v3, v10, :cond_4

    .line 57
    if-eq v3, v9, :cond_3

    .line 59
    if-eq v3, v8, :cond_2

    .line 61
    if-ne v3, v7, :cond_1

    .line 63
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto/16 :goto_15

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_16

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 76
    return-object v14

    .line 77
    :cond_2
    iget-wide v3, v2, Lod7;->f:J

    .line 79
    iget-object v8, v2, Lod7;->l:Ljava/lang/String;

    .line 81
    iget-object v9, v2, Lod7;->k:Luya;

    .line 83
    iget-object v10, v2, Lod7;->j:LNextGentXSargent/dex7;

    .line 85
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_b

    .line 90
    :cond_3
    iget-wide v3, v2, Lod7;->f:J

    .line 92
    iget-object v9, v2, Lod7;->j:LNextGentXSargent/dex7;

    .line 94
    iget-object v10, v2, Lod7;->i:Ljava/lang/String;

    .line 96
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    move-object v7, v10

    .line 100
    move-wide v10, v3

    .line 101
    goto/16 :goto_4

    .line 103
    :cond_4
    iget-wide v10, v2, Lod7;->f:J

    .line 105
    iget-object v3, v2, Lod7;->i:Ljava/lang/String;

    .line 107
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    move-object v7, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-wide v7, v2, Lod7;->f:J

    .line 114
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 124
    move-result-wide v7

    .line 125
    iput-wide v7, v2, Lod7;->f:J

    .line 127
    iput v11, v2, Lod7;->o:I

    .line 129
    invoke-virtual {v0, v2}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v15, :cond_7

    .line 135
    goto/16 :goto_14

    .line 137
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 139
    if-nez v1, :cond_8

    .line 141
    const-string v0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 143
    sget-object v1, Lxra;->a:Lxra;

    .line 145
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v4, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 152
    return-object v13

    .line 153
    :cond_8
    iput-object v1, v2, Lod7;->i:Ljava/lang/String;

    .line 155
    iput-wide v7, v2, Lod7;->f:J

    .line 157
    iput v10, v2, Lod7;->o:I

    .line 159
    invoke-virtual {v12, v1, v2}, Loi0;->f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v15, :cond_9

    .line 165
    goto/16 :goto_14

    .line 167
    :cond_9
    move-wide/from16 v25, v7

    .line 169
    move-object v7, v1

    .line 170
    move-object v1, v10

    .line 171
    move-wide/from16 v10, v25

    .line 173
    :goto_2
    check-cast v1, Ldj0;

    .line 175
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 178
    move-result-wide v16

    .line 179
    cmp-long v8, v16, v10

    .line 181
    if-nez v8, :cond_2d

    .line 183
    instance-of v8, v1, Lcj0;

    .line 185
    if-eqz v8, :cond_b

    .line 187
    check-cast v1, Lcj0;

    .line 189
    iget-object v1, v1, Lcj0;->a:Ljava/lang/Object;

    .line 191
    check-cast v1, LNextGentXSargent/dex7;

    .line 193
    iget-object v8, v0, LNextGentXSargent/dex4;->g:Ll38;

    .line 195
    invoke-virtual {v8, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v4, v14}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 201
    iget-object v1, v1, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 203
    if-eqz v1, :cond_c

    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_a

    .line 214
    move-object v1, v14

    .line 215
    :cond_a
    invoke-virtual {v6, v1}, LNextGentXSargent/dex5;->g(Ljava/lang/String;)V

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    instance-of v8, v1, Lbj0;

    .line 221
    if-eqz v8, :cond_2c

    .line 223
    check-cast v1, Lbj0;

    .line 225
    iget-object v1, v1, Lbj0;->a:Laj0;

    .line 227
    invoke-static {v1}, LNextGentXSargent/dex4;->f(Laj0;)Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v4, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 234
    instance-of v1, v1, Lzi0;

    .line 236
    if-eqz v1, :cond_c

    .line 238
    invoke-virtual {v0}, LNextGentXSargent/dex4;->u()V

    .line 241
    return-object v13

    .line 242
    :cond_c
    :goto_3
    invoke-virtual {v0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 245
    move-result-object v1

    .line 246
    iput-object v7, v2, Lod7;->i:Ljava/lang/String;

    .line 248
    iput-object v1, v2, Lod7;->j:LNextGentXSargent/dex7;

    .line 250
    iput-wide v10, v2, Lod7;->f:J

    .line 252
    iput v9, v2, Lod7;->o:I

    .line 254
    invoke-virtual {v12, v7, v2}, Loi0;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v15, :cond_d

    .line 260
    goto/16 :goto_14

    .line 262
    :cond_d
    move-object v9, v1

    .line 263
    move-object v1, v4

    .line 264
    :goto_4
    nop

    .line 265
    instance-of v4, v1, Lcj0;

    .line 267
    if-eqz v4, :cond_e

    .line 269
    check-cast v1, Lcj0;

    .line 271
    goto :goto_5

    .line 272
    :cond_e
    move-object v1, v14

    .line 273
    :goto_5
    if-eqz v1, :cond_f

    .line 275
    iget-object v1, v1, Lcj0;->a:Ljava/lang/Object;

    .line 277
    check-cast v1, Luya;

    .line 279
    goto :goto_6

    .line 280
    :cond_f
    move-object v1, v14

    .line 281
    :goto_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 284
    move-result-wide v16

    .line 285
    cmp-long v4, v16, v10

    .line 287
    if-nez v4, :cond_2b

    .line 289
    if-eqz v9, :cond_11

    .line 291
    invoke-virtual {v9}, LNextGentXSargent/dex7;->b()Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_10

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    :goto_7
    move-object v8, v4

    .line 299
    goto :goto_a

    .line 300
    :cond_11
    :goto_8
    if-eqz v1, :cond_15

    .line 302
    iget-object v4, v1, Luya;->a:Ljava/lang/String;

    .line 304
    iget-object v8, v1, Luya;->b:Ljava/lang/String;

    .line 306
    iget-object v3, v1, Luya;->c:Ljava/lang/String;

    .line 308
    iget-object v14, v1, Luya;->d:Ljava/lang/String;

    .line 310
    move-object/from16 v18, v3

    .line 312
    iget-object v3, v1, Luya;->e:Ljava/lang/String;

    .line 314
    move-object/from16 v20, v3

    .line 316
    iget-object v3, v1, Luya;->g:Ljava/lang/String;

    .line 318
    move-object/from16 v21, v3

    .line 320
    iget-object v3, v1, Luya;->h:Ljava/lang/String;

    .line 322
    move-object/from16 v22, v3

    .line 324
    iget-object v3, v1, Luya;->i:Ljava/lang/String;

    .line 326
    move-object/from16 v23, v3

    .line 328
    move-object/from16 v16, v4

    .line 330
    move-object/from16 v17, v8

    .line 332
    move-object/from16 v19, v14

    .line 334
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object v3

    .line 346
    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_13

    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    move-object v8, v4

    .line 357
    check-cast v8, Ljava/lang/String;

    .line 359
    if-eqz v8, :cond_12

    .line 361
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 364
    move-result v8

    .line 365
    if-eqz v8, :cond_14

    .line 367
    goto :goto_9

    .line 368
    :cond_13
    const/4 v4, 0x0

    .line 369
    :cond_14
    check-cast v4, Ljava/lang/String;

    .line 371
    goto :goto_7

    .line 372
    :cond_15
    const/4 v8, 0x0

    .line 373
    :goto_a
    if-eqz v8, :cond_16

    .line 375
    invoke-virtual {v0, v8}, LNextGentXSargent/dex4;->e(Ljava/lang/String;)V

    .line 378
    goto :goto_e

    .line 379
    :cond_16
    iget-object v3, v0, LNextGentXSargent/dex4;->k:Ll38;

    .line 381
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/String;

    .line 387
    if-eqz v3, :cond_17

    .line 389
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_1c

    .line 395
    :cond_17
    const/4 v3, 0x0

    .line 396
    iput-object v3, v2, Lod7;->i:Ljava/lang/String;

    .line 398
    iput-object v9, v2, Lod7;->j:LNextGentXSargent/dex7;

    .line 400
    iput-object v1, v2, Lod7;->k:Luya;

    .line 402
    iput-object v8, v2, Lod7;->l:Ljava/lang/String;

    .line 404
    iput-wide v10, v2, Lod7;->f:J

    .line 406
    const/4 v3, 0x4

    .line 407
    iput v3, v2, Lod7;->o:I

    .line 409
    invoke-virtual {v12, v7, v2}, Loi0;->c(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 412
    move-result-object v3

    .line 413
    if-ne v3, v15, :cond_18

    .line 415
    goto/16 :goto_14

    .line 417
    :cond_18
    move-object/from16 v25, v9

    .line 419
    move-object v9, v1

    .line 420
    move-object v1, v3

    .line 421
    move-wide v3, v10

    .line 422
    move-object/from16 v10, v25

    .line 424
    :goto_b
    instance-of v7, v1, Lcj0;

    .line 426
    if-eqz v7, :cond_19

    .line 428
    check-cast v1, Lcj0;

    .line 430
    goto :goto_c

    .line 431
    :cond_19
    const/4 v1, 0x0

    .line 432
    :goto_c
    if-eqz v1, :cond_1a

    .line 434
    iget-object v1, v1, Lcj0;->a:Ljava/lang/Object;

    .line 436
    check-cast v1, Ljava/lang/String;

    .line 438
    goto :goto_d

    .line 439
    :cond_1a
    const/4 v1, 0x0

    .line 440
    :goto_d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 443
    move-result-wide v11

    .line 444
    cmp-long v5, v11, v3

    .line 446
    if-nez v5, :cond_2b

    .line 448
    if-eqz v1, :cond_1b

    .line 450
    invoke-virtual {v0, v1}, LNextGentXSargent/dex4;->e(Ljava/lang/String;)V

    .line 453
    :cond_1b
    move-object v1, v9

    .line 454
    move-object v9, v10

    .line 455
    move-wide v10, v3

    .line 456
    :cond_1c
    :goto_e
    if-eqz v9, :cond_1d

    .line 458
    iget-object v3, v9, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 460
    if-nez v3, :cond_22

    .line 462
    :cond_1d
    if-eqz v1, :cond_21

    .line 464
    iget-object v3, v1, Luya;->j:Ljava/lang/String;

    .line 466
    iget-object v4, v1, Luya;->k:Ljava/lang/String;

    .line 468
    iget-object v5, v1, Luya;->l:Ljava/lang/String;

    .line 470
    iget-object v7, v1, Luya;->m:Ljava/lang/String;

    .line 472
    iget-object v12, v1, Luya;->n:Ljava/lang/String;

    .line 474
    iget-object v14, v1, Luya;->o:Ljava/lang/String;

    .line 476
    move-object/from16 v16, v3

    .line 478
    move-object/from16 v17, v4

    .line 480
    move-object/from16 v18, v5

    .line 482
    move-object/from16 v19, v7

    .line 484
    move-object/from16 v20, v12

    .line 486
    move-object/from16 v21, v14

    .line 488
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 491
    move-result-object v3

    .line 492
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object v3

    .line 500
    :cond_1e
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_1f

    .line 506
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    move-object v5, v4

    .line 511
    check-cast v5, Ljava/lang/String;

    .line 513
    if-eqz v5, :cond_1e

    .line 515
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_20

    .line 521
    goto :goto_f

    .line 522
    :cond_1f
    const/4 v4, 0x0

    .line 523
    :cond_20
    move-object v3, v4

    .line 524
    check-cast v3, Ljava/lang/String;

    .line 526
    goto :goto_10

    .line 527
    :cond_21
    const/4 v3, 0x0

    .line 528
    :cond_22
    :goto_10
    if-eqz v3, :cond_26

    .line 530
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    if-eqz v4, :cond_23

    .line 540
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 543
    move-result v5

    .line 544
    if-nez v5, :cond_23

    .line 546
    goto :goto_11

    .line 547
    :cond_23
    const/4 v4, 0x0

    .line 548
    :goto_11
    iget-object v5, v6, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 550
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 553
    move-result-object v5

    .line 554
    const-string v6, "banner"

    .line 556
    if-eqz v4, :cond_25

    .line 558
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_24

    .line 564
    goto :goto_12

    .line 565
    :cond_24
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 568
    goto :goto_13

    .line 569
    :cond_25
    :goto_12
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 572
    :goto_13
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 575
    iget-object v5, v0, LNextGentXSargent/dex4;->l:Ll38;

    .line 577
    invoke-virtual {v5, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 580
    :cond_26
    const-string v4, ")"

    .line 582
    const-string v5, " / user: "

    .line 584
    const-string v6, "NovaAccount"

    .line 586
    if-nez v8, :cond_27

    .line 588
    invoke-static {v9}, LNextGentXSargent/dex4;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    move-result-object v7

    .line 592
    invoke-static {v1}, LNextGentXSargent/dex4;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    move-result-object v8

    .line 596
    const-string v12, "perfil sem foto reconhecida (auth: "

    .line 598
    invoke-static {v12, v7, v5, v8, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v7

    .line 602
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    :cond_27
    if-nez v3, :cond_28

    .line 607
    invoke-static {v9}, LNextGentXSargent/dex4;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    move-result-object v3

    .line 611
    invoke-static {v1}, LNextGentXSargent/dex4;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    move-result-object v1

    .line 615
    const-string v7, "perfil sem capa reconhecida (auth: "

    .line 617
    invoke-static {v7, v3, v5, v1, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    :cond_28
    const/4 v3, 0x0

    .line 625
    :try_start_1
    iput-object v3, v2, Lod7;->i:Ljava/lang/String;

    .line 627
    iput-object v3, v2, Lod7;->j:LNextGentXSargent/dex7;

    .line 629
    iput-object v3, v2, Lod7;->k:Luya;

    .line 631
    iput-object v3, v2, Lod7;->l:Ljava/lang/String;

    .line 633
    iput-wide v10, v2, Lod7;->f:J

    .line 635
    const/4 v1, 0x5

    .line 636
    iput v1, v2, Lod7;->o:I

    .line 638
    const/4 v1, 0x0

    .line 639
    invoke-virtual {v0, v1, v2}, LNextGentXSargent/dex4;->d(ZLwy1;)Ljava/lang/Object;

    .line 642
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 643
    if-ne v0, v15, :cond_29

    .line 645
    :goto_14
    return-object v15

    .line 646
    :cond_29
    :goto_15
    move-object v1, v13

    .line 647
    goto :goto_17

    .line 648
    :goto_16
    new-instance v1, Lj99;

    .line 650
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 653
    :goto_17
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_2b

    .line 659
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 661
    if-nez v1, :cond_2a

    .line 663
    goto :goto_18

    .line 664
    :cond_2a
    throw v0

    .line 665
    :cond_2b
    :goto_18
    return-object v13

    .line 666
    :cond_2c
    invoke-static {}, Lqj2;->e()V

    .line 669
    const/16 v24, 0x0

    .line 671
    return-object v24

    .line 672
    :cond_2d
    return-object v13
.end method

.method public final d(ZLwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lpd7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpd7;

    .line 14
    iget v4, v3, Lpd7;->n:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpd7;->n:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpd7;

    .line 28
    invoke-direct {v3, v0, v2}, Lpd7;-><init>(LNextGentXSargent/dex4;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lpd7;->l:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lpd7;->n:I

    .line 35
    iget-object v5, v0, LNextGentXSargent/dex4;->o:Ld4a;

    .line 37
    iget-object v6, v0, LNextGentXSargent/dex4;->n:Ll38;

    .line 39
    iget-object v7, v0, LNextGentXSargent/dex4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Laxa;->a:Laxa;

    .line 47
    sget-object v13, Lh82;->f:Lh82;

    .line 49
    if-eqz v4, :cond_4

    .line 51
    if-eq v4, v11, :cond_3

    .line 53
    if-eq v4, v10, :cond_2

    .line 55
    if-ne v4, v9, :cond_1

    .line 57
    iget-wide v0, v3, Lpd7;->j:J

    .line 59
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_4

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-wide v0, v3, Lpd7;->j:J

    .line 72
    iget-wide v10, v3, Lpd7;->i:J

    .line 74
    iget-boolean v4, v3, Lpd7;->f:Z

    .line 76
    iget-object v14, v3, Lpd7;->k:Ljava/lang/String;

    .line 78
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_3
    iget-wide v0, v3, Lpd7;->j:J

    .line 85
    iget-wide v14, v3, Lpd7;->i:J

    .line 87
    iget-boolean v4, v3, Lpd7;->f:Z

    .line 89
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    move-wide v8, v0

    .line 93
    move-object v0, v2

    .line 94
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    iget-object v2, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 101
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 107
    invoke-virtual {v6, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 110
    return-object v12

    .line 111
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    move-result-wide v14

    .line 115
    if-nez v1, :cond_6

    .line 117
    iget-wide v8, v0, LNextGentXSargent/dex4;->p:J

    .line 119
    sub-long v8, v14, v8

    .line 121
    const-wide/32 v16, 0x927c0

    .line 124
    cmp-long v4, v8, v16

    .line 126
    if-gez v4, :cond_6

    .line 128
    goto/16 :goto_5

    .line 130
    :cond_6
    iput-wide v14, v0, LNextGentXSargent/dex4;->p:J

    .line 132
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 135
    move-result-wide v8

    .line 136
    iput-boolean v1, v3, Lpd7;->f:Z

    .line 138
    iput-wide v14, v3, Lpd7;->i:J

    .line 140
    iput-wide v8, v3, Lpd7;->j:J

    .line 142
    iput v11, v3, Lpd7;->n:I

    .line 144
    invoke-virtual {v0, v3}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v13, :cond_7

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 153
    if-nez v0, :cond_8

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    if-eqz v1, :cond_a

    .line 158
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lpd0;

    .line 164
    iput-object v0, v3, Lpd7;->k:Ljava/lang/String;

    .line 166
    iput-boolean v1, v3, Lpd7;->f:Z

    .line 168
    iput-wide v14, v3, Lpd7;->i:J

    .line 170
    iput-wide v8, v3, Lpd7;->j:J

    .line 172
    iput v10, v3, Lpd7;->n:I

    .line 174
    invoke-virtual {v4, v0, v3}, Lpd0;->g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v13, :cond_9

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move v4, v1

    .line 182
    move-wide v10, v14

    .line 183
    move-object v14, v0

    .line 184
    move-wide v0, v8

    .line 185
    :goto_2
    move-wide v8, v0

    .line 186
    move v1, v4

    .line 187
    move-object v0, v14

    .line 188
    move-wide v14, v10

    .line 189
    :cond_a
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lpd0;

    .line 195
    const/4 v5, 0x0

    .line 196
    iput-object v5, v3, Lpd7;->k:Ljava/lang/String;

    .line 198
    iput-boolean v1, v3, Lpd7;->f:Z

    .line 200
    iput-wide v14, v3, Lpd7;->i:J

    .line 202
    iput-wide v8, v3, Lpd7;->j:J

    .line 204
    const/4 v2, 0x3

    .line 205
    iput v2, v3, Lpd7;->n:I

    .line 207
    invoke-virtual {v4, v0, v3}, Lpd0;->f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v13, :cond_b

    .line 213
    :goto_3
    return-object v13

    .line 214
    :cond_b
    move-wide v0, v8

    .line 215
    :goto_4
    check-cast v2, Lps8;

    .line 217
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 220
    move-result-wide v3

    .line 221
    cmp-long v0, v3, v0

    .line 223
    if-nez v0, :cond_c

    .line 225
    invoke-virtual {v6, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 228
    :cond_c
    :goto_5
    return-object v12
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, LNextGentXSargent/dex4;->k:Ll38;

    .line 16
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 21
    invoke-virtual {p0, p1}, LNextGentXSargent/dex5;->h(Ljava/lang/String;)V

    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "nova_device"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, LNextGentXSargent/dex4;->c:Landroid/content/Context;

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "device_id"

    .line 13
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/16 v2, 0xc

    .line 27
    invoke-static {v2, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, "-"

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const/16 v2, 0x20

    .line 57
    const/16 v3, 0x5f

    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    return-object v0
.end method

.method public final h(Ljava/lang/String;ZLss4;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    iget-object v2, v1, LNextGentXSargent/dex4;->k:Ll38;

    .line 7
    iget-object v3, v1, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 9
    instance-of v4, v0, Lqd7;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lqd7;

    .line 16
    iget v5, v4, Lqd7;->l:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqd7;->l:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqd7;

    .line 30
    invoke-direct {v4, v1, v0}, Lqd7;-><init>(LNextGentXSargent/dex4;Lwy1;)V

    .line 33
    :goto_0
    iget-object v0, v4, Lqd7;->j:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lqd7;->l:I

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const-string v8, "signup"

    .line 41
    const-string v9, "method"

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lh82;->f:Lh82;

    .line 48
    if-eqz v5, :cond_4

    .line 50
    if-eq v5, v10, :cond_3

    .line 52
    if-eq v5, v7, :cond_2

    .line 54
    if-ne v5, v6, :cond_1

    .line 56
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto/16 :goto_5

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v12

    .line 70
    :cond_2
    iget-boolean v2, v4, Lqd7;->i:Z

    .line 72
    iget-object v3, v4, Lqd7;->f:Ljava/lang/String;

    .line 74
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_3
    iget-boolean v5, v4, Lqd7;->i:Z

    .line 81
    iget-object v10, v4, Lqd7;->f:Ljava/lang/String;

    .line 83
    :try_start_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    move-object/from16 v16, v10

    .line 88
    move-object v10, v0

    .line 89
    move-object/from16 v0, v16

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v1}, LNextGentXSargent/dex4;->l()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v1, v10}, LNextGentXSargent/dex4;->s(Z)V

    .line 107
    invoke-virtual {v1, v12}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 110
    move-object/from16 v0, p1

    .line 112
    :try_start_3
    iput-object v0, v4, Lqd7;->f:Ljava/lang/String;

    .line 114
    move/from16 v5, p2

    .line 116
    iput-boolean v5, v4, Lqd7;->i:Z

    .line 118
    iput v10, v4, Lqd7;->l:I

    .line 120
    move-object/from16 v10, p3

    .line 122
    invoke-interface {v10, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v10

    .line 126
    if-ne v10, v13, :cond_6

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_6
    :goto_1
    check-cast v10, Ldj0;

    .line 132
    instance-of v14, v10, Lbj0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    const-string v15, "reason"

    .line 136
    const-string v6, "app_login_failed"

    .line 138
    if-eqz v14, :cond_7

    .line 140
    :try_start_4
    move-object v2, v10

    .line 141
    check-cast v2, Lbj0;

    .line 143
    iget-object v2, v2, Lbj0;->a:Laj0;

    .line 145
    invoke-static {v2}, LNextGentXSargent/dex4;->f(Laj0;)Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 152
    sget-object v2, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 154
    new-instance v2, Lw08;

    .line 156
    invoke-direct {v2, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    check-cast v10, Lbj0;

    .line 161
    iget-object v0, v10, Lbj0;->a:Laj0;

    .line 163
    invoke-static {v0}, Ltt4;->f(Laj0;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Lw08;

    .line 169
    invoke-direct {v3, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    move-result-object v0

    .line 176
    new-instance v4, Lw08;

    .line 178
    invoke-direct {v4, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    filled-new-array {v2, v3, v4}, [Lw08;

    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v6, v0}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    invoke-virtual {v1, v11}, LNextGentXSargent/dex4;->s(Z)V

    .line 197
    return-object v0

    .line 198
    :cond_7
    :try_start_5
    instance-of v14, v10, Lcj0;

    .line 200
    if-eqz v14, :cond_10

    .line 202
    check-cast v10, Lcj0;

    .line 204
    iget-object v10, v10, Lcj0;->a:Ljava/lang/Object;

    .line 206
    check-cast v10, Lnf4;

    .line 208
    iget-object v14, v10, Lnf4;->a:Ljava/lang/String;

    .line 210
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_8

    .line 216
    const-string v2, "A conta respondeu sem token. Tente de novo."

    .line 218
    sget-object v3, Lxra;->a:Lxra;

    .line 220
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 227
    sget-object v2, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 229
    new-instance v2, Lw08;

    .line 231
    invoke-direct {v2, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    const-string v0, "sem_token"

    .line 236
    new-instance v3, Lw08;

    .line 238
    invoke-direct {v3, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lw08;

    .line 247
    invoke-direct {v4, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    filled-new-array {v2, v3, v4}, [Lw08;

    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v6, v0}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    invoke-virtual {v1, v11}, LNextGentXSargent/dex4;->s(Z)V

    .line 266
    return-object v0

    .line 267
    :cond_8
    :try_start_6
    invoke-virtual {v3}, LNextGentXSargent/dex5;->c()Ljava/lang/String;

    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_9

    .line 273
    iget-object v14, v10, Lnf4;->d:Ljava/lang/String;

    .line 275
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_9

    .line 281
    invoke-virtual {v1}, LNextGentXSargent/dex4;->u()V

    .line 284
    :cond_9
    iget-object v6, v1, LNextGentXSargent/dex4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 286
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 289
    invoke-virtual {v3, v10}, LNextGentXSargent/dex5;->i(Lnf4;)V

    .line 292
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/lang/String;

    .line 298
    if-eqz v6, :cond_a

    .line 300
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_c

    .line 306
    :cond_a
    iget-object v6, v3, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 308
    const-string v14, "foto"

    .line 310
    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_b

    .line 316
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_b

    .line 322
    goto :goto_2

    .line 323
    :cond_b
    move-object v6, v12

    .line 324
    :goto_2
    invoke-virtual {v2, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 327
    :cond_c
    iget-object v2, v1, LNextGentXSargent/dex4;->b:Loi0;

    .line 329
    iget-object v6, v10, Lnf4;->a:Ljava/lang/String;

    .line 331
    invoke-virtual {v3}, LNextGentXSargent/dex5;->a()Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1}, LNextGentXSargent/dex4;->g()Ljava/lang/String;

    .line 338
    move-result-object v10

    .line 339
    iput-object v0, v4, Lqd7;->f:Ljava/lang/String;

    .line 341
    iput-boolean v5, v4, Lqd7;->i:Z

    .line 343
    iput v7, v4, Lqd7;->l:I

    .line 345
    invoke-virtual {v2, v6, v3, v10, v4}, Loi0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 348
    move-result-object v2

    .line 349
    if-ne v2, v13, :cond_d

    .line 351
    goto :goto_4

    .line 352
    :cond_d
    move-object v3, v0

    .line 353
    move-object v0, v2

    .line 354
    move v2, v5

    .line 355
    :goto_3
    check-cast v0, Ldj0;

    .line 357
    instance-of v0, v0, Lcj0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 359
    const-string v5, "sync_ok"

    .line 361
    if-eqz v2, :cond_e

    .line 363
    :try_start_7
    sget-object v6, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 365
    const-string v6, "account_created"

    .line 367
    const-string v7, "signup_method"

    .line 369
    new-instance v10, Lw08;

    .line 371
    invoke-direct {v10, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    move-result-object v7

    .line 378
    new-instance v14, Lw08;

    .line 380
    invoke-direct {v14, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    filled-new-array {v10, v14}, [Lw08;

    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 390
    move-result-object v7

    .line 391
    invoke-static {v6, v7}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 394
    :cond_e
    sget-object v6, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 396
    const-string v6, "login_completed"

    .line 398
    new-instance v7, Lw08;

    .line 400
    invoke-direct {v7, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    move-result-object v0

    .line 407
    new-instance v3, Lw08;

    .line 409
    invoke-direct {v3, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    move-result-object v0

    .line 416
    new-instance v5, Lw08;

    .line 418
    invoke-direct {v5, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    filled-new-array {v7, v3, v5}, [Lw08;

    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {v6, v0}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 432
    iput-object v12, v4, Lqd7;->f:Ljava/lang/String;

    .line 434
    iput-boolean v2, v4, Lqd7;->i:Z

    .line 436
    const/4 v0, 0x3

    .line 437
    iput v0, v4, Lqd7;->l:I

    .line 439
    invoke-virtual {v1, v4}, LNextGentXSargent/dex4;->c(Lvy1;)Ljava/lang/Object;

    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v13, :cond_f

    .line 445
    :goto_4
    return-object v13

    .line 446
    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 448
    invoke-virtual {v1, v11}, LNextGentXSargent/dex4;->s(Z)V

    .line 451
    return-object v0

    .line 452
    :cond_10
    :try_start_8
    new-instance v0, Lim1;

    .line 454
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 457
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 458
    :goto_6
    invoke-virtual {v1, v11}, LNextGentXSargent/dex4;->s(Z)V

    .line 461
    throw v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    iget-object v0, p0, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 15
    invoke-virtual {p0}, LNextGentXSargent/dex5;->a()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p0}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final k()LNextGentXSargent/dex7;
    .locals 18

    new-instance v0, LNextGentXSargent/dex7;

    const/4 v1, 0x0

    const-string v2, "RZ X Sargent"

    const-string v3, "test@test.com"

    const-string v4, "premium"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, LNextGentXSargent/dex7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf9;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex4;->h:Ll38;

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

    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 3
    invoke-virtual {p0}, LNextGentXSargent/dex5;->e()Z

    .line 6
    move-result p0

    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final n(Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lrd7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrd7;

    .line 8
    iget v1, v0, Lrd7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrd7;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrd7;

    .line 22
    invoke-direct {v0, p0, p1}, Lrd7;-><init>(LNextGentXSargent/dex4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lrd7;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lrd7;->j:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lh82;->f:Lh82;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iput v3, v0, Lrd7;->j:I

    .line 59
    invoke-virtual {p0, v0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 68
    if-nez p1, :cond_5

    .line 70
    sget-object p0, Lqa9;->a:Lqa9;

    .line 72
    return-object p0

    .line 73
    :cond_5
    iget-object p0, p0, LNextGentXSargent/dex4;->o:Ld4a;

    .line 75
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lpd0;

    .line 81
    iput v2, v0, Lrd7;->j:I

    .line 83
    invoke-virtual {p0, p1, v0}, Lpd0;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_6

    .line 89
    :goto_2
    return-object v4

    .line 90
    :cond_6
    return-object p0
.end method

.method public final o(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsd7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsd7;

    .line 8
    iget v1, v0, Lsd7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsd7;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsd7;

    .line 22
    invoke-direct {v0, p0, p2}, Lsd7;-><init>(LNextGentXSargent/dex4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsd7;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsd7;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v4, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, LNextGentXSargent/dex4;->l()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-virtual {p0, v4}, LNextGentXSargent/dex4;->s(Z)V

    .line 63
    invoke-virtual {p0, v3}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, v3}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 69
    :try_start_1
    iget-object p2, p0, LNextGentXSargent/dex4;->b:Loi0;

    .line 71
    iput v4, v0, Lsd7;->j:I

    .line 73
    invoke-virtual {p2, p1, v0}, Loi0;->b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 76
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p1, Lh82;->f:Lh82;

    .line 79
    if-ne p2, p1, :cond_4

    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Ldj0;

    .line 84
    instance-of p1, p2, Lcj0;

    .line 86
    if-eqz p1, :cond_5

    .line 88
    const-string p1, "Se existir conta com esse e-mail, o link para criar uma senha nova acabou de sair. Abra o e-mail, crie a senha e volte para entrar aqui."

    .line 90
    sget-object p2, Lxra;->a:Lxra;

    .line 92
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p2, Lbj0;

    .line 102
    if-eqz p1, :cond_6

    .line 104
    check-cast p2, Lbj0;

    .line 106
    iget-object p1, p2, Lbj0;->a:Laj0;

    .line 108
    invoke-static {p1}, LNextGentXSargent/dex4;->f(Laj0;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 115
    move v4, v2

    .line 116
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-virtual {p0, v2}, LNextGentXSargent/dex4;->s(Z)V

    .line 123
    return-object p1

    .line 124
    :cond_6
    :try_start_3
    new-instance p1, Lim1;

    .line 126
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_3
    invoke-virtual {p0, v2}, LNextGentXSargent/dex4;->s(Z)V

    .line 133
    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    iget-object v1, p0, LNextGentXSargent/dex4;->mRedirectUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lvy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Ltd7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltd7;

    .line 12
    iget v3, v2, Ltd7;->n:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltd7;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltd7;

    .line 26
    invoke-direct {v2, v0, v1}, Ltd7;-><init>(LNextGentXSargent/dex4;Lvy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ltd7;->l:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ltd7;->n:I

    .line 33
    const-wide/16 v4, 0x0

    .line 35
    const-string v6, "expires_at"

    .line 37
    iget-object v7, v0, LNextGentXSargent/dex4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    const-string v8, "refresh"

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "token"

    .line 44
    const/4 v12, 0x1

    .line 45
    iget-object v13, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 47
    sget-object v15, Lh82;->f:Lh82;

    .line 49
    if-eqz v3, :cond_3

    .line 51
    const/16 p1, 0x0

    .line 53
    if-eq v3, v12, :cond_2

    .line 55
    if-ne v3, v9, :cond_1

    .line 57
    iget-wide v14, v2, Ltd7;->k:J

    .line 59
    iget-object v3, v2, Ltd7;->j:Ljava/lang/String;

    .line 61
    iget-object v2, v2, Ltd7;->i:Lk77;

    .line 63
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto/16 :goto_7

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object/from16 v4, p1

    .line 71
    goto/16 :goto_e

    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object v3, v2, Ltd7;->i:Lk77;

    .line 81
    iget-object v14, v2, Ltd7;->f:Ljava/lang/String;

    .line 83
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    move-object v1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 p1, 0x0

    .line 90
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v13, v10}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v14

    .line 97
    iput-object v14, v2, Ltd7;->f:Ljava/lang/String;

    .line 99
    iget-object v1, v0, LNextGentXSargent/dex4;->e:Lk77;

    .line 101
    iput-object v1, v2, Ltd7;->i:Lk77;

    .line 103
    iput v12, v2, Ltd7;->n:I

    .line 105
    invoke-virtual {v1, v2}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v15, :cond_4

    .line 111
    goto :goto_6

    .line 112
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v13, v10}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 116
    if-eqz v3, :cond_7

    .line 118
    :try_start_2
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 124
    iget-object v3, v13, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 126
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 129
    move-result-wide v16

    .line 130
    cmp-long v14, v16, v4

    .line 132
    if-lez v14, :cond_6

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v16

    .line 138
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 141
    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    cmp-long v3, v16, v18

    .line 144
    if-ltz v3, :cond_5

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v3, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    move v3, v12

    .line 150
    :goto_3
    if-nez v3, :cond_7

    .line 152
    move-object v2, v1

    .line 153
    move v11, v12

    .line 154
    goto/16 :goto_d

    .line 156
    :goto_4
    move-object/from16 v4, p1

    .line 158
    move-object v2, v1

    .line 159
    goto/16 :goto_e

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :try_start_3
    invoke-virtual {v13, v8}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_9

    .line 169
    move-object v2, v1

    .line 170
    :cond_8
    :goto_5
    const/4 v11, 0x0

    .line 171
    goto/16 :goto_d

    .line 173
    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 176
    move-result-wide v11

    .line 177
    iget-object v14, v0, LNextGentXSargent/dex4;->b:Loi0;

    .line 179
    move-object/from16 v4, p1

    .line 181
    iput-object v4, v2, Ltd7;->f:Ljava/lang/String;

    .line 183
    iput-object v1, v2, Ltd7;->i:Lk77;

    .line 185
    iput-object v3, v2, Ltd7;->j:Ljava/lang/String;

    .line 187
    iput-wide v11, v2, Ltd7;->k:J

    .line 189
    iput v9, v2, Ltd7;->n:I

    .line 191
    invoke-virtual {v14, v3, v2}, Loi0;->g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 194
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    if-ne v2, v15, :cond_a

    .line 197
    :goto_6
    return-object v15

    .line 198
    :cond_a
    move-object v14, v2

    .line 199
    move-object v2, v1

    .line 200
    move-object v1, v14

    .line 201
    move-wide v14, v11

    .line 202
    :goto_7
    :try_start_4
    check-cast v1, Ldj0;

    .line 204
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 207
    move-result-wide v4

    .line 208
    cmp-long v4, v4, v14

    .line 210
    if-nez v4, :cond_10

    .line 212
    invoke-virtual {v13, v8}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_b

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    instance-of v3, v1, Lcj0;

    .line 225
    if-eqz v3, :cond_e

    .line 227
    move-object v3, v1

    .line 228
    check-cast v3, Lcj0;

    .line 230
    iget-object v3, v3, Lcj0;->a:Ljava/lang/Object;

    .line 232
    check-cast v3, Lnf4;

    .line 234
    iget-object v3, v3, Lnf4;->a:Ljava/lang/String;

    .line 236
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 242
    invoke-virtual {v0}, LNextGentXSargent/dex4;->u()V

    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    :goto_8
    const/4 v4, 0x0

    .line 248
    goto/16 :goto_e

    .line 250
    :cond_c
    check-cast v1, Lcj0;

    .line 252
    iget-object v0, v1, Lcj0;->a:Ljava/lang/Object;

    .line 254
    check-cast v0, Lnf4;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iget-object v1, v0, Lnf4;->a:Ljava/lang/String;

    .line 261
    invoke-virtual {v13, v10, v1}, LNextGentXSargent/dex5;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object v1, v0, Lnf4;->b:Ljava/lang/String;

    .line 266
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 272
    invoke-virtual {v13, v8, v1}, LNextGentXSargent/dex5;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    move-result-wide v3

    .line 279
    iget-wide v0, v0, Lnf4;->c:J

    .line 281
    const-wide/16 v7, 0x3e8

    .line 283
    mul-long/2addr v0, v7

    .line 284
    add-long/2addr v0, v3

    .line 285
    iget-object v3, v13, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 287
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 298
    goto :goto_c

    .line 299
    :cond_e
    instance-of v3, v1, Lbj0;

    .line 301
    if-eqz v3, :cond_f

    .line 303
    check-cast v1, Lbj0;

    .line 305
    iget-object v1, v1, Lbj0;->a:Laj0;

    .line 307
    instance-of v1, v1, Lzi0;

    .line 309
    if-eqz v1, :cond_8

    .line 311
    invoke-virtual {v0}, LNextGentXSargent/dex4;->u()V

    .line 314
    goto/16 :goto_5

    .line 316
    :cond_f
    new-instance v0, Lim1;

    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 321
    throw v0

    .line 322
    :cond_10
    :goto_9
    invoke-virtual {v13, v10}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 328
    iget-object v0, v13, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 330
    const-wide/16 v3, 0x0

    .line 332
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 335
    move-result-wide v7

    .line 336
    cmp-long v1, v7, v3

    .line 338
    if-lez v1, :cond_12

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    move-result-wide v7

    .line 344
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 347
    move-result-wide v0

    .line 348
    cmp-long v0, v7, v0

    .line 350
    if-ltz v0, :cond_11

    .line 352
    goto :goto_a

    .line 353
    :cond_11
    const/4 v0, 0x0

    .line 354
    goto :goto_b

    .line 355
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 356
    :goto_b
    if-nez v0, :cond_8

    .line 358
    :goto_c
    const/4 v11, 0x1

    .line 359
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v2, v4}, Lk77;->g(Ljava/lang/Object;)V

    .line 367
    return-object v0

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v1

    .line 370
    goto :goto_8

    .line 371
    :goto_e
    invoke-virtual {v2, v4}, Lk77;->g(Ljava/lang/Object;)V

    .line 374
    throw v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex4;->i:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex4;->j:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, LNextGentXSargent/dex4;->mIsUiJob:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LNextGentXSargent/dex4;->n()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, LNextGentXSargent/dex4;->mJsonUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "update_required"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "target_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-gt v2, v0, :cond_3

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LNextGentXSargent/dex4;->mTitle:Ljava/lang/String;

    const-string v0, "version_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "version_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LNextGentXSargent/dex4;->mVersionInfo:Ljava/lang/String;

    :cond_2
    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LNextGentXSargent/dex4;->mMessage:Ljava/lang/String;

    const-string v0, "redirect_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LNextGentXSargent/dex4;->mRedirectUrl:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LNextGentXSargent/dex4;->mIsUiJob:Z

    iget-object v0, p0, LNextGentXSargent/dex4;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex4;->h:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final t(Landroid/content/Context;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lvd7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvd7;

    .line 8
    iget v1, v0, Lvd7;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvd7;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvd7;

    .line 22
    invoke-direct {v0, p0, p2}, Lvd7;-><init>(LNextGentXSargent/dex4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvd7;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvd7;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v4, :cond_2

    .line 39
    if-ne v1, v3, :cond_1

    .line 41
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p1, v0, Lvd7;->f:Landroid/content/Context;

    .line 53
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0, v4}, LNextGentXSargent/dex4;->s(Z)V

    .line 66
    invoke-virtual {p0, v5}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, v5}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 72
    :try_start_1
    sget-object p2, Ldz4;->a:Ldz4;

    .line 74
    iput-object p1, v0, Lvd7;->f:Landroid/content/Context;

    .line 76
    iput v4, v0, Lvd7;->k:I

    .line 78
    invoke-virtual {p2, p1, v0}, Ldz4;->c(Landroid/content/Context;Lwy1;)Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v6, :cond_4

    .line 84
    goto/16 :goto_6

    .line 86
    :cond_4
    :goto_1
    check-cast p2, Lzy4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    invoke-virtual {p0, v2}, LNextGentXSargent/dex4;->s(Z)V

    .line 91
    instance-of v1, p2, Lwy4;

    .line 93
    const-string v7, "google"

    .line 95
    if-nez v1, :cond_11

    .line 97
    sget-object v0, Ldz4;->a:Ldz4;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    instance-of v0, p2, Lwy4;

    .line 104
    sget-object v1, Lxy4;->a:Lxy4;

    .line 106
    sget-object v3, Lyy4;->a:Lyy4;

    .line 108
    sget-object v6, Luy4;->a:Luy4;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    :goto_2
    move-object p1, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 127
    invoke-static {p1}, Ldz4;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 138
    const-string p1, "Falta o ID de cliente do Google no app. Ele est\u00e1 no console do Firebase, em Authentication \u2192 Google \u2192 ID do cliente da Web."

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    instance-of v8, p2, Lvy4;

    .line 143
    if-eqz v8, :cond_10

    .line 145
    move-object v8, p2

    .line 146
    check-cast v8, Lvy4;

    .line 148
    iget-object v8, v8, Lvy4;->a:Ljava/lang/String;

    .line 150
    const-string v9, "28444"

    .line 152
    invoke-static {v8, v9, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 158
    const-string v2, "console"

    .line 160
    invoke-static {v8, v2, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string p1, "O Google recusou: "

    .line 169
    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    :goto_3
    invoke-static {p1}, Ldz4;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    :goto_4
    invoke-virtual {p0, p1}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 181
    sget-object p0, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 183
    new-instance p0, Lw08;

    .line 185
    const-string p1, "method"

    .line 187
    invoke-direct {p0, p1, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    if-eqz v0, :cond_b

    .line 192
    const-string p1, "ok"

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_c

    .line 201
    const-string p1, "cancelado"

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 210
    const-string p1, "sem_conta_google"

    .line 212
    goto :goto_5

    .line 213
    :cond_d
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_e

    .line 219
    const-string p1, "sem_configuracao"

    .line 221
    goto :goto_5

    .line 222
    :cond_e
    instance-of p1, p2, Lvy4;

    .line 224
    if-eqz p1, :cond_f

    .line 226
    const-string p1, "google_falhou"

    .line 228
    :goto_5
    new-instance p2, Lw08;

    .line 230
    const-string v0, "reason"

    .line 232
    invoke-direct {p2, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    filled-new-array {p0, p2}, [Lw08;

    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 242
    move-result-object p0

    .line 243
    const-string p1, "app_login_failed"

    .line 245
    invoke-static {p1, p0}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 248
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    return-object p0

    .line 251
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 254
    return-object v5

    .line 255
    :cond_10
    invoke-static {}, Lqj2;->e()V

    .line 258
    return-object v5

    .line 259
    :cond_11
    check-cast p2, Lwy4;

    .line 261
    iget-object p1, p2, Lwy4;->b:Ljava/lang/String;

    .line 263
    if-eqz p1, :cond_13

    .line 265
    iget-object v1, p0, LNextGentXSargent/dex4;->k:Ll38;

    .line 267
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/String;

    .line 273
    if-eqz v1, :cond_12

    .line 275
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_13

    .line 281
    :cond_12
    invoke-virtual {p0, p1}, LNextGentXSargent/dex4;->e(Ljava/lang/String;)V

    .line 284
    :cond_13
    new-instance p1, Lwq;

    .line 286
    const/16 v1, 0xa

    .line 288
    invoke-direct {p1, p0, p2, v5, v1}, Lwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 291
    iput-object v5, v0, Lvd7;->f:Landroid/content/Context;

    .line 293
    iput v3, v0, Lvd7;->k:I

    .line 295
    invoke-virtual {p0, v7, v2, p1, v0}, LNextGentXSargent/dex4;->h(Ljava/lang/String;ZLss4;Lwy1;)Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v6, :cond_14

    .line 301
    :goto_6
    return-object v6

    .line 302
    :cond_14
    return-object p0

    .line 303
    :goto_7
    invoke-virtual {p0, v2}, LNextGentXSargent/dex4;->s(Z)V

    .line 306
    throw p1
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, LNextGentXSargent/dex4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    iget-object v0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 8
    invoke-virtual {v0}, LNextGentXSargent/dex5;->j()V

    .line 11
    iget-object v0, p0, LNextGentXSargent/dex4;->g:Ll38;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, LNextGentXSargent/dex4;->n:Ll38;

    .line 19
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, LNextGentXSargent/dex4;->p:J

    .line 26
    iget-object v0, p0, LNextGentXSargent/dex4;->m:Ll38;

    .line 28
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0, v1}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, LNextGentXSargent/dex4;->k:Ll38;

    .line 36
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, LNextGentXSargent/dex4;->l:Ll38;

    .line 41
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, LNextGentXSargent/dex4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    new-instance v0, Lh6;

    .line 55
    const/16 v2, 0x16

    .line 57
    invoke-direct {v0, p0, v2}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v2, Lj99;

    .line 68
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 71
    move-object p0, v2

    .line 72
    :goto_0
    nop

    .line 73
    instance-of v2, p0, Lj99;

    .line 75
    if-eqz v2, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v1, p0

    .line 79
    :goto_1
    check-cast v1, Landroid/os/Looper;

    .line 81
    if-eqz v1, :cond_3

    .line 83
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 92
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lh6;->run()V

    .line 102
    :goto_3
    return-void
.end method

.method public final v(Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lwd7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwd7;

    .line 8
    iget v1, v0, Lwd7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwd7;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwd7;

    .line 22
    invoke-direct {v0, p0, p1}, Lwd7;-><init>(LNextGentXSargent/dex4;Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwd7;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwd7;->j:I

    .line 29
    const-string v2, "token"

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v3, :cond_1

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v5, v2}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, v5, LNextGentXSargent/dex5;->a:Landroid/content/SharedPreferences;

    .line 61
    const-string v6, "expires_at"

    .line 63
    const-wide/16 v7, 0x0

    .line 65
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    move-result-wide v9

    .line 69
    cmp-long v9, v9, v7

    .line 71
    if-lez v9, :cond_5

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v9

    .line 77
    const-wide/32 v11, 0x493e0

    .line 80
    add-long/2addr v9, v11

    .line 81
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 84
    move-result-wide v6

    .line 85
    cmp-long v1, v9, v6

    .line 87
    if-ltz v1, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return-object p1

    .line 91
    :cond_5
    :goto_1
    iput v3, v0, Lwd7;->j:I

    .line 93
    invoke-virtual {p0, v0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    sget-object p0, Lh82;->f:Lh82;

    .line 99
    if-ne p1, p0, :cond_6

    .line 101
    return-object p0

    .line 102
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 110
    invoke-virtual {v5, v2}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    :goto_3
    return-object v4
.end method
