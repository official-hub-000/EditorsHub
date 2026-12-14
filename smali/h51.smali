.class public abstract Lh51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le01;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh51;->a:Lat5;

    .line 16
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    sget-object v0, Lh51;->a:Lat5;

    .line 9
    sget-object v1, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljw5;

    .line 17
    invoke-virtual {v0, v1, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lau8;

    .line 23
    invoke-static {p1}, Lcu8;->I(Lau8;)Lcom/novaeditor/model/Project;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    new-instance v0, Lj99;

    .line 31
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v0, p1, Lj99;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 43
    if-nez p1, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setCamera(Lcom/novaeditor/model/Camera;)V

    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getUsaCamera()Z

    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 109
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarcadoresTravados()Z

    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setMarcadoresTravados(Z)V

    .line 145
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setQuadroDaMiniaturaUs(Ljava/lang/Long;)V

    .line 152
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getInicioDaAreaDeTrabalho()Ljava/lang/Long;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFimDaAreaDeTrabalho()Ljava/lang/Long;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getEsconderDiscretas()Z

    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setEsconderDiscretas(Z)V

    .line 173
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getCamadas3dSeCortam()Z

    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->setCamadas3dSeCortam(Z)V

    .line 180
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getGradeDaComposicao()Lcom/novaeditor/model/GradeDaComposicao;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->setGradeDaComposicao(Lcom/novaeditor/model/GradeDaComposicao;)V

    .line 187
    return-void
.end method

.method public static b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lvy5;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Ljw5;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljw5;

    .line 12
    invoke-static {p0}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lh51;->a:Lat5;

    .line 18
    invoke-virtual {v1, v0, p0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Lcom/novaeditor/model/Project;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljw5;

    .line 12
    invoke-static {p0}, Lcu8;->v(Lcom/novaeditor/model/Project;)Lau8;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Llu3;->f:Llu3;

    .line 18
    const v2, 0x1ffdfd

    .line 21
    invoke-static {p0, v1, v2}, Lau8;->a(Lau8;Ljava/util/List;I)Lau8;

    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lh51;->a:Lat5;

    .line 27
    invoke-virtual {v1, v0, p0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Project;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljw5;

    .line 12
    invoke-static {p0}, Lcu8;->v(Lcom/novaeditor/model/Project;)Lau8;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lh51;->a:Lat5;

    .line 18
    invoke-virtual {v1, v0, p0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lh51;->a:Lat5;

    .line 6
    sget-object v1, Lvy5;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Ljw5;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljw5;

    .line 14
    invoke-virtual {v0, v1, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lvy5;

    .line 20
    invoke-static {p0}, Lcu8;->D(Lvy5;)Lcom/novaeditor/model/Layer;

    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Lj99;

    .line 28
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Lj99;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 40
    return-object p0
.end method
