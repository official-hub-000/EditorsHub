.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Let4;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lyb1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyb1;->j:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lyb1;->i:Z

    .line 11
    iput-boolean p3, p0, Lyb1;->k:Z

    .line 13
    iput-object p4, p0, Lyb1;->l:Let4;

    .line 15
    iput-object p5, p0, Lyb1;->o:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lyb1;->m:I

    .line 19
    iput p7, p0, Lyb1;->n:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLet4;Lvz6;ZLjava/lang/Object;III)V
    .locals 0

    .line 22
    iput p8, p0, Lyb1;->f:I

    iput-boolean p1, p0, Lyb1;->i:Z

    iput-object p2, p0, Lyb1;->l:Let4;

    iput-object p3, p0, Lyb1;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lyb1;->k:Z

    iput-object p5, p0, Lyb1;->o:Ljava/lang/Object;

    iput p6, p0, Lyb1;->m:I

    iput p7, p0, Lyb1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lvz6;ZLss4;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lyb1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyb1;->i:Z

    iput-object p2, p0, Lyb1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lyb1;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lyb1;->k:Z

    iput-object p5, p0, Lyb1;->l:Let4;

    iput p6, p0, Lyb1;->m:I

    iput p7, p0, Lyb1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyb1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lyb1;->m:I

    .line 9
    iget-object v4, v0, Lyb1;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lyb1;->l:Let4;

    .line 13
    iget-object v6, v0, Lyb1;->j:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lss4;

    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lhs4;

    .line 27
    move-object/from16 v12, p1

    .line 29
    check-cast v12, Lbp1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ldq8;->W(I)I

    .line 43
    move-result v13

    .line 44
    iget-boolean v8, v0, Lyb1;->i:Z

    .line 46
    iget-boolean v9, v0, Lyb1;->k:Z

    .line 48
    iget v14, v0, Lyb1;->n:I

    .line 50
    invoke-static/range {v7 .. v14}, Leka;->h(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;Lbp1;II)V

    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v16, v5

    .line 56
    check-cast v16, Lss4;

    .line 58
    move-object/from16 v17, v6

    .line 60
    check-cast v17, Lvz6;

    .line 62
    move-object/from16 v19, v4

    .line 64
    check-cast v19, Lw3a;

    .line 66
    move-object/from16 v20, p1

    .line 68
    check-cast v20, Lbp1;

    .line 70
    move-object/from16 v1, p2

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    or-int/lit8 v1, v3, 0x1

    .line 79
    invoke-static {v1}, Ldq8;->W(I)I

    .line 82
    move-result v21

    .line 83
    iget-boolean v15, v0, Lyb1;->i:Z

    .line 85
    iget-boolean v1, v0, Lyb1;->k:Z

    .line 87
    iget v0, v0, Lyb1;->n:I

    .line 89
    move/from16 v22, v0

    .line 91
    move/from16 v18, v1

    .line 93
    invoke-static/range {v15 .. v22}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 96
    return-object v2

    .line 97
    :pswitch_1
    check-cast v5, Lhs4;

    .line 99
    check-cast v6, Lvz6;

    .line 101
    move-object v7, v4

    .line 102
    check-cast v7, Lzz8;

    .line 104
    move-object/from16 v8, p1

    .line 106
    check-cast v8, Lbp1;

    .line 108
    move-object/from16 v1, p2

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    or-int/lit8 v1, v3, 0x1

    .line 117
    invoke-static {v1}, Ldq8;->W(I)I

    .line 120
    move-result v9

    .line 121
    iget-boolean v3, v0, Lyb1;->i:Z

    .line 123
    move-object v4, v5

    .line 124
    move-object v5, v6

    .line 125
    iget-boolean v6, v0, Lyb1;->k:Z

    .line 127
    iget v10, v0, Lyb1;->n:I

    .line 129
    invoke-static/range {v3 .. v10}, Lal8;->u(ZLhs4;Lvz6;ZLzz8;Lbp1;II)V

    .line 132
    return-object v2

    .line 133
    :pswitch_2
    move-object v12, v4

    .line 134
    check-cast v12, Ljava/lang/String;

    .line 136
    move-object v13, v6

    .line 137
    check-cast v13, Lvz6;

    .line 139
    move-object v15, v5

    .line 140
    check-cast v15, Lss4;

    .line 142
    move-object/from16 v16, p1

    .line 144
    check-cast v16, Lbp1;

    .line 146
    move-object/from16 v1, p2

    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    or-int/lit8 v1, v3, 0x1

    .line 155
    invoke-static {v1}, Ldq8;->W(I)I

    .line 158
    move-result v17

    .line 159
    iget-boolean v11, v0, Lyb1;->i:Z

    .line 161
    iget-boolean v14, v0, Lyb1;->k:Z

    .line 163
    iget v0, v0, Lyb1;->n:I

    .line 165
    move/from16 v18, v0

    .line 167
    invoke-static/range {v11 .. v18}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 170
    return-object v2

    .line 171
    :pswitch_3
    check-cast v5, Lss4;

    .line 173
    check-cast v6, Lvz6;

    .line 175
    move-object v7, v4

    .line 176
    check-cast v7, Lxb1;

    .line 178
    move-object/from16 v8, p1

    .line 180
    check-cast v8, Lbp1;

    .line 182
    move-object/from16 v1, p2

    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    or-int/lit8 v1, v3, 0x1

    .line 191
    invoke-static {v1}, Ldq8;->W(I)I

    .line 194
    move-result v9

    .line 195
    iget-boolean v3, v0, Lyb1;->i:Z

    .line 197
    move-object v4, v5

    .line 198
    move-object v5, v6

    .line 199
    iget-boolean v6, v0, Lyb1;->k:Z

    .line 201
    iget v10, v0, Lyb1;->n:I

    .line 203
    invoke-static/range {v3 .. v10}, Lvd2;->e(ZLss4;Lvz6;ZLxb1;Lbp1;II)V

    .line 206
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
