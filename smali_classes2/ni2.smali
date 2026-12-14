.class public final synthetic Lni2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lni2;->f:I

    .line 3
    iput-wide p1, p0, Lni2;->i:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lni2;->f:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    move-object/from16 v1, p1

    .line 10
    check-cast v1, Lvz6;

    .line 12
    move-object/from16 v2, p2

    .line 14
    check-cast v2, Lbp1;

    .line 16
    move-object/from16 v3, p3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-object v9, v2

    .line 27
    check-cast v9, Lvu4;

    .line 29
    const v2, -0x76d03b42

    .line 32
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 35
    const-string v2, "shimmer"

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, v9, v3}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 41
    move-result-object v4

    .line 42
    sget-object v2, Ljt2;->c:Lqj2;

    .line 44
    const/16 v5, 0x5dc

    .line 46
    const/4 v12, 0x2

    .line 47
    invoke-static {v5, v12, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 50
    move-result-object v2

    .line 51
    const-wide/16 v5, 0x0

    .line 53
    const/4 v7, 0x4

    .line 54
    sget-object v8, Lg69;->f:Lg69;

    .line 56
    invoke-static {v2, v8, v5, v6, v7}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 59
    move-result-object v7

    .line 60
    const/16 v10, 0x7188

    .line 62
    const/4 v11, 0x0

    .line 63
    const/high16 v5, -0x40800000    # -1.0f

    .line 65
    const/high16 v6, 0x40000000    # 2.0f

    .line 67
    const-string v8, "faixa"

    .line 69
    invoke-static/range {v4 .. v11}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 72
    move-result-object v2

    .line 73
    iget-wide v4, v0, Lni2;->i:J

    .line 75
    invoke-virtual {v9, v4, v5}, Lvu4;->f(J)Z

    .line 78
    move-result v0

    .line 79
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v6

    .line 83
    or-int/2addr v0, v6

    .line 84
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    if-nez v0, :cond_0

    .line 90
    sget-object v0, Lzo1;->a:Ln90;

    .line 92
    if-ne v6, v0, :cond_1

    .line 94
    :cond_0
    new-instance v6, Lal;

    .line 96
    invoke-direct {v6, v4, v5, v2, v12}, Lal;-><init>(JLkz9;I)V

    .line 99
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_1
    check-cast v6, Lss4;

    .line 104
    invoke-static {v1, v6}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 111
    return-object v0

    .line 112
    :pswitch_0
    move-object/from16 v10, p1

    .line 114
    check-cast v10, Lxr2;

    .line 116
    move-object/from16 v1, p2

    .line 118
    check-cast v1, Leh7;

    .line 120
    move-object/from16 v2, p3

    .line 122
    check-cast v2, Ljava/lang/Float;

    .line 124
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 127
    move-result v2

    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const v3, 0x3f333333    # 0.7f

    .line 134
    iget-wide v4, v0, Lni2;->i:J

    .line 136
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 139
    move-result-wide v6

    .line 140
    new-instance v0, Lhi1;

    .line 142
    invoke-direct {v0, v6, v7}, Lhi1;-><init>(J)V

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 149
    move-result-wide v6

    .line 150
    new-instance v3, Lhi1;

    .line 152
    invoke-direct {v3, v6, v7}, Lhi1;-><init>(J)V

    .line 155
    filled-new-array {v0, v3}, [Lhi1;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v12

    .line 163
    iget-wide v13, v1, Leh7;->a:J

    .line 165
    const v0, 0x3fb33333    # 1.4f

    .line 168
    mul-float v16, v2, v0

    .line 170
    new-instance v11, Lyz8;

    .line 172
    move-wide v14, v13

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct/range {v11 .. v16}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 177
    move/from16 v12, v16

    .line 179
    const/16 v17, 0x0

    .line 181
    const/16 v18, 0x78

    .line 183
    move-wide v13, v14

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 187
    invoke-static/range {v10 .. v18}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 190
    const v0, 0x3ed70a3d    # 0.42f

    .line 193
    mul-float v13, v2, v0

    .line 195
    iget-wide v14, v1, Leh7;->a:J

    .line 197
    const/16 v18, 0x0

    .line 199
    const/16 v19, 0x78

    .line 201
    const/16 v16, 0x0

    .line 203
    const/16 v17, 0x0

    .line 205
    move-wide v11, v4

    .line 206
    invoke-static/range {v10 .. v19}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 209
    sget-object v0, Laxa;->a:Laxa;

    .line 211
    return-object v0

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
