.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Let4;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ly46;Lfn1;Lzs4;FLvz6;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Li1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li1;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Li1;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Li1;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Li1;->m:Let4;

    .line 15
    iput p5, p0, Li1;->i:F

    .line 17
    iput-object p6, p0, Li1;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput p7, p0, Li1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1;->j:Ljava/lang/Object;

    iput p2, p0, Li1;->i:F

    iput-object p3, p0, Li1;->k:Ljava/lang/Object;

    iput-object p4, p0, Li1;->l:Ljava/lang/Object;

    iput-object p5, p0, Li1;->m:Let4;

    iput-object p6, p0, Li1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loi8;Ly67;Ly67;Lss4;FLy67;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Li1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1;->j:Ljava/lang/Object;

    iput-object p2, p0, Li1;->k:Ljava/lang/Object;

    iput-object p3, p0, Li1;->l:Ljava/lang/Object;

    iput-object p4, p0, Li1;->m:Let4;

    iput p5, p0, Li1;->i:F

    iput-object p6, p0, Li1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Li1;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Li1;->m:Let4;

    .line 11
    iget-object v5, v0, Li1;->l:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Li1;->k:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Li1;->j:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lye1;

    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lss4;

    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lss4;

    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Lhs4;

    .line 35
    move-object/from16 v14, p1

    .line 37
    check-cast v14, Lbp1;

    .line 39
    move-object/from16 v1, p2

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/16 v1, 0xc01

    .line 48
    invoke-static {v1}, Ldq8;->W(I)I

    .line 51
    move-result v15

    .line 52
    iget v9, v0, Li1;->i:F

    .line 54
    invoke-static/range {v8 .. v15}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 57
    return-object v2

    .line 58
    :pswitch_0
    check-cast v7, Loi8;

    .line 60
    check-cast v6, Ly67;

    .line 62
    check-cast v5, Ly67;

    .line 64
    check-cast v4, Lss4;

    .line 66
    check-cast v3, Ly67;

    .line 68
    move-object/from16 v1, p1

    .line 70
    check-cast v1, Lki8;

    .line 72
    move-object/from16 v8, p2

    .line 74
    check-cast v8, Leh7;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v1}, Lki8;->a()V

    .line 82
    iget-wide v8, v1, Lki8;->c:J

    .line 84
    const/16 v1, 0x20

    .line 86
    shr-long v10, v8, v1

    .line 88
    long-to-int v10, v10

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v10

    .line 93
    move-object v11, v7

    .line 94
    check-cast v11, Lo3a;

    .line 96
    iget-wide v11, v11, Lo3a;->F:J

    .line 98
    shr-long/2addr v11, v1

    .line 99
    long-to-int v1, v11

    .line 100
    int-to-float v1, v1

    .line 101
    div-float/2addr v10, v1

    .line 102
    const/4 v1, 0x0

    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v10, v1, v11}, Ldm8;->G(FFF)F

    .line 108
    move-result v10

    .line 109
    sget-object v12, Llj1;->a:Ljava/util/List;

    .line 111
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v6, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    const-wide v12, 0xffffffffL

    .line 123
    and-long/2addr v8, v12

    .line 124
    long-to-int v8, v8

    .line 125
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v8

    .line 129
    check-cast v7, Lo3a;

    .line 131
    iget-wide v9, v7, Lo3a;->F:J

    .line 133
    and-long/2addr v9, v12

    .line 134
    long-to-int v7, v9

    .line 135
    int-to-float v7, v7

    .line 136
    div-float/2addr v8, v7

    .line 137
    invoke-static {v8, v1, v11}, Ldm8;->G(FFF)F

    .line 140
    move-result v1

    .line 141
    sub-float/2addr v11, v1

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v5, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 149
    iget v0, v0, Li1;->i:F

    .line 151
    invoke-static {v0, v4, v3, v6, v5}, Llj1;->h(FLss4;Ly67;Ly67;Ly67;)V

    .line 154
    return-object v2

    .line 155
    :pswitch_1
    check-cast v7, Ldf6;

    .line 157
    move-object v8, v6

    .line 158
    check-cast v8, Ly46;

    .line 160
    move-object v9, v5

    .line 161
    check-cast v9, Lfn1;

    .line 163
    move-object v10, v4

    .line 164
    check-cast v10, Lzs4;

    .line 166
    move-object v12, v3

    .line 167
    check-cast v12, Lvz6;

    .line 169
    move-object/from16 v13, p1

    .line 171
    check-cast v13, Lbp1;

    .line 173
    move-object/from16 v1, p2

    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    const/16 v1, 0x189

    .line 182
    invoke-static {v1}, Ldq8;->W(I)I

    .line 185
    move-result v14

    .line 186
    iget v11, v0, Li1;->i:F

    .line 188
    invoke-static/range {v7 .. v14}, Lrx0;->a(Ldf6;Ly46;Lfn1;Lzs4;FLvz6;Lbp1;I)V

    .line 191
    return-object v2

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
