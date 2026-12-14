.class public final synthetic Lv68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDoLooks$Haze;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv68;->f:I

    .line 3
    iput-object p1, p0, Lv68;->i:Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv68;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object p0, p0, Lv68;->i:Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 10
    check-cast p1, Lkx4;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v0, "uShade"

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getShade()F

    .line 23
    move-result v5

    .line 24
    invoke-virtual {p1, v0, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 27
    const-string v0, "uExpo"

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getExpo()F

    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1, v0, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 36
    const-string v0, "uRefl"

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getReflexo()Z

    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1, v5, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 45
    const-string v0, "uReflExpo"

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getExpoDoReflexo()F

    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1, v0, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getTint()[F

    .line 57
    move-result-object v0

    .line 58
    aget v0, v0, v3

    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getTint()[F

    .line 63
    move-result-object v3

    .line 64
    aget v2, v3, v2

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getTint()[F

    .line 69
    move-result-object p0

    .line 70
    aget p0, p0, v1

    .line 72
    const-string v1, "uTint"

    .line 74
    invoke-virtual {p1, v1, v0, v2, p0}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 77
    return-object v4

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaU()[F

    .line 84
    move-result-object v0

    .line 85
    aget v0, v0, v3

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaU()[F

    .line 90
    move-result-object v5

    .line 91
    aget v5, v5, v2

    .line 93
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaU()[F

    .line 96
    move-result-object v6

    .line 97
    aget v6, v6, v1

    .line 99
    const-string v7, "uColunaU"

    .line 101
    invoke-virtual {p1, v7, v0, v5, v6}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaV()[F

    .line 107
    move-result-object v0

    .line 108
    aget v0, v0, v3

    .line 110
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaV()[F

    .line 113
    move-result-object v5

    .line 114
    aget v5, v5, v2

    .line 116
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaV()[F

    .line 119
    move-result-object v6

    .line 120
    aget v1, v6, v1

    .line 122
    const-string v6, "uColunaV"

    .line 124
    invoke-virtual {p1, v6, v0, v5, v1}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getInterno()[F

    .line 130
    move-result-object v0

    .line 131
    aget v0, v0, v3

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getInterno()[F

    .line 136
    move-result-object v1

    .line 137
    aget v1, v1, v2

    .line 139
    const-string v5, "uInterno"

    .line 141
    invoke-virtual {p1, v5, v0, v1}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 144
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getEscala()[F

    .line 147
    move-result-object v0

    .line 148
    aget v0, v0, v3

    .line 150
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getEscala()[F

    .line 153
    move-result-object p0

    .line 154
    aget p0, p0, v2

    .line 156
    const-string v1, "uEscala"

    .line 158
    invoke-virtual {p1, v1, v0, p0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 161
    return-object v4

    .line 162
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const-string v0, "uFim"

    .line 167
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getFim()F

    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 174
    const-string v0, "uInvB"

    .line 176
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getInvB()F

    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 183
    const-string v0, "uB"

    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getB()F

    .line 188
    move-result v1

    .line 189
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 192
    const-string v0, "uK"

    .line 194
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getK()F

    .line 197
    move-result p0

    .line 198
    invoke-virtual {p1, v0, p0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 201
    return-object v4

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
