.class public final synthetic Lw59;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw59;->f:I

    .line 3
    iput-object p1, p0, Lw59;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw59;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lw59;->i:Ljava/lang/String;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v0, p1

    .line 14
    check-cast v0, Ljo9;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v1, "Erro na express\u00e3o: {0}"

    .line 21
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    check-cast v0, Ljo9;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v0, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 43
    return-object v2

    .line 44
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    check-cast v0, Ljo9;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v0, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 54
    return-object v2

    .line 55
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    check-cast v0, Ljo9;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v0, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 65
    return-object v2

    .line 66
    :pswitch_3
    move-object/from16 v0, p1

    .line 68
    check-cast v0, Ljo9;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v0, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_4
    move-object/from16 v0, p1

    .line 79
    check-cast v0, Ljo9;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string v1, "Invertida"

    .line 86
    sget-object v4, Lxra;->a:Lxra;

    .line 88
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 95
    invoke-static {v0, v3}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_5
    move-object/from16 v0, p1

    .line 101
    check-cast v0, Lkn4;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v0, v0, Lkn4;->a:Ljava/lang/String;

    .line 108
    const-string v1, "/"

    .line 110
    invoke-static {v3, v1, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_6
    move-object/from16 v0, p1

    .line 117
    check-cast v0, Ljo9;

    .line 119
    sget-object v1, Lho9;->a:[Liw5;

    .line 121
    sget-object v1, Lgo9;->O:Lio9;

    .line 123
    invoke-interface {v0, v1, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 126
    return-object v2

    .line 127
    :pswitch_7
    move-object/from16 v4, p1

    .line 129
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    const v32, 0x3fffffe

    .line 137
    const/16 v33, 0x0

    .line 139
    iget-object v5, v0, Lw59;->i:Ljava/lang/String;

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 153
    const/16 v17, 0x0

    .line 155
    const/16 v18, 0x0

    .line 157
    const/16 v19, 0x0

    .line 159
    const/16 v20, 0x0

    .line 161
    const/16 v21, 0x0

    .line 163
    const/16 v22, 0x0

    .line 165
    const/16 v23, 0x0

    .line 167
    const/16 v24, 0x0

    .line 169
    const/16 v25, 0x0

    .line 171
    const/16 v26, 0x0

    .line 173
    const/16 v27, 0x0

    .line 175
    const/16 v28, 0x0

    .line 177
    const/16 v29, 0x0

    .line 179
    const-wide/16 v30, 0x0

    .line 181
    invoke-static/range {v4 .. v33}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_8
    move-object/from16 v0, p1

    .line 188
    check-cast v0, Ljo9;

    .line 190
    invoke-static {v0, v3}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 193
    return-object v2

    .line 194
    :pswitch_9
    move-object/from16 v0, p1

    .line 196
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    move-result-object v0

    .line 213
    return-object v0

    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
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
