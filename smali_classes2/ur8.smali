.class public final synthetic Lur8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lur8;->f:I

    .line 3
    iput-object p1, p0, Lur8;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lur8;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lur8;->k:Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lur8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lur8;->k:Lcom/novaeditor/model/Vec2;

    .line 7
    iget-object v3, p0, Lur8;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Lur8;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Ye(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Ye(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v4, Lcom/novaeditor/model/OperacoesDeIk;->INSTANCE:Lcom/novaeditor/model/OperacoesDeIk;

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 69
    move-result-object v5

    .line 70
    iget-object p1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 72
    invoke-virtual {p1}, Lj38;->h()J

    .line 75
    move-result-wide v8

    .line 76
    invoke-virtual/range {v4 .. v9}, Lcom/novaeditor/model/OperacoesDeIk;->giroParaApontar(Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Vec2;J)Ljava/lang/Float;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {p0, v2, v3, v0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 97
    :cond_1
    :goto_0
    return-object v1

    .line 98
    :pswitch_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->D3(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)V

    .line 109
    return-object v1

    .line 110
    :pswitch_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->D3(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)V

    .line 121
    return-object v1

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
