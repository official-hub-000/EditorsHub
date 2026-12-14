.class public final Lp05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ly67;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLhs4;Lss4;Ld45;Ly67;Lhs4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp05;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lp05;->c:F

    .line 9
    iput-object p2, p0, Lp05;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lp05;->e:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lp05;->h:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lp05;->d:Ly67;

    .line 17
    iput-object p6, p0, Lp05;->f:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lp05;->g:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Ly67;FLy67;Ly67;Ly67;Ld45;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp05;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp05;->d:Ly67;

    iput p3, p0, Lp05;->c:F

    iput-object p4, p0, Lp05;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp05;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp05;->g:Ljava/lang/Object;

    iput-object p7, p0, Lp05;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lyz5;Le84;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lkz9;FLy67;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp05;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp05;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp05;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp05;->g:Ljava/lang/Object;

    iput-object p4, p0, Lp05;->b:Ljava/lang/Object;

    iput-object p5, p0, Lp05;->h:Ljava/lang/Object;

    iput p6, p0, Lp05;->c:F

    iput-object p7, p0, Lp05;->d:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lp05;->a:I

    .line 7
    iget-object v7, v0, Lp05;->g:Ljava/lang/Object;

    .line 9
    iget-object v3, v0, Lp05;->f:Ljava/lang/Object;

    .line 11
    iget-object v4, v0, Lp05;->b:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lp05;->h:Ljava/lang/Object;

    .line 15
    iget-object v5, v0, Lp05;->e:Ljava/lang/Object;

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Lo3a;

    .line 23
    invoke-virtual {v9}, Lo3a;->a()F

    .line 26
    move-result v1

    .line 27
    iget v2, v0, Lp05;->c:F

    .line 29
    mul-float/2addr v1, v2

    .line 30
    new-instance v11, Ln39;

    .line 32
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 35
    move-object v12, v5

    .line 36
    check-cast v12, Lss4;

    .line 38
    move-object v13, v8

    .line 39
    check-cast v13, Ld45;

    .line 41
    new-instance v10, Lvr8;

    .line 43
    const/16 v15, 0xd

    .line 45
    iget-object v14, v0, Lp05;->d:Ly67;

    .line 47
    invoke-direct/range {v10 .. v15}, Lvr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    move-object v12, v4

    .line 51
    check-cast v12, Lhs4;

    .line 53
    check-cast v3, Lhs4;

    .line 55
    new-instance v0, Ldv7;

    .line 57
    invoke-direct {v0, v12, v11, v1, v3}, Ldv7;-><init>(Lhs4;Ln39;FLhs4;)V

    .line 60
    check-cast v7, Lss4;

    .line 62
    new-instance v13, Lz8a;

    .line 64
    const/16 v1, 0xc

    .line 66
    invoke-direct {v13, v11, v7, v14, v1}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    move-object/from16 v14, p2

    .line 71
    move-object v11, v0

    .line 72
    invoke-static/range {v9 .. v14}, Loq2;->i(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    new-instance v9, Ldna;

    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, [Lyz5;

    .line 82
    move-object v11, v3

    .line 83
    check-cast v11, Le84;

    .line 85
    move-object v12, v7

    .line 86
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 88
    move-object v13, v4

    .line 89
    check-cast v13, LNextGentXSargent/dex13;

    .line 91
    move-object v14, v8

    .line 92
    check-cast v14, Lkz9;

    .line 94
    iget-object v2, v0, Lp05;->d:Ly67;

    .line 96
    const/16 v17, 0x0

    .line 98
    iget v15, v0, Lp05;->c:F

    .line 100
    move-object/from16 v16, v2

    .line 102
    invoke-direct/range {v9 .. v17}, Ldna;-><init>([Lyz5;Le84;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lkz9;FLy67;Lvy1;)V

    .line 105
    move-object/from16 v14, p2

    .line 107
    invoke-static {v1, v9, v14}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    move-object/from16 v14, p2

    .line 114
    move-object v2, v4

    .line 115
    check-cast v2, LNextGentXSargent/dex13;

    .line 117
    move-object v4, v5

    .line 118
    check-cast v4, Ly67;

    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Ly67;

    .line 123
    new-instance v3, Ljj1;

    .line 125
    move-object v6, v3

    .line 126
    iget-object v3, v0, Lp05;->d:Ly67;

    .line 128
    iget v0, v0, Lp05;->c:F

    .line 130
    move-object/from16 v18, v4

    .line 132
    move v4, v0

    .line 133
    move-object v0, v6

    .line 134
    move-object v6, v5

    .line 135
    move-object/from16 v5, v18

    .line 137
    invoke-direct/range {v0 .. v6}, Ljj1;-><init>(Loi8;LNextGentXSargent/dex13;Ly67;FLy67;Ly67;)V

    .line 140
    move-object v9, v0

    .line 141
    move-object v0, v3

    .line 142
    move v10, v4

    .line 143
    move-object v4, v5

    .line 144
    move-object v5, v6

    .line 145
    move-object v3, v2

    .line 146
    move-object v6, v7

    .line 147
    check-cast v6, Ly67;

    .line 149
    new-instance v1, Lo05;

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct/range {v1 .. v6}, Lo05;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 155
    move-object v11, v1

    .line 156
    new-instance v1, Lo05;

    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-direct/range {v1 .. v6}, Lo05;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 162
    move-object v12, v1

    .line 163
    move-object v2, v8

    .line 164
    check-cast v2, Ld45;

    .line 166
    move-object v5, v0

    .line 167
    new-instance v0, Lzz1;

    .line 169
    move-object/from16 v1, p1

    .line 171
    move-object v7, v6

    .line 172
    move v6, v10

    .line 173
    invoke-direct/range {v0 .. v7}, Lzz1;-><init>(Loi8;Ld45;LNextGentXSargent/dex13;Ly67;Ly67;FLy67;)V

    .line 176
    move-object v4, v0

    .line 177
    move-object v0, v1

    .line 178
    move-object v1, v9

    .line 179
    move-object v2, v11

    .line 180
    move-object v3, v12

    .line 181
    move-object v5, v14

    .line 182
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
