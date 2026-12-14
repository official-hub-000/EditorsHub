.class public final synthetic La4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lg82;Ly67;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 3
    iput v0, p0, La4;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La4;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, La4;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, La4;->j:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, La4;->l:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lt24;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 20
    const/16 v0, 0x11

    iput v0, p0, La4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4;->j:Ljava/lang/Object;

    iput-object p2, p0, La4;->k:Ljava/lang/Object;

    iput-object p3, p0, La4;->i:Ljava/lang/Object;

    iput-object p4, p0, La4;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg82;LNextGentXSargent/dex4;Landroid/content/Context;Lhs4;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, La4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4;->k:Ljava/lang/Object;

    iput-object p2, p0, La4;->i:Ljava/lang/Object;

    iput-object p3, p0, La4;->l:Ljava/lang/Object;

    iput-object p4, p0, La4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Landroid/content/Context;Lvl1;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/16 v0, 0xf

    iput v0, p0, La4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4;->i:Ljava/lang/Object;

    iput-object p2, p0, La4;->l:Ljava/lang/Object;

    iput-object p3, p0, La4;->j:Ljava/lang/Object;

    iput-object p4, p0, La4;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, La4;->f:I

    iput-object p1, p0, La4;->i:Ljava/lang/Object;

    iput-object p2, p0, La4;->j:Ljava/lang/Object;

    iput-object p3, p0, La4;->k:Ljava/lang/Object;

    iput-object p4, p0, La4;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;)V
    .locals 1

    .line 19
    const/16 v0, 0x14

    iput v0, p0, La4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4;->j:Ljava/lang/Object;

    iput-object p2, p0, La4;->i:Ljava/lang/Object;

    iput-object p3, p0, La4;->k:Ljava/lang/Object;

    iput-object p4, p0, La4;->l:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz40;

    .line 5
    iget-object v1, p0, La4;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhs4;

    .line 9
    iget-object v2, p0, La4;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lhn6;

    .line 13
    iget-object p0, p0, La4;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly67;

    .line 17
    new-instance v3, Lw41;

    .line 19
    const/16 v4, 0x1c

    .line 21
    invoke-direct {v3, v2, v4}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 35
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La4;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh98;

    .line 5
    iget-object v1, p0, La4;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ln14;

    .line 9
    iget-object v2, p0, La4;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Ly67;

    .line 13
    iget-object p0, p0, La4;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly67;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v2, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    iget-object v0, v0, Lh98;->a:Ljava/lang/String;

    .line 29
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, v1, Ln14;->h:Ll38;

    .line 46
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 61
    :cond_1
    new-instance p0, Laa;

    .line 63
    const/16 v2, 0x1c

    .line 65
    invoke-direct {p0, v0, v2}, Laa;-><init>(Ljava/lang/String;I)V

    .line 68
    invoke-virtual {v1, p0}, Ln14;->A(Lss4;)V

    .line 71
    sget-object p0, Laxa;->a:Laxa;

    .line 73
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, La4;->f:I

    const-string v2, "AudioPlayer"

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Ll;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Ly67;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Ly67;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 1
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 2
    invoke-interface {v3, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 5
    :pswitch_0
    invoke-direct {v0}, La4;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, La4;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lss4;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lhr9;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 6
    iget-object v4, v2, Lhr9;->c:Ljava/util/List;

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1

    .line 9
    move-object v11, v6

    check-cast v11, Ldz1;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v7, v11, :cond_0

    .line 11
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v7, v9

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    throw v10

    .line 13
    :cond_2
    invoke-static {v2, v10, v10, v5, v8}, Lhr9;->a(Lhr9;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lhr9;

    move-result-object v2

    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {v0, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 15
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 16
    :pswitch_3
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lhr9;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lss4;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lss4;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 17
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhr9;

    .line 18
    invoke-interface {v0, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    .line 19
    invoke-interface {v2, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_3
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 22
    :pswitch_4
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lmea;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 23
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    .line 24
    iget-object v3, v3, Lmea;->g:Lss4;

    .line 25
    invoke-virtual {v1, v3, v2}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 26
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 27
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 28
    :pswitch_5
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Ly67;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 29
    invoke-interface {v3, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v10, v2

    .line 31
    :cond_4
    new-instance v2, Lw08;

    invoke-direct {v2, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 34
    :pswitch_6
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LNextGentXSargent/dex13;->Vf(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 37
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 38
    :pswitch_7
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Animated;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 39
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 42
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4, v2, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v1}, LNextGentXSargent/dex13;->F6()V

    .line 45
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 46
    :pswitch_8
    iget-object v1, v0, La4;->j:Ljava/lang/Object;

    check-cast v1, Ly67;

    iget-object v2, v0, La4;->i:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->k:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 47
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    if-eqz v1, :cond_18

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v1

    .line 49
    iget-object v2, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v3, v12, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v14

    if-nez v14, :cond_5

    goto/16 :goto_a

    .line 52
    :cond_5
    invoke-virtual {v12}, LNextGentXSargent/dex13;->t8()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v12}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v10

    :goto_1
    if-nez v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v15, v1

    .line 53
    const-string v1, "Aplicar efeito editado"

    .line 54
    sget-object v3, Lxra;->a:Lxra;

    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    const-string v3, "mutate"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    :try_start_0
    iget-object v3, v12, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 57
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v4

    .line 58
    iget-object v5, v12, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v10

    .line 59
    :cond_8
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    sget-object v3, Lz09;->a:Laa0;

    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v1

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 64
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 65
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v4

    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v5, :cond_a

    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_3

    :cond_a
    move-object v4, v10

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    move-object v4, v10

    :goto_4
    if-eqz v4, :cond_9

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 67
    :cond_c
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    .line 68
    new-instance v13, Lq39;

    .line 69
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-static {v12, v9, v7, v9}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    move-result-object v3

    .line 71
    new-instance v11, Ll53;

    invoke-direct/range {v11 .. v16}, Ll53;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 72
    iget-object v4, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 73
    invoke-virtual {v4}, Lj38;->h()J

    move-result-wide v4

    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v6

    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_d

    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 75
    :cond_d
    invoke-virtual {v12, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 76
    iget-object v4, v12, LNextGentXSargent/dex13;->a0:Li38;

    .line 77
    invoke-virtual {v4}, Li38;->h()I

    move-result v4

    add-int/2addr v4, v9

    .line 78
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 79
    iget-object v4, v12, LNextGentXSargent/dex13;->p:Li38;

    .line 80
    invoke-virtual {v4}, Li38;->h()I

    move-result v4

    add-int/2addr v4, v9

    .line 81
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->mi(I)V

    if-eqz v3, :cond_e

    .line 82
    invoke-static {v12, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 83
    :cond_e
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Hf()V

    .line 84
    iget-object v3, v12, LNextGentXSargent/dex13;->u:Lkl;

    if-eqz v3, :cond_f

    .line 85
    invoke-virtual {v3}, Lkl;->b()Ljava/lang/Object;

    .line 86
    :cond_f
    invoke-virtual {v12}, LNextGentXSargent/dex13;->e5()V

    .line 87
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 89
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    goto :goto_5

    .line 90
    :cond_10
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 92
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    goto :goto_6

    .line 93
    :cond_11
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v12, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 94
    :cond_12
    invoke-static {v12}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v3

    .line 96
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 98
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 99
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v5

    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v6, :cond_14

    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_8

    :cond_14
    move-object v5, v10

    :goto_8
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_15
    move-object v5, v10

    :goto_9
    if-eqz v5, :cond_13

    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 101
    :cond_16
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    .line 102
    invoke-static {v3, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 103
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    .line 104
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v2

    invoke-static {v12, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 105
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    :goto_a
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    .line 109
    :cond_18
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 110
    :pswitch_9
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->k:Ljava/lang/Object;

    check-cast v2, Lg82;

    iget-object v3, v0, La4;->j:Ljava/lang/Object;

    check-cast v3, Ly67;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 111
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-interface {v3, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 113
    const-string v3, "Empacotando o projeto com as m\u00eddias\u2026"

    .line 114
    sget-object v4, Lxra;->a:Lxra;

    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 117
    new-instance v3, Lik2;

    invoke-direct {v3, v1, v0, v10, v9}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    invoke-static {v2, v10, v10, v3, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 118
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 119
    :pswitch_a
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lss4;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/ColorCurve;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ly67;

    .line 120
    invoke-static {v1, v9}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    .line 123
    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_c

    .line 125
    :cond_1a
    move-object v0, v10

    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    move-result v0

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 127
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 128
    move-object v7, v5

    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 129
    invoke-virtual {v7}, Lcom/novaeditor/model/CurvePoint;->getX()F

    move-result v7

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 130
    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_1c

    move-object v10, v5

    move v0, v7

    .line 131
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1b

    .line 132
    :goto_c
    check-cast v10, Lcom/novaeditor/model/CurvePoint;

    if-eqz v10, :cond_1d

    .line 133
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/CurveChannel;

    .line 134
    invoke-static {v1, v10}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    move-result-object v0

    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_1d
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 136
    :pswitch_b
    iget-object v1, v0, La4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Layer;

    iget-object v2, v0, La4;->k:Ljava/lang/Object;

    check-cast v2, Lt24;

    iget-object v3, v2, Lt24;->h:Ll38;

    iget-object v4, v0, La4;->i:Ljava/lang/Object;

    check-cast v4, LNextGentXSargent/dex13;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    move-result-object v6

    .line 138
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 139
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 140
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    move v5, v7

    goto :goto_e

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    .line 141
    :cond_1f
    :goto_e
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    .line 142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_20
    move v0, v5

    :goto_f
    if-le v0, v5, :cond_21

    add-int/lit8 v0, v0, -0x1

    .line 143
    :cond_21
    iget-object v2, v2, Lt24;->g:Ll38;

    .line 144
    invoke-virtual {v2, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v3, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    if-ltz v5, :cond_22

    if-eq v0, v5, :cond_22

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v0, v1}, LNextGentXSargent/dex13;->ld(IILjava/lang/String;)V

    .line 147
    :cond_22
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 148
    :pswitch_c
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lt24;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    iget-object v5, v0, La4;->k:Ljava/lang/Object;

    check-cast v5, Ly67;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt24;->b(Ljava/lang/String;)V

    .line 150
    new-instance v1, Lip2;

    invoke-direct {v1, v3, v4}, Lip2;-><init>(J)V

    .line 151
    invoke-interface {v5, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 152
    invoke-static {v0, v9}, Lt22;->u(Ly67;Z)V

    .line 153
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 154
    :pswitch_d
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lhs4;

    iget-object v2, v0, La4;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, La4;->j:Ljava/lang/Object;

    check-cast v3, Lvl1;

    iget-object v0, v0, La4;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 155
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 156
    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 157
    const-string v5, "android.intent.extra.SUBJECT"

    .line 158
    iget-object v3, v3, Lvl1;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 160
    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const-string v3, "Compartilhar"

    .line 162
    sget-object v4, Lxra;->a:Lxra;

    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 163
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v3, 0x10000000

    .line 164
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :catchall_1
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 167
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 168
    :pswitch_e
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lne1;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lss4;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 169
    new-instance v4, Ls10;

    if-nez v2, :cond_23

    goto :goto_10

    :cond_23
    move-object v6, v2

    :goto_10
    invoke-direct {v4, v6}, Ls10;-><init>(Ljava/lang/String;)V

    check-cast v1, Lwr;

    invoke-virtual {v1, v4}, Lwr;->c(Ls10;)V

    .line 170
    const-string v1, "Link copiado"

    .line 171
    sget-object v2, Lxra;->a:Lxra;

    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 172
    invoke-interface {v3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 174
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 175
    :pswitch_f
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ldf6;

    iget-object v1, v0, La4;->j:Ljava/lang/Object;

    check-cast v1, Lng1;

    iget-object v2, v0, La4;->k:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lhs4;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 176
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 178
    iget-object v4, v1, Lng1;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v0, v3, Ldf6;->c:LNextGentXSargent/dex5;

    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Ldf6;->n0()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_12

    .line 182
    :cond_24
    invoke-virtual {v3}, Ldf6;->m0()Ljava/util/List;

    move-result-object v5

    .line 183
    invoke-virtual {v3}, Ldf6;->m0()Ljava/util/List;

    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lng1;

    .line 186
    iget-object v6, v6, Lng1;->a:Ljava/lang/String;

    .line 187
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    .line 188
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 189
    :cond_26
    invoke-virtual {v3, v1}, Ldf6;->Y0(Ljava/util/List;)V

    .line 190
    invoke-virtual {v3}, Ldf6;->x0()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldf6;->g1(Ljava/util/Set;)V

    .line 191
    invoke-virtual {v3}, Ldf6;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "__favoritos__"

    invoke-virtual {v3, v0}, Ldf6;->f0(Ljava/lang/String;)V

    .line 192
    :cond_27
    invoke-static {v3}, Lu3b;->a(Lr3b;)Lve1;

    move-result-object v0

    new-instance v2, Lee6;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lee6;-><init>(Ldf6;Ljava/lang/String;Ljava/util/List;Lvy1;I)V

    invoke-static {v0, v6, v6, v2, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 193
    :cond_28
    :goto_12
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 194
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 195
    :pswitch_10
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lxr2;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lnx1;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/graphics/Canvas;

    .line 196
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v5

    if-ltz v0, :cond_2e

    :goto_13
    add-int/lit8 v4, v0, -0x1

    .line 197
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle2;

    .line 198
    sget-object v5, Lne2;->a:[F

    .line 199
    iget v5, v0, Lle2;->a:F

    .line 200
    invoke-interface {v2}, Lti2;->a()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v6}, Lne2;->b(F)Landroid/graphics/Paint;

    move-result-object v5

    .line 201
    iget-wide v6, v0, Lle2;->b:J

    .line 202
    invoke-static {v6, v7}, Ld19;->n0(J)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    instance-of v0, v3, Lxm7;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_29

    invoke-interface {v2}, Lxr2;->e()J

    move-result-wide v12

    shr-long v8, v12, v8

    long-to-int v0, v8

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 205
    invoke-interface {v2}, Lxr2;->e()J

    move-result-wide v8

    and-long/2addr v6, v8

    long-to-int v0, v6

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v5

    .line 207
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_14

    :cond_29
    move-object/from16 v16, v5

    .line 208
    instance-of v0, v3, Lym7;

    if-eqz v0, :cond_2a

    .line 209
    move-object v0, v3

    check-cast v0, Lym7;

    .line 210
    iget-object v0, v0, Lym7;->l:Lvd9;

    .line 211
    iget v12, v0, Lvd9;->a:F

    iget-wide v13, v0, Lvd9;->e:J

    move-wide v14, v13

    .line 212
    iget v13, v0, Lvd9;->b:F

    move-wide/from16 v17, v14

    .line 213
    iget v14, v0, Lvd9;->c:F

    .line 214
    iget v15, v0, Lvd9;->d:F

    shr-long v8, v17, v8

    long-to-int v0, v8

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v17, v6

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    move-object/from16 v18, v16

    move/from16 v16, v0

    .line 216
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_14

    :cond_2a
    move-object/from16 v0, v16

    .line 217
    instance-of v5, v3, Lwm7;

    if-eqz v5, :cond_2d

    move-object v5, v3

    check-cast v5, Lwm7;

    .line 218
    iget-object v5, v5, Lwm7;->l:Lev;

    .line 219
    instance-of v6, v5, Lev;

    if-eqz v6, :cond_2c

    .line 220
    iget-object v5, v5, Lev;->a:Landroid/graphics/Path;

    .line 221
    invoke-virtual {v11, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_14
    if-gez v4, :cond_2b

    goto :goto_15

    :cond_2b
    move v0, v4

    goto/16 :goto_13

    .line 222
    :cond_2c
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, Ly39;->n(Ljava/lang/String;)V

    goto :goto_16

    .line 223
    :cond_2d
    invoke-static {}, Lqj2;->e()V

    goto :goto_16

    .line 224
    :cond_2e
    :goto_15
    sget-object v10, Laxa;->a:Laxa;

    :goto_16
    return-object v10

    .line 225
    :pswitch_11
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 226
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 228
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v1, v0, v3}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 231
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 232
    :pswitch_12
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Leh0;

    iget-object v5, v0, La4;->j:Ljava/lang/Object;

    check-cast v5, Lch0;

    iget-object v6, v0, La4;->k:Ljava/lang/Object;

    check-cast v6, Landroid/media/AudioTrack;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lgy6;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x10

    .line 234
    :try_start_2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/16 v1, 0x1000

    .line 235
    new-array v8, v1, [F

    const/16 v11, 0x2000

    .line 236
    new-array v12, v11, [B

    move-object v13, v0

    move v0, v7

    move v14, v0

    .line 237
    :goto_17
    :try_start_3
    iget-boolean v15, v5, Lch0;->b:Z

    if-eqz v15, :cond_36

    .line 238
    iget-object v15, v5, Lch0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 239
    invoke-virtual {v15, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldh0;

    if-eqz v15, :cond_31

    move-wide/from16 v16, v3

    .line 240
    iget-object v3, v15, Ldh0;->a:Lgy6;

    .line 241
    iget-wide v9, v5, Lch0;->g:J

    move-object/from16 v19, v12

    .line 242
    iget-wide v11, v15, Ldh0;->b:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-gtz v11, :cond_30

    :cond_2f
    move-object v12, v2

    goto :goto_19

    .line 243
    :cond_30
    new-array v11, v1, [F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_18
    cmp-long v12, v9, v16

    if-lez v12, :cond_2f

    move-object v12, v2

    const-wide/16 v1, 0x800

    .line 244
    :try_start_4
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 245
    invoke-virtual {v3, v1, v11}, Lgy6;->c(I[F)V

    int-to-long v1, v1

    sub-long/2addr v9, v1

    move-object v2, v12

    const/16 v1, 0x1000

    goto :goto_18

    .line 246
    :goto_19
    invoke-virtual {v13}, Lgy6;->close()V

    .line 247
    iget-object v13, v15, Ldh0;->a:Lgy6;

    .line 248
    iput-object v13, v5, Lch0;->f:Lgy6;

    goto :goto_1a

    :catchall_3
    move-exception v0

    const/4 v4, 0x1

    goto/16 :goto_21

    :catch_0
    move-exception v0

    goto/16 :goto_1f

    :catch_1
    move-exception v0

    move-object v12, v2

    goto/16 :goto_1f

    :cond_31
    move-wide/from16 v16, v3

    move-object/from16 v19, v12

    move-object v12, v2

    :goto_1a
    const/16 v1, 0x800

    .line 249
    invoke-virtual {v13, v1, v8}, Lgy6;->c(I[F)V

    .line 250
    iget-object v1, v5, Lch0;->j:Lst6;

    .line 251
    iget-wide v2, v5, Lch0;->g:J

    .line 252
    invoke-virtual {v1, v2, v3, v8}, Lst6;->a(J[F)V

    move v1, v7

    move v2, v1

    const/16 v3, 0x1000

    :goto_1b
    if-ge v1, v3, :cond_32

    .line 253
    aget v9, v8, v1

    const/high16 v10, 0x47000000    # 32768.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    const/16 v10, -0x8000

    const/16 v11, 0x7fff

    invoke-static {v9, v10, v11}, Ldm8;->H(III)I

    move-result v9

    and-int/lit16 v10, v9, 0xff

    int-to-byte v10, v10

    .line 254
    aput-byte v10, v19, v2

    add-int/lit8 v10, v2, 0x1

    shr-int/lit8 v9, v9, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    .line 255
    aput-byte v9, v19, v10

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_32
    move-object/from16 v1, v19

    const/16 v2, 0x2000

    .line 256
    invoke-virtual {v6, v1, v7, v2, v7}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v9

    if-ltz v9, :cond_35

    .line 257
    iget-wide v10, v5, Lch0;->g:J

    .line 258
    div-int/lit8 v9, v9, 0x4

    int-to-long v2, v9

    add-long/2addr v10, v2

    .line 259
    iput-wide v10, v5, Lch0;->g:J

    if-nez v0, :cond_34

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x2

    if-lt v14, v2, :cond_34

    .line 260
    iget-boolean v0, v5, Lch0;->b:Z

    if-eqz v0, :cond_33

    .line 261
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 262
    iput-wide v2, v5, Lch0;->e:J

    .line 263
    invoke-virtual {v6}, Landroid/media/AudioTrack;->play()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_33
    move-object v2, v12

    move-wide/from16 v3, v16

    const/4 v0, 0x1

    :goto_1c
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x2000

    move-object v12, v1

    const/16 v1, 0x1000

    goto/16 :goto_17

    :cond_34
    move-object v2, v12

    move-wide/from16 v3, v16

    goto :goto_1c

    :cond_35
    const/4 v4, 0x1

    goto :goto_1d

    :cond_36
    move v4, v9

    .line 264
    :goto_1d
    iput-boolean v4, v5, Lch0;->h:Z

    .line 265
    invoke-virtual {v13}, Lgy6;->close()V

    .line 266
    iget-object v0, v5, Lch0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 267
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh0;

    if-eqz v0, :cond_37

    .line 268
    :goto_1e
    iget-object v0, v0, Ldh0;->a:Lgy6;

    .line 269
    invoke-virtual {v0}, Lgy6;->close()V

    goto :goto_20

    .line 270
    :goto_1f
    :try_start_5
    const-string v1, "Falha na mixagem da pr\u00e9via"

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v4, 0x1

    .line 271
    iput-boolean v4, v5, Lch0;->h:Z

    .line 272
    invoke-virtual {v13}, Lgy6;->close()V

    .line 273
    iget-object v0, v5, Lch0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh0;

    if-eqz v0, :cond_37

    goto :goto_1e

    .line 275
    :cond_37
    :goto_20
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 276
    :goto_21
    iput-boolean v4, v5, Lch0;->h:Z

    .line 277
    invoke-virtual {v13}, Lgy6;->close()V

    .line 278
    iget-object v1, v5, Lch0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 279
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh0;

    if-eqz v1, :cond_38

    .line 280
    iget-object v1, v1, Ldh0;->a:Lgy6;

    .line 281
    invoke-virtual {v1}, Lgy6;->close()V

    :cond_38
    throw v0

    :pswitch_13
    move-object v12, v2

    .line 282
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lch0;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Leh0;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lch0;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v1, :cond_39

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Leh0;->d(Lch0;)V

    .line 284
    :cond_39
    iget-object v0, v2, Leh0;->a:Lch0;

    if-ne v0, v3, :cond_43

    .line 285
    iget-boolean v0, v3, Lch0;->b:Z

    if-eqz v0, :cond_43

    .line 286
    :try_start_6
    invoke-static {v8}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_22

    :catchall_4
    move-exception v0

    .line 287
    new-instance v1, Lj99;

    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 288
    :goto_22
    nop

    instance-of v1, v0, Lj99;

    if-eqz v1, :cond_3a

    const/4 v0, 0x0

    .line 289
    :cond_3a
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v6, 0x1f40

    if-gt v6, v1, :cond_3b

    const v6, 0x2ee01

    if-ge v1, v6, :cond_3b

    goto :goto_23

    :cond_3b
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_3c

    .line 291
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_24
    move v1, v0

    goto :goto_25

    :cond_3c
    const v0, 0xbb80

    goto :goto_24

    .line 292
    :goto_25
    new-instance v6, Lgy6;

    invoke-direct {v6, v1}, Lgy6;-><init>(I)V

    .line 293
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_26
    if-ge v7, v0, :cond_3d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lbh0;

    .line 294
    invoke-static {v8, v1}, Leh0;->c(Lbh0;I)Lfy6;

    move-result-object v8

    .line 295
    iget-object v9, v6, Lgy6;->i:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 296
    :cond_3d
    :try_start_7
    invoke-static {v1}, Leh0;->b(I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_27

    :catchall_5
    move-exception v0

    .line 297
    new-instance v5, Lj99;

    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    .line 298
    :goto_27
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3e

    const-string v7, "N\u00e3o consegui abrir a sa\u00edda de \u00e1udio"

    invoke-static {v12, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    :cond_3e
    instance-of v5, v0, Lj99;

    if-eqz v5, :cond_3f

    const/4 v10, 0x0

    goto :goto_28

    :cond_3f
    move-object v10, v0

    .line 300
    :goto_28
    check-cast v10, Landroid/media/AudioTrack;

    if-eqz v10, :cond_40

    .line 301
    iget-boolean v0, v3, Lch0;->b:Z

    if-nez v0, :cond_41

    :cond_40
    move-object/from16 v23, v6

    move-object/from16 v22, v10

    goto :goto_29

    .line 302
    :cond_41
    iput v1, v3, Lch0;->c:I

    .line 303
    iput-object v6, v3, Lch0;->f:Lgy6;

    .line 304
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 305
    iput-wide v0, v3, Lch0;->e:J

    .line 306
    iput-object v10, v3, Lch0;->d:Landroid/media/AudioTrack;

    .line 307
    new-instance v19, La4;

    const/16 v24, 0xa

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v22, v10

    invoke-direct/range {v19 .. v24}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    const-string v1, "nova-audio"

    invoke-static {v1, v0}, Ldq8;->O(Ljava/lang/String;Lhs4;)Lyka;

    move-result-object v0

    .line 308
    iput-object v0, v3, Lch0;->k:Lyka;

    goto :goto_2a

    .line 309
    :goto_29
    invoke-virtual/range {v23 .. v23}, Lgy6;->close()V

    if-eqz v22, :cond_42

    .line 310
    :try_start_8
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_42
    const/4 v4, 0x1

    .line 311
    iput-boolean v4, v3, Lch0;->h:Z

    .line 312
    :cond_43
    :goto_2a
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 313
    :pswitch_14
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lyg0;

    .line 314
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    .line 315
    iget-object v6, v0, Lyg0;->a:Ljava/lang/String;

    .line 316
    iget v7, v0, Lyg0;->f:F

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 320
    iget-object v3, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 321
    invoke-virtual {v3}, Lj38;->h()J

    move-result-wide v3

    .line 322
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v8

    .line 323
    sget-object v0, Lxra;->a:Lxra;

    const-string v3, "Animar efeito de \u00e1udio"

    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 324
    new-instance v4, Llx2;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Llx2;-><init>(Ljava/lang/String;Ljava/lang/String;FJI)V

    invoke-virtual {v1, v2, v3, v4}, LNextGentXSargent/dex13;->yj(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 325
    const-string v2, "Quadro-chave criado. Leve o cursor a outro ponto e mude o valor para criar o pr\u00f3ximo."

    .line 326
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 327
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 328
    :cond_44
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 329
    :pswitch_15
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Layer;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lhg0;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 330
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    .line 331
    iget-object v3, v3, Lhg0;->a:Ljava/lang/String;

    .line 332
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 333
    sget-object v4, Lmu3;->f:Lmu3;

    .line 334
    invoke-virtual {v1, v4, v2, v3}, LNextGentXSargent/dex13;->i2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 336
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 337
    :pswitch_16
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Ldf6;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lab6;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lzs4;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 338
    new-instance v4, Lj0;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v2, v0, v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Ldf6;->b0(Lab6;Lws4;)V

    .line 339
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 340
    :pswitch_17
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ldf6;

    iget-object v1, v0, La4;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lab6;

    iget-object v1, v0, La4;->k:Ljava/lang/Object;

    check-cast v1, Lxs4;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 341
    new-instance v13, Lv0;

    const/16 v2, 0xb

    invoke-direct {v13, v1, v12, v0, v2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iget-object v0, v12, Lab6;->a:Ljava/lang/String;

    .line 343
    invoke-virtual {v12}, Lab6;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_45

    goto :goto_2b

    .line 344
    :cond_45
    invoke-virtual {v10}, Ldf6;->o0()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_2b

    .line 345
    :cond_46
    iget-object v1, v10, Ldf6;->c:LNextGentXSargent/dex5;

    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    move-result v1

    if-nez v1, :cond_47

    .line 346
    const-string v0, "Entre na sua conta NovaVision para baixar"

    .line 347
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-virtual {v10, v0}, Ldf6;->L0(Ljava/lang/String;)V

    goto :goto_2b

    .line 349
    :cond_47
    invoke-virtual {v10}, Ldf6;->o0()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 350
    new-instance v3, Lw08;

    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    invoke-static {v1, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ldf6;->a1(Ljava/util/Map;)V

    .line 352
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    move-result-object v0

    new-instance v9, Lch4;

    const/4 v14, 0x0

    const/16 v15, 0xb

    invoke-direct/range {v9 .. v15}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v9, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 353
    :goto_2b
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 354
    :pswitch_18
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Ltm2;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Lhs4;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lqm2;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, La06;

    .line 355
    invoke-virtual {v1, v2, v3, v0}, Ltm2;->f(Lhs4;Lqm2;La06;)V

    .line 356
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 357
    :pswitch_19
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LNextGentXSargent/dex13;

    iget-object v1, v0, La4;->j:Ljava/lang/Object;

    check-cast v1, Lo07;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Lfn8;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 358
    iget-object v4, v1, Lo07;->a:Ln5a;

    .line 359
    sget-object v5, Lek5;->a:Ljava/util/List;

    .line 360
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leha;

    .line 361
    iget-object v0, v0, Leha;->a:Ls10;

    .line 362
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 363
    invoke-static {v0}, Lek5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 364
    iget-object v3, v3, Lfn8;->b:Lbz6;

    if-eqz v3, :cond_48

    .line 365
    iget-object v10, v3, Lbz6;->a:Ljava/lang/String;

    move-object v5, v10

    goto :goto_2c

    :cond_48
    const/4 v5, 0x0

    .line 366
    :goto_2c
    iget-object v1, v1, Lo07;->d:Ll38;

    .line 367
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x4

    move-object v3, v4

    move-object v4, v0

    .line 368
    invoke-static/range {v2 .. v7}, LNextGentXSargent/dex13;->n(LNextGentXSargent/dex13;Ln5a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 369
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 370
    :pswitch_1a
    iget-object v1, v0, La4;->k:Ljava/lang/Object;

    check-cast v1, Lg82;

    iget-object v2, v0, La4;->i:Ljava/lang/Object;

    check-cast v2, LNextGentXSargent/dex4;

    iget-object v3, v0, La4;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, La4;->j:Ljava/lang/Object;

    check-cast v0, Lhs4;

    .line 371
    new-instance v4, Ly4;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v0, v5}, Ly4;-><init>(LNextGentXSargent/dex4;Landroid/content/Context;Lhs4;Lvy1;)V

    invoke-static {v1, v5, v5, v4, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 372
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 373
    :pswitch_1b
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    check-cast v1, Lsc;

    iget-object v2, v0, La4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La4;->k:Ljava/lang/Object;

    check-cast v3, Ly67;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    check-cast v0, Ly67;

    .line 374
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    invoke-interface {v3, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 376
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 377
    iget-object v0, v1, Lsc;->i:Ljava/lang/Object;

    check-cast v0, Lss4;

    .line 378
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    .line 380
    :pswitch_1c
    iget-object v1, v0, La4;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LNextGentXSargent/dex13;

    iget-object v1, v0, La4;->j:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfu8;

    iget-object v1, v0, La4;->k:Ljava/lang/Object;

    check-cast v1, Lg82;

    iget-object v0, v0, La4;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    .line 381
    iget-object v0, v4, Lfu8;->b:Ljava/lang/String;

    .line 382
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Empacotando \"{0}\" com as m\u00eddias\u2026"

    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 383
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 384
    new-instance v2, Ly4;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    invoke-static {v1, v6, v6, v2, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 385
    sget-object v0, Laxa;->a:Laxa;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
