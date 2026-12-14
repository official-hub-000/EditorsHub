.class public final synthetic Lfy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/FisicaDoPuppet;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfy8;->f:I

    .line 3
    iput-object p1, p0, Lfy8;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfy8;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfy8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lfy8;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 7
    iget-object p0, p0, Lfy8;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const v2, 0x3e4ccccd    # 0.2f

    .line 25
    cmpg-float v2, p1, v2

    .line 27
    if-gez v2, :cond_0

    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 33
    mul-float/2addr p1, v2

    .line 34
    invoke-static {p1}, Lds6;->A(F)I

    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p1, v2

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-string v2, "La\u00e7o da f\u00edsica"

    .line 48
    sget-object v3, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const-string v3, "fisica-laco-"

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ly2;

    .line 62
    const/16 v5, 0x18

    .line 64
    invoke-direct {v4, p1, v5}, Ly2;-><init>(FI)V

    .line 67
    invoke-virtual {p0, v2, v0, v3, v4}, LNextGentXSargent/dex13;->Hd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 76
    move-result p1

    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string v2, "Velocidade da f\u00edsica"

    .line 89
    sget-object v3, Lxra;->a:Lxra;

    .line 91
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    const-string v3, "fisica-velocidade-"

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Ly2;

    .line 103
    const/16 v5, 0x19

    .line 105
    invoke-direct {v4, p1, v5}, Ly2;-><init>(FI)V

    .line 108
    invoke-virtual {p0, v2, v0, v3, v4}, LNextGentXSargent/dex13;->Hd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 111
    return-object v1

    .line 112
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-string v0, "Ligar/desligar f\u00edsica"

    .line 129
    sget-object v2, Lxra;->a:Lxra;

    .line 131
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lqw2;

    .line 137
    const/16 v3, 0x1b

    .line 139
    invoke-direct {v2, v3}, Lqw2;-><init>(I)V

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {p0, v0, p1, v3, v2}, LNextGentXSargent/dex13;->Hd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
