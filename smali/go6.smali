.class public final synthetic Lgo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lgo6;->f:I

    .line 3
    iput p1, p0, Lgo6;->i:I

    .line 5
    iput p2, p0, Lgo6;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgo6;->f:I

    .line 5
    const-string v2, "uOrigem"

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget v5, v0, Lgo6;->j:I

    .line 12
    iget v0, v0, Lgo6;->i:I

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lhx5;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput v0, v1, Lhx5;->a:I

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v3, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Ljt2;->c:Lqj2;

    .line 37
    iput-object v3, v2, Lgx5;->b:Lgt2;

    .line 39
    int-to-float v2, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v5, v3}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lhx5;->a(ILjava/lang/Float;)Lgx5;

    .line 54
    return-object v4

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lkx4;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v1, v2}, Lkx4;->t(Ljava/lang/String;)I

    .line 65
    move-result v1

    .line 66
    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 69
    return-object v4

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 72
    check-cast v1, Lkx4;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v1, v2}, Lkx4;->t(Ljava/lang/String;)I

    .line 80
    move-result v1

    .line 81
    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 84
    return-object v4

    .line 85
    :pswitch_2
    move-object/from16 v6, p1

    .line 87
    check-cast v6, Lxr2;

    .line 89
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v1, Lyq0;->a:Ll38;

    .line 96
    sget-object v1, Lyq0;->a:Ll38;

    .line 98
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lhi1;

    .line 104
    const-wide v17, 0xffffffffL

    .line 109
    const/16 v2, 0x20

    .line 111
    if-eqz v1, :cond_0

    .line 113
    iget-wide v7, v1, Lhi1;->a:J

    .line 115
    invoke-interface {v6}, Lxr2;->e()J

    .line 118
    move-result-wide v9

    .line 119
    shr-long/2addr v9, v2

    .line 120
    long-to-int v1, v9

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v1

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result v1

    .line 130
    int-to-long v9, v1

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v0

    .line 135
    int-to-long v0, v0

    .line 136
    shl-long/2addr v9, v2

    .line 137
    and-long v0, v0, v17

    .line 139
    or-long v11, v9, v0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x7a

    .line 144
    const-wide/16 v9, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 151
    :cond_0
    sget-object v0, Lyq0;->b:Ll38;

    .line 153
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lhi1;

    .line 159
    if-eqz v0, :cond_1

    .line 161
    iget-wide v7, v0, Lhi1;->a:J

    .line 163
    int-to-float v0, v5

    .line 164
    invoke-interface {v6}, Lxr2;->e()J

    .line 167
    move-result-wide v9

    .line 168
    and-long v9, v9, v17

    .line 170
    long-to-int v1, v9

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v1

    .line 175
    sub-float/2addr v1, v0

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    move-result v3

    .line 180
    int-to-long v9, v3

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    move-result v1

    .line 185
    int-to-long v11, v1

    .line 186
    shl-long/2addr v9, v2

    .line 187
    and-long v11, v11, v17

    .line 189
    or-long/2addr v9, v11

    .line 190
    invoke-interface {v6}, Lxr2;->e()J

    .line 193
    move-result-wide v11

    .line 194
    shr-long/2addr v11, v2

    .line 195
    long-to-int v1, v11

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    move-result v1

    .line 200
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    move-result v1

    .line 204
    int-to-long v11, v1

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    move-result v0

    .line 209
    int-to-long v0, v0

    .line 210
    shl-long v2, v11, v2

    .line 212
    and-long v0, v0, v17

    .line 214
    or-long v11, v2, v0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x78

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 224
    :cond_1
    return-object v4

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
