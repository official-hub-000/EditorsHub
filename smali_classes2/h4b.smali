.class public final synthetic Lh4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lne1;

.field public final synthetic k:LNextGentXSargent/dex4;

.field public final synthetic l:Lg82;

.field public final synthetic m:Lgw1;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLhs4;Lne1;LNextGentXSargent/dex4;Lg82;Lgw1;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lh4b;->f:Z

    .line 6
    iput-object p2, p0, Lh4b;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lh4b;->j:Lne1;

    .line 10
    iput-object p4, p0, Lh4b;->k:LNextGentXSargent/dex4;

    .line 12
    iput-object p5, p0, Lh4b;->l:Lg82;

    .line 14
    iput-object p6, p0, Lh4b;->m:Lgw1;

    .line 16
    iput-object p7, p0, Lh4b;->n:Ly67;

    .line 18
    iput-object p8, p0, Lh4b;->o:Ly67;

    .line 20
    iput-object p9, p0, Lh4b;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 35
    iget-object v12, v0, Lh4b;->n:Ly67;

    .line 37
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljv1;

    .line 43
    iget-boolean v2, v0, Lh4b;->f:Z

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const v1, -0x658b730f

    .line 50
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 53
    sget-object v13, Lqib;->p:Lfn1;

    .line 55
    const/high16 v15, 0x30000000

    .line 57
    const/16 v16, 0x1fe

    .line 59
    iget-object v7, v0, Lh4b;->i:Lhs4;

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 69
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 72
    goto/16 :goto_1

    .line 74
    :cond_1
    sget-object v2, Lzo1;->a:Ln90;

    .line 76
    if-eqz v1, :cond_4

    .line 78
    const v3, -0x658b6820

    .line 81
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 84
    iget-object v3, v0, Lh4b;->j:Lne1;

    .line 86
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v5

    .line 94
    or-int/2addr v4, v5

    .line 95
    iget-object v0, v0, Lh4b;->k:LNextGentXSargent/dex4;

    .line 97
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    or-int/2addr v4, v5

    .line 102
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    if-nez v4, :cond_2

    .line 108
    if-ne v5, v2, :cond_3

    .line 110
    :cond_2
    new-instance v5, Lg4b;

    .line 112
    invoke-direct {v5, v3, v1, v0, v6}, Lg4b;-><init>(Lne1;Ljv1;LNextGentXSargent/dex4;I)V

    .line 115
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_3
    move-object v7, v5

    .line 119
    check-cast v7, Lhs4;

    .line 121
    sget-object v13, Lqib;->q:Lfn1;

    .line 123
    const/high16 v15, 0x30000000

    .line 125
    const/16 v16, 0x1fe

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 135
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const v1, -0x658b4cea

    .line 142
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 145
    iget-object v8, v0, Lh4b;->l:Lg82;

    .line 147
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v1

    .line 151
    iget-object v11, v0, Lh4b;->m:Lgw1;

    .line 153
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v3

    .line 157
    or-int/2addr v1, v3

    .line 158
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    iget-object v9, v0, Lh4b;->o:Ly67;

    .line 164
    if-nez v1, :cond_5

    .line 166
    if-ne v3, v2, :cond_6

    .line 168
    :cond_5
    new-instance v7, Lrv;

    .line 170
    const/16 v13, 0x18

    .line 172
    iget-object v10, v0, Lh4b;->p:Ly67;

    .line 174
    invoke-direct/range {v7 .. v13}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 180
    move-object v3, v7

    .line 181
    :cond_6
    move-object v7, v3

    .line 182
    check-cast v7, Lhs4;

    .line 184
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    move-result v0

    .line 194
    xor-int/lit8 v9, v0, 0x1

    .line 196
    sget-object v13, Lqib;->r:Lfn1;

    .line 198
    const/high16 v15, 0x30000000

    .line 200
    const/16 v16, 0x1fa

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 209
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 216
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 218
    return-object v0
.end method
