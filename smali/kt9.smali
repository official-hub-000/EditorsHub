.class public final Lkt9;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;
.implements Lzn9;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:Lur9;

.field public H:Z

.field public I:Lro1;

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:Lji1;

.field public O:Lwy5;

.field public P:Lmx8;

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final K0(Ljo9;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkt9;->H:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lkt9;->G:Lur9;

    .line 8
    invoke-static {p1, p0}, Lho9;->j(Ljo9;Lur9;)V

    .line 11
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lgg8;->f:I

    .line 7
    iget p4, p2, Lgg8;->i:I

    .line 9
    new-instance v0, Lzf8;

    .line 11
    const/16 v1, 0x17

    .line 13
    invoke-direct {v0, v1, p2, p0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    sget-object p0, Lmu3;->f:Lmu3;

    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkt9;->v:F

    .line 5
    iget v2, v0, Lkt9;->w:F

    .line 7
    iget v3, v0, Lkt9;->x:F

    .line 9
    iget v4, v0, Lkt9;->y:F

    .line 11
    iget v5, v0, Lkt9;->z:F

    .line 13
    iget v6, v0, Lkt9;->A:F

    .line 15
    iget v7, v0, Lkt9;->B:F

    .line 17
    iget v8, v0, Lkt9;->C:F

    .line 19
    iget v9, v0, Lkt9;->D:F

    .line 21
    iget v10, v0, Lkt9;->E:F

    .line 23
    iget-wide v11, v0, Lkt9;->F:J

    .line 25
    invoke-static {v11, v12}, Ldsa;->b(J)Ljava/lang/String;

    .line 28
    move-result-object v11

    .line 29
    iget-object v12, v0, Lkt9;->G:Lur9;

    .line 31
    iget-boolean v13, v0, Lkt9;->H:Z

    .line 33
    iget-object v14, v0, Lkt9;->I:Lro1;

    .line 35
    move-object/from16 v16, v14

    .line 37
    iget-wide v14, v0, Lkt9;->J:J

    .line 39
    invoke-static {v14, v15}, Lhi1;->j(J)Ljava/lang/String;

    .line 42
    move-result-object v14

    .line 43
    move-object/from16 v17, v14

    .line 45
    iget-wide v14, v0, Lkt9;->K:J

    .line 47
    invoke-static {v14, v15}, Lhi1;->j(J)Ljava/lang/String;

    .line 50
    move-result-object v14

    .line 51
    iget v15, v0, Lkt9;->L:I

    .line 53
    move-object/from16 v18, v14

    .line 55
    const-string v14, "CompositingStrategy(value="

    .line 57
    move/from16 v19, v13

    .line 59
    const-string v13, ")"

    .line 61
    invoke-static {v15, v14, v13}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v14

    .line 65
    iget v15, v0, Lkt9;->M:I

    .line 67
    invoke-static {v15}, Lql5;->l0(I)Ljava/lang/String;

    .line 70
    move-result-object v15

    .line 71
    move-object/from16 v20, v13

    .line 73
    iget-object v13, v0, Lkt9;->N:Lji1;

    .line 75
    iget-object v0, v0, Lkt9;->O:Lwy5;

    .line 77
    move-object/from16 p0, v0

    .line 79
    const-string v0, ", scaleY="

    .line 81
    move-object/from16 v21, v13

    .line 83
    const-string v13, ", alpha = "

    .line 85
    move-object/from16 v22, v14

    .line 87
    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    .line 89
    invoke-static {v1, v2, v14, v0, v13}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    move-result-object v0

    .line 93
    const-string v1, ", translationX="

    .line 95
    const-string v2, ", translationY="

    .line 97
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 100
    const-string v1, ", shadowElevation="

    .line 102
    const-string v2, ", rotationX="

    .line 104
    invoke-static {v0, v5, v1, v6, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 107
    const-string v1, ", rotationY="

    .line 109
    const-string v2, ", rotationZ="

    .line 111
    invoke-static {v0, v7, v1, v8, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 114
    const-string v1, ", cameraDistance="

    .line 116
    const-string v2, ", transformOrigin="

    .line 118
    invoke-static {v0, v9, v1, v10, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 121
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", shape="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    const-string v1, ", clip="

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    move/from16 v1, v19

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    const-string v1, ", renderEffect="

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    move-object/from16 v1, v16

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string v1, ", ambientShadowColor="

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string v1, ", spotShadowColor="

    .line 159
    const-string v2, ", compositingStrategy="

    .line 161
    move-object/from16 v3, v17

    .line 163
    move-object/from16 v4, v18

    .line 165
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v1, ", blendMode="

    .line 170
    const-string v2, ", colorFilter="

    .line 172
    move-object/from16 v3, v22

    .line 174
    invoke-static {v0, v3, v1, v15, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    move-object/from16 v1, v21

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    const-string v1, "outsets="

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    move-object/from16 v1, p0

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    move-object/from16 v1, v20

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method
