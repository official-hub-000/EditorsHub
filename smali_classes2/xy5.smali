.class public final synthetic Lxy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/TextAnimation;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/TextAnimation;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lxy5;->f:I

    .line 3
    iput-object p1, p0, Lxy5;->i:Lcom/novaeditor/model/TextAnimation;

    .line 5
    iput-wide p2, p0, Lxy5;->j:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxy5;->f:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    move-object/from16 v2, p1

    .line 10
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/16 v16, 0x1fb

    .line 17
    const/16 v17, 0x0

    .line 19
    iget-object v3, v0, Lxy5;->i:Lcom/novaeditor/model/TextAnimation;

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    iget-wide v6, v0, Lxy5;->j:J

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    const-wide/16 v10, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 36
    move-result-object v10

    .line 37
    const v30, 0x3ffff7f

    .line 40
    const/16 v31, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 53
    const/16 v17, 0x0

    .line 55
    const/16 v18, 0x0

    .line 57
    const/16 v19, 0x0

    .line 59
    const/16 v20, 0x0

    .line 61
    const/16 v21, 0x0

    .line 63
    const/16 v22, 0x0

    .line 65
    const/16 v23, 0x0

    .line 67
    const/16 v24, 0x0

    .line 69
    const/16 v25, 0x0

    .line 71
    const/16 v26, 0x0

    .line 73
    const/16 v27, 0x0

    .line 75
    const-wide/16 v28, 0x0

    .line 77
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const/16 v15, 0x1ef

    .line 91
    const/16 v16, 0x0

    .line 93
    iget-object v2, v0, Lxy5;->i:Lcom/novaeditor/model/TextAnimation;

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const-wide/16 v5, 0x0

    .line 99
    const-wide/16 v7, 0x0

    .line 101
    iget-wide v9, v0, Lxy5;->j:J

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 110
    move-result-object v9

    .line 111
    const v29, 0x3ffff7f

    .line 114
    const/16 v30, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 128
    const/16 v17, 0x0

    .line 130
    const/16 v18, 0x0

    .line 132
    const/16 v19, 0x0

    .line 134
    const/16 v20, 0x0

    .line 136
    const/16 v21, 0x0

    .line 138
    const/16 v22, 0x0

    .line 140
    const/16 v23, 0x0

    .line 142
    const/16 v24, 0x0

    .line 144
    const/16 v25, 0x0

    .line 146
    const/16 v26, 0x0

    .line 148
    const-wide/16 v27, 0x0

    .line 150
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    const/16 v15, 0x1f7

    .line 164
    const/16 v16, 0x0

    .line 166
    iget-object v2, v0, Lxy5;->i:Lcom/novaeditor/model/TextAnimation;

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const-wide/16 v5, 0x0

    .line 172
    iget-wide v7, v0, Lxy5;->j:J

    .line 174
    const-wide/16 v9, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 183
    move-result-object v9

    .line 184
    const v29, 0x3ffff7f

    .line 187
    const/16 v30, 0x0

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 201
    const/16 v17, 0x0

    .line 203
    const/16 v18, 0x0

    .line 205
    const/16 v19, 0x0

    .line 207
    const/16 v20, 0x0

    .line 209
    const/16 v21, 0x0

    .line 211
    const/16 v22, 0x0

    .line 213
    const/16 v23, 0x0

    .line 215
    const/16 v24, 0x0

    .line 217
    const/16 v25, 0x0

    .line 219
    const/16 v26, 0x0

    .line 221
    const-wide/16 v27, 0x0

    .line 223
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 226
    move-result-object v0

    .line 227
    return-object v0

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
