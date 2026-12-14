.class public final synthetic Ltn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltwa;

.field public final synthetic j:Ly67;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ltwa;Ly67;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltn5;->f:I

    .line 3
    iput-object p1, p0, Ltn5;->i:Ltwa;

    .line 5
    iput-object p2, p0, Ltn5;->j:Ly67;

    .line 7
    iput-object p3, p0, Ltn5;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Ltn5;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltn5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Ltn5;->l:Ly67;

    .line 9
    iget-object v4, v0, Ltn5;->k:LNextGentXSargent/dex13;

    .line 11
    iget-object v5, v0, Ltn5;->j:Ly67;

    .line 13
    iget-object v0, v0, Ltn5;->i:Ltwa;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v1

    .line 26
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljs1;

    .line 32
    invoke-virtual {v0, v1}, Ltwa;->g(F)F

    .line 35
    move-result v0

    .line 36
    invoke-virtual {v6, v0}, Ljs1;->b(F)Ljs1;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v5, v3, v0}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    check-cast v1, Ljava/lang/Float;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result v1

    .line 52
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    move-object v7, v6

    .line 57
    check-cast v7, Ljs1;

    .line 59
    invoke-virtual {v0, v1}, Ltwa;->g(F)F

    .line 62
    move-result v0

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const v1, 0x3c23d70a    # 0.01f

    .line 69
    const v6, 0x461c4000    # 10000.0f

    .line 72
    invoke-static {v0, v1, v6}, Ldm8;->G(FFF)F

    .line 75
    move-result v11

    .line 76
    const/16 v17, 0x0

    .line 78
    const/16 v18, 0xff7

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 89
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v5, v3, v0}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 96
    return-object v2

    .line 97
    :pswitch_1
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Ljava/lang/Float;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 104
    move-result v1

    .line 105
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljs1;

    .line 111
    invoke-virtual {v0, v1}, Ltwa;->i(F)F

    .line 114
    move-result v0

    .line 115
    invoke-virtual {v6, v0}, Ljs1;->c(F)Ljs1;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v5, v3, v0}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 122
    return-object v2

    .line 123
    :pswitch_2
    move-object/from16 v1, p1

    .line 125
    check-cast v1, Ljava/lang/Float;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result v1

    .line 131
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljs1;

    .line 137
    invoke-virtual {v0, v1}, Ltwa;->i(F)F

    .line 140
    move-result v0

    .line 141
    invoke-virtual {v6, v0}, Ljs1;->a(F)Ljs1;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v5, v3, v0}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 148
    return-object v2

    .line 149
    :pswitch_3
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Ljava/lang/Float;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 156
    move-result v1

    .line 157
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    move-object v7, v6

    .line 162
    check-cast v7, Ljs1;

    .line 164
    invoke-virtual {v0, v1}, Ltwa;->i(F)F

    .line 167
    move-result v0

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    cmpg-float v6, v0, v1

    .line 175
    if-gez v6, :cond_0

    .line 177
    move v14, v1

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    move v14, v0

    .line 180
    :goto_0
    const/16 v17, 0x0

    .line 182
    const/16 v18, 0xf3f

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 193
    invoke-static/range {v7 .. v18}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v5, v3, v0}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 200
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
