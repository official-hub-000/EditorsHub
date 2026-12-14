.class public final Lg61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lg61;->a:I

    .line 3
    iput-object p2, p0, Lg61;->b:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget v0, p0, Lg61;->a:I

    .line 3
    sget-object v1, Llu3;->f:Llu3;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lg61;->b:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Lh(Z)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ne()V

    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, LNextGentXSargent/dex13;->Ra:Ljava/lang/String;

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v3, p0, LNextGentXSargent/dex13;->Ra:Ljava/lang/String;

    .line 27
    iget-object v1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {p0}, LNextGentXSargent/dex13;->fb()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Nova camada de ajuste"

    .line 56
    sget-object v2, Lxra;->a:Lxra;

    .line 58
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Fj()V

    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :pswitch_2
    iget-object p0, p0, LNextGentXSargent/dex13;->Y6:Ll38;

    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-object p0, p0, LNextGentXSargent/dex13;->Ta:Ll38;

    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :pswitch_4
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->jh(Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    :pswitch_5
    const-string v0, ""

    .line 94
    iget-object v1, p0, LNextGentXSargent/dex13;->U0:Ll38;

    .line 96
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 99
    iget-object v0, p0, LNextGentXSargent/dex13;->W0:Ll38;

    .line 101
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 104
    iget-object v0, p0, LNextGentXSargent/dex13;->X0:Ll38;

    .line 106
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 109
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ai()V

    .line 112
    return-void

    .line 113
    :pswitch_6
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ai(Lcom/novaeditor/model/Animated;)V

    .line 116
    iget-object v0, p0, LNextGentXSargent/dex13;->H5:Ll38;

    .line 118
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 121
    iget-object p0, p0, LNextGentXSargent/dex13;->J5:Ll38;

    .line 123
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 126
    return-void

    .line 127
    :pswitch_7
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->eh(Z)V

    .line 130
    return-void

    .line 131
    :pswitch_8
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Ug(Z)V

    .line 134
    return-void

    .line 135
    :pswitch_9
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->th(Z)V

    .line 138
    return-void

    .line 139
    :pswitch_a
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ai(Lcom/novaeditor/model/Animated;)V

    .line 142
    iget-object p0, p0, LNextGentXSargent/dex13;->H5:Ll38;

    .line 144
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 147
    return-void

    .line 148
    :pswitch_b
    iput-object v3, p0, LNextGentXSargent/dex13;->S2:Lw08;

    .line 150
    return-void

    .line 151
    :pswitch_c
    iget v0, p0, LNextGentXSargent/dex13;->p3:I

    .line 153
    add-int/lit8 v0, v0, -0x1

    .line 155
    iput v0, p0, LNextGentXSargent/dex13;->p3:I

    .line 157
    return-void

    .line 158
    :pswitch_d
    iget-object v0, p0, LNextGentXSargent/dex13;->o8:Ll38;

    .line 160
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v0

    .line 170
    add-int/lit8 v0, v0, -0x1

    .line 172
    iget-object p0, p0, LNextGentXSargent/dex13;->o8:Ll38;

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 181
    return-void

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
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
