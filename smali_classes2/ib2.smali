.class public final synthetic Lib2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lib2;->f:I

    iput-object p1, p0, Lib2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lib2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lib2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lib2;->f:I

    iput-object p1, p0, Lib2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lib2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lib2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly57;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lib2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lib2;->k:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lib2;->i:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lib2;->j:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lib2;->f:I

    const/4 v1, 0x5

    const-string v2, "mutate"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lhs4;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lss4;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 1
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 2
    invoke-interface {v1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 4
    :pswitch_0
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lss4;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lve4;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 8
    :pswitch_1
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lc50;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lu40;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 9
    invoke-interface {p0, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, v1}, Lc50;->d(Lu40;)V

    .line 11
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 12
    :pswitch_2
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ll44;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 13
    new-instance v2, Ls10;

    check-cast v1, Li44;

    .line 14
    iget-object v1, v1, Li44;->a:Ljava/lang/String;

    .line 15
    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ls10;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwr;

    invoke-virtual {v0, v2}, Lwr;->c(Ls10;)V

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 17
    :pswitch_3
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lh44;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 18
    new-instance v2, Ls10;

    check-cast v1, Le44;

    .line 19
    iget-object v1, v1, Le44;->a:Ljava/lang/String;

    .line 20
    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ls10;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwr;

    invoke-virtual {v0, v2}, Lwr;->c(Ls10;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 22
    :pswitch_4
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ld44;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 23
    new-instance v2, Ls10;

    check-cast v1, La44;

    .line 24
    iget-object v1, v1, La44;->a:Ljava/lang/String;

    .line 25
    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ls10;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwr;

    invoke-virtual {v0, v2}, Lwr;->c(Ls10;)V

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 27
    :pswitch_5
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lcom/novaeditor/model/GraphTrack;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/novaeditor/model/GraphKey;

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lj15;->g(Lcom/novaeditor/model/GraphTrack;LNextGentXSargent/dex13;J)V

    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 29
    :pswitch_6
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, LNextGentXSargent/dex13;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lkx0;

    .line 30
    sget-object v2, Lkg1;->a:Lba0;

    .line 31
    iget-object p0, p0, Lkx0;->a:Ljava/lang/String;

    .line 32
    invoke-static {p0, v1}, Lkg1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->Lj(Ljava/util/List;)V

    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 33
    :pswitch_7
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lss4;

    iget-object v1, p0, Lib2;->k:Ljava/lang/Object;

    check-cast v1, Ly67;

    iget-object p0, p0, Lib2;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    .line 34
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgu4;

    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Llu3;->f:Llu3;

    .line 41
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    invoke-interface {v0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 44
    :pswitch_8
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Ln14;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lh98;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lao8;

    .line 45
    iget-object v1, v1, Lh98;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-boolean v2, v0, Ln14;->p:Z

    if-nez v2, :cond_2

    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Ln14;->h()Lxg1;

    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v2, v1, p0}, Lxg1;->a(Ljava/lang/String;Lao8;)Lxg1;

    move-result-object p0

    .line 52
    iget-object v1, v0, Ln14;->n:Ll38;

    .line 53
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Ln14;->e:Lve1;

    sget-object v2, Lvn2;->a:Lxf2;

    .line 55
    sget-object v2, Lhf2;->j:Lhf2;

    .line 56
    new-instance v4, Ltr3;

    const/4 v5, 0x3

    invoke-direct {v4, v0, p0, v6, v5}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    invoke-static {v1, v2, v6, v4, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 57
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 58
    :pswitch_9
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LNextGentXSargent/dex13;

    iget-object v0, p0, Lib2;->j:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/novaeditor/model/TransicaoDoCorte;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lj38;

    .line 59
    invoke-virtual {p0}, Lj38;->h()J

    move-result-wide v12

    .line 60
    iget-object p0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, v8, LNextGentXSargent/dex13;->J2:Ll38;

    .line 62
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/novaeditor/model/EmendaDoCorte;

    if-nez v10, :cond_3

    goto/16 :goto_c

    .line 63
    :cond_3
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 64
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    if-ne v11, v0, :cond_4

    .line 65
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 66
    :goto_2
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 67
    :cond_4
    const-string v0, "Transi\u00e7\u00e3o"

    goto :goto_2

    .line 68
    :goto_3
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    :try_start_0
    iget-object v1, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v2

    .line 71
    iget-object v3, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v6

    .line 72
    :cond_5
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    sget-object v1, Lz09;->a:Laa0;

    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 77
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v2

    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_5

    :cond_7
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v6

    :goto_6
    if-eqz v2, :cond_6

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 80
    :cond_9
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    .line 81
    new-instance v9, Lq39;

    .line 82
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 83
    invoke-static {v8, v4, v5, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    move-result-object v1

    .line 84
    new-instance v7, Lb63;

    invoke-direct/range {v7 .. v13}, Lb63;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    invoke-virtual {p0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 85
    iget-object v2, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 86
    invoke-virtual {v2}, Lj38;->h()J

    move-result-wide v2

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v5

    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-lez v2, :cond_a

    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v2

    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LNextGentXSargent/dex13;->Eg(J)V

    .line 88
    :cond_a
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 89
    iget-object v2, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 90
    invoke-virtual {v2}, Li38;->h()I

    move-result v2

    add-int/2addr v2, v4

    .line 91
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 92
    iget-object v2, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 93
    invoke-virtual {v2}, Li38;->h()I

    move-result v2

    add-int/2addr v2, v4

    .line 94
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->mi(I)V

    if-eqz v1, :cond_b

    .line 95
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 96
    :cond_b
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 97
    iget-object v1, v8, LNextGentXSargent/dex13;->u:Lkl;

    if-eqz v1, :cond_c

    .line 98
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 99
    :cond_c
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 100
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 102
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    goto :goto_7

    .line 103
    :cond_d
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 105
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    goto :goto_8

    .line 106
    :cond_e
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v8, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 107
    :cond_f
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v1

    .line 109
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 111
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 112
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v4, :cond_11

    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_a

    :cond_11
    move-object v3, v6

    :goto_a
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_12
    move-object v3, v6

    :goto_b
    if-eqz v3, :cond_10

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 114
    :cond_13
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    .line 115
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 116
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    .line 117
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object p0

    invoke-static {v8, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 118
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    :goto_c
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    .line 122
    :pswitch_a
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lss4;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lao8;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 123
    invoke-interface {p0, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 124
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 126
    :pswitch_b
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Ldk7;

    iget-object v2, p0, Lib2;->k:Ljava/lang/Object;

    check-cast v2, Ly67;

    iget-object p0, p0, Lib2;->j:Ljava/lang/Object;

    check-cast p0, LNextGentXSargent/dex13;

    .line 127
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 128
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    .line 130
    iget-object v4, v0, Ldk7;->b:Ljava/util/List;

    .line 131
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 132
    iget-object v4, v0, Ldk7;->b:Ljava/util/List;

    .line 133
    invoke-static {v4, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v5, v3, v5, v1}, Ldk7;->a(Ldk7;ILjava/util/ArrayList;ZI)Ldk7;

    move-result-object v0

    .line 134
    iget-object p0, p0, LNextGentXSargent/dex13;->s6:Ll38;

    .line 135
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 136
    :cond_15
    const-string p0, ""

    .line 137
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 138
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 139
    :pswitch_c
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, LNextGentXSargent/dex13;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lhs4;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 140
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 141
    iget-object p0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 142
    const-string v3, "Limpar marcadores"

    .line 143
    sget-object v7, Lxra;->a:Lxra;

    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 145
    :try_start_1
    iget-object v2, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 146
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v7

    .line 147
    iget-object v8, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    if-nez v8, :cond_16

    move-object v8, v6

    .line 148
    :cond_16
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7, v3, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    sget-object v2, Lz09;->a:Laa0;

    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v2

    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v2

    .line 151
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 153
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 154
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v7

    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v8, :cond_18

    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_e

    :cond_18
    move-object v7, v6

    :goto_e
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_19
    move-object v7, v6

    :goto_f
    if-eqz v7, :cond_17

    .line 155
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 156
    :cond_1a
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    .line 157
    new-instance v3, Lq39;

    .line 158
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    invoke-static {v0, v4, v5, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    move-result-object v5

    .line 160
    new-instance v7, Lh73;

    invoke-direct {v7, v0, v3}, Lh73;-><init>(LNextGentXSargent/dex13;Lq39;)V

    invoke-virtual {p0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 161
    iget-object v7, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 162
    invoke-virtual {v7}, Lj38;->h()J

    move-result-wide v7

    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v9

    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_1b

    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v7

    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 164
    :cond_1b
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 165
    iget-object v7, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 166
    invoke-virtual {v7}, Li38;->h()I

    move-result v7

    add-int/2addr v7, v4

    .line 167
    invoke-virtual {v0, v7}, LNextGentXSargent/dex13;->zh(I)V

    .line 168
    iget-object v7, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 169
    invoke-virtual {v7}, Li38;->h()I

    move-result v7

    add-int/2addr v7, v4

    .line 170
    invoke-virtual {v0, v7}, LNextGentXSargent/dex13;->mi(I)V

    if-eqz v5, :cond_1c

    .line 171
    invoke-static {v0, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 172
    :cond_1c
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 173
    iget-object v4, v0, LNextGentXSargent/dex13;->u:Lkl;

    if-eqz v4, :cond_1d

    .line 174
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 175
    :cond_1d
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 176
    iget-object v4, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 178
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    goto :goto_10

    .line 179
    :cond_1e
    iget-object v4, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    goto :goto_11

    .line 182
    :cond_1f
    iget-object v3, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v0, v3}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 183
    :cond_20
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 184
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v3

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 187
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 188
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v5

    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v7, :cond_22

    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_13

    :cond_22
    move-object v5, v6

    :goto_13
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_23
    move-object v5, v6

    :goto_14
    if-eqz v5, :cond_21

    .line 189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 190
    :cond_24
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    .line 191
    invoke-static {v3, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 192
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    .line 193
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object p0

    invoke-static {v0, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 194
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    :cond_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 197
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    .line 198
    :cond_26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 200
    :goto_15
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 201
    :pswitch_d
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lhr9;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, LNextGentXSargent/dex13;

    .line 202
    new-instance v2, Ls10;

    .line 203
    iget-object v1, v1, Lhr9;->b:Ljava/lang/String;

    .line 204
    invoke-direct {v2, v1}, Ls10;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwr;

    invoke-virtual {v0, v2}, Lwr;->c(Ls10;)V

    .line 205
    const-string v0, "C\u00f3digo copiado."

    .line 206
    sget-object v1, Lxra;->a:Lxra;

    .line 207
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 208
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 209
    :pswitch_e
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    iget-object v1, p0, Lib2;->k:Ljava/lang/Object;

    check-cast v1, Ly67;

    iget-object p0, p0, Lib2;->j:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 210
    invoke-interface {v1, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 211
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 212
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 213
    :pswitch_f
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, LNextGentXSargent/dex13;

    iget-object v1, v0, LNextGentXSargent/dex13;->d3:Ll38;

    iget-object v2, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/novaeditor/model/Animated;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v2, :cond_29

    .line 214
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu03;

    if-eqz v3, :cond_28

    .line 215
    iget-object v4, v3, Lu03;->b:Lcom/novaeditor/model/Animated;

    if-ne v4, v2, :cond_27

    move-object v6, v3

    :cond_27
    if-eqz v6, :cond_28

    .line 216
    iget-object v3, v6, Lu03;->c:Ljava/lang/String;

    goto :goto_16

    .line 217
    :cond_28
    const-string v3, "value"

    :goto_16
    new-instance v6, Lu03;

    invoke-direct {v6, p0, v2, v3}, Lu03;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 218
    :cond_29
    invoke-virtual {v1, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_2a

    .line 219
    iget-object p0, v6, Lu03;->a:Ljava/lang/String;

    .line 220
    invoke-virtual {v0, p0, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 221
    :cond_2a
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 222
    :pswitch_10
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, LNextGentXSargent/dex13;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lsi5;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 223
    iget-object v2, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 224
    iget-object v1, v1, Lsi5;->j:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    .line 225
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v1

    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v6, v0}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    sget-object v0, Lz09;->a:Laa0;

    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 228
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 229
    :pswitch_11
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lq39;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, LNextGentXSargent/dex13;

    .line 230
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2b

    goto :goto_17

    :cond_2b
    move-object v1, v0

    :goto_17
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 231
    :pswitch_12
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lgr5;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, LNextGentXSargent/dex13;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 232
    invoke-interface {v0, v6}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 233
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 234
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 235
    :pswitch_13
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lq39;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, LNextGentXSargent/dex13;

    const/16 v2, 0xa

    .line 236
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Laq6;->L(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2c

    move v2, v3

    .line 237
    :cond_2c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 239
    check-cast v2, Lmn8;

    .line 240
    iget-object v6, v2, Lmn8;->a:Ljava/lang/String;

    .line 241
    iget-object v2, v2, Lmn8;->b:Ljava/lang/String;

    .line 242
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v2, "Algu\u00e9m"

    .line 243
    sget-object v7, Lxra;->a:Lxra;

    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 244
    :cond_2d
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 245
    :cond_2e
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_30

    .line 246
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 248
    invoke-static {v6, v3}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "{0} entrou no projeto"

    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0, v6, v4}, LNextGentXSargent/dex13;->Zi(Ljava/lang/String;Z)V

    goto :goto_19

    .line 251
    :cond_2f
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 252
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 253
    invoke-static {v6, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "{0} saiu do projeto"

    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {p0, v7}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0, v6, v5}, LNextGentXSargent/dex13;->Zi(Ljava/lang/String;Z)V

    goto :goto_1a

    .line 256
    :cond_30
    iget-object v2, p0, LNextGentXSargent/dex13;->w0:Lu54;

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    if-nez v0, :cond_31

    move v0, v5

    goto :goto_1b

    :cond_31
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 257
    :goto_1b
    iget-boolean v7, v2, Lu54;->d:Z

    if-eqz v7, :cond_34

    iget-boolean v7, v2, Lu54;->e:Z

    if-eqz v7, :cond_32

    goto :goto_1e

    .line 258
    :cond_32
    iget v7, v2, Lu54;->f:I

    add-int/2addr v6, v4

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v2, Lu54;->f:I

    :goto_1c
    if-ge v5, v0, :cond_34

    .line 259
    sget-object v7, Lv54;->a:Ljava/util/Set;

    .line 260
    sget-object v7, Lv54;->b:Lw52;

    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 262
    new-instance v9, Lw08;

    const-string v10, "peers"

    invoke-direct {v9, v10, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    sget-object v8, Lv54;->c:Lkq3;

    .line 264
    invoke-virtual {v8}, Lkq3;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, v2, Lu54;->c:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 265
    new-instance v10, Lw08;

    const-string v11, "s_since_start"

    invoke-direct {v10, v11, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    iget-boolean v8, v2, Lu54;->g:Z

    xor-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 267
    new-instance v11, Lw08;

    const-string v12, "first"

    invoke-direct {v11, v12, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    iget-boolean v8, v2, Lu54;->b:Z

    if-eqz v8, :cond_33

    const-string v8, "host"

    goto :goto_1d

    :cond_33
    const-string v8, "guest"

    .line 269
    :goto_1d
    new-instance v12, Lw08;

    const-string v13, "role"

    invoke-direct {v12, v13, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    filled-new-array {v9, v10, v11, v12}, [Lw08;

    move-result-object v8

    .line 271
    invoke-static {v8}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v8

    .line 272
    const-string v9, "collab_peer_joined"

    invoke-virtual {v7, v9, v8}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    iput-boolean v4, v2, Lu54;->g:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 274
    :cond_34
    :goto_1e
    iput-object v3, v1, Lq39;->f:Ljava/lang/Object;

    .line 275
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    invoke-virtual {p0}, LNextGentXSargent/dex13;->ni()V

    .line 276
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 277
    :pswitch_14
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, LNextGentXSargent/dex13;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, [I

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 278
    iput-boolean v5, v0, LNextGentXSargent/dex13;->q3:Z

    .line 279
    iget-object v2, v0, LNextGentXSargent/dex13;->n3:Ll38;

    .line 280
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 281
    iget-object v1, v0, LNextGentXSargent/dex13;->m3:Ll38;

    .line 282
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Vec2;

    if-eqz v1, :cond_35

    .line 283
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    .line 284
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ud(Lcom/novaeditor/model/Vec2;)V

    .line 285
    :cond_35
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 286
    :pswitch_15
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lib2;->k:Ljava/lang/Object;

    check-cast v2, Ly67;

    iget-object p0, p0, Lib2;->j:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 288
    invoke-interface {v2, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 289
    sget-object v2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 290
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leha;

    .line 291
    iget-object v3, v3, Leha;->a:Ls10;

    .line 292
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->inicioDaLinha(Ljava/lang/String;I)I

    move-result v0

    .line 294
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leha;

    .line 295
    invoke-static {v0, v0}, Lxi8;->d(II)J

    move-result-wide v3

    .line 296
    invoke-static {v2, v6, v3, v4, v1}, Leha;->a(Leha;Ls10;JI)Leha;

    move-result-object v0

    .line 297
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 298
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 299
    :pswitch_16
    iget-object v0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast v0, Ly67;

    iget-object v1, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v1, Ly67;

    iget-object p0, p0, Lib2;->j:Ljava/lang/Object;

    check-cast p0, Ly57;

    .line 300
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_39

    .line 302
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss4;

    .line 303
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    move-result-object v0

    .line 305
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v5

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_37

    .line 307
    move-object v10, v8

    check-cast v10, Lcom/novaeditor/model/ParadaDeCor;

    .line 308
    move-object v10, p0

    check-cast v10, Li38;

    invoke-virtual {v10}, Li38;->h()I

    move-result v10

    if-eq v7, v10, :cond_36

    .line 309
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    move v7, v9

    goto :goto_1f

    .line 310
    :cond_37
    invoke-static {}, Lbi1;->b0()V

    throw v6

    .line 311
    :cond_38
    invoke-static {v2, v4, v5, v3, v6}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    move-result-object v0

    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    invoke-static {p0, v5}, Lqv2;->c(Ly57;I)V

    .line 313
    :cond_39
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 314
    :pswitch_17
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    iget-object v1, p0, Lib2;->k:Ljava/lang/Object;

    check-cast v1, Ly67;

    iget-object p0, p0, Lib2;->j:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 315
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss4;

    .line 316
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 319
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 320
    :pswitch_18
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ly57;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 321
    invoke-static {v1, v5}, Lqv2;->c(Ly57;I)V

    .line 322
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss4;

    .line 323
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 325
    :pswitch_19
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, LNextGentXSargent/dex13;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Luk9;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Lss4;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object v0, v0, LNextGentXSargent/dex13;->k1:Ll38;

    .line 328
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 329
    sget-object v0, Ljx2;->X:Ljx2;

    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 331
    :pswitch_1a
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lss4;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/ColorCurve;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 332
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/novaeditor/model/CurveChannel;

    .line 333
    sget-object v2, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    move-result-object v2

    .line 335
    invoke-virtual {v1, p0, v2}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    move-result-object p0

    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 337
    :pswitch_1b
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ldf6;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    .line 338
    iget-object v2, v0, Lvh4;->d:Ljava/lang/String;

    if-eqz v2, :cond_3a

    .line 339
    sget-object v3, Lt09;->a:Lt09;

    invoke-virtual {v3, p0, v2}, Lt09;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 340
    :cond_3a
    invoke-virtual {v0}, Lvh4;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lvh4;->b()Lcm2;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ldf6;->N0(Ljava/util/List;Lcm2;)V

    .line 341
    invoke-virtual {v0}, Lvh4;->a()V

    .line 342
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

    .line 343
    :pswitch_1c
    iget-object v0, p0, Lib2;->i:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v1, p0, Lib2;->j:Ljava/lang/Object;

    check-cast v1, Ldf6;

    iget-object p0, p0, Lib2;->k:Ljava/lang/Object;

    check-cast p0, Ly67;

    .line 344
    invoke-virtual {v0}, Lvh4;->a()V

    .line 345
    iget-object v0, v1, Ldf6;->c:LNextGentXSargent/dex5;

    .line 346
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 347
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    goto :goto_20

    .line 349
    :cond_3b
    const-string p0, "Entre na sua conta para criar pastas"

    .line 350
    sget-object v0, Lxra;->a:Lxra;

    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 351
    invoke-virtual {v1, p0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 352
    :goto_20
    sget-object p0, Laxa;->a:Laxa;

    return-object p0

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
