.class public final synthetic Lyy0;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;Ly67;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lyy0;->f:I

    .line 23
    iput-object p1, p0, Lyy0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lyy0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyy0;->k:Ljava/lang/Object;

    const-string v5, "PainelDeTransformarDoBlurrr$redefinir(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/Transform;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lql5;

    const-string v4, "redefinir"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly67;Lyo6;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lyy0;->f:I

    .line 24
    iput-object p1, p0, Lyy0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lyy0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyy0;->k:Ljava/lang/Object;

    const-string v5, "GaleriaDoPin$abrirCamera(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lql5;

    const-string v4, "abrirCamera"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lzy0;Ldc7;Lds0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyy0;->f:I

    .line 4
    iput-object p1, p0, Lyy0;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyy0;->j:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lyy0;->k:Ljava/lang/Object;

    .line 10
    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lql5;

    .line 16
    const-string v4, "localRect"

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyy0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lyy0;->k:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lyy0;->j:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lyy0;->i:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, LNextGentXSargent/dex13;

    .line 17
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 19
    check-cast v3, Ly67;

    .line 21
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lj2;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v3, :cond_3

    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_2

    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v0, v3, :cond_1

    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v0, v3, :cond_0

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 65
    move-object v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 126
    move-result-object v2

    .line 127
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 130
    :goto_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 133
    :goto_1
    return-object v1

    .line 134
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 136
    check-cast v4, Ly67;

    .line 138
    check-cast v3, Lyo6;

    .line 140
    sget-object v0, Lsw3;->Companion:Low3;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v0, Ljava/io/File;

    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 153
    move-result-object v5

    .line 154
    const-string v6, "pins/camera"

    .line 156
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 162
    new-instance v5, Ljava/io/File;

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    move-result-wide v6

    .line 168
    const-string v8, "camera_"

    .line 170
    const-string v9, ".jpg"

    .line 172
    invoke-static {v8, v9, v6, v7}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string v0, ".fileprovider"

    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0, v5, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 207
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v3, v0, v2}, Lyo6;->v(Ljava/lang/Object;Lql1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    move-object v2, v1

    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    new-instance v2, Lj99;

    .line 218
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 221
    :goto_2
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_5

    .line 227
    const-string v0, "Nenhum app de c\u00e2mera neste aparelho."

    .line 229
    sget-object v2, Lxra;->a:Lxra;

    .line 231
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 243
    :cond_5
    return-object v1

    .line 244
    :pswitch_1
    check-cast p0, Lzy0;

    .line 246
    check-cast v4, Ldc7;

    .line 248
    check-cast v3, Lds0;

    .line 250
    invoke-static {p0, v4, v3}, Lzy0;->f1(Lzy0;Ldc7;Lds0;)Lz29;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
