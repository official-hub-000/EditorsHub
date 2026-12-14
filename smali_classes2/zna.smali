.class public final synthetic Lzna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqf4;

.field public final synthetic j:Lq15;

.field public final synthetic k:Lota;

.field public final synthetic l:F

.field public final synthetic m:Ly67;

.field public final synthetic n:J

.field public final synthetic o:Lf1a;


# direct methods
.method public synthetic constructor <init>(ILqf4;Lq15;Lota;FLy67;JLf1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzna;->f:I

    .line 6
    iput-object p2, p0, Lzna;->i:Lqf4;

    .line 8
    iput-object p3, p0, Lzna;->j:Lq15;

    .line 10
    iput-object p4, p0, Lzna;->k:Lota;

    .line 12
    iput p5, p0, Lzna;->l:F

    .line 14
    iput-object p6, p0, Lzna;->m:Ly67;

    .line 16
    iput-wide p7, p0, Lzna;->n:J

    .line 18
    iput-object p9, p0, Lzna;->o:Lf1a;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lzna;->k:Lota;

    .line 5
    iget v2, v0, Lzna;->l:F

    .line 7
    iget-object v3, v0, Lzna;->m:Ly67;

    .line 9
    iget-wide v5, v0, Lzna;->n:J

    .line 11
    iget-object v12, v0, Lzna;->o:Lf1a;

    .line 13
    move-object/from16 v4, p1

    .line 15
    check-cast v4, Lxr2;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v7, v0, Lzna;->f:I

    .line 22
    int-to-float v7, v7

    .line 23
    iget-object v8, v0, Lzna;->i:Lqf4;

    .line 25
    iget-object v8, v8, Lqf4;->a:Lh38;

    .line 27
    invoke-virtual {v8}, Lh38;->h()F

    .line 30
    move-result v8

    .line 31
    sub-float/2addr v7, v8

    .line 32
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 35
    move-result-object v8

    .line 36
    iget-object v8, v8, Lk9b;->i:Ljava/lang/Object;

    .line 38
    check-cast v8, Lxc9;

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-virtual {v8, v7, v9}, Lxc9;->F(FF)V

    .line 44
    iget-object v0, v0, Lzna;->j:Lq15;

    .line 46
    const/high16 v8, -0x80000000

    .line 48
    if-eqz v0, :cond_0

    .line 50
    :try_start_0
    iget v1, v1, Lota;->a:F

    .line 52
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 55
    move-result-object v9

    .line 56
    iget-object v9, v9, Lk9b;->i:Ljava/lang/Object;

    .line 58
    check-cast v9, Lxc9;

    .line 60
    invoke-virtual {v9, v1, v2}, Lxc9;->F(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    invoke-static {v4, v0}, Loa1;->D(Lxr2;Lq15;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :try_start_2
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 72
    check-cast v0, Lxc9;

    .line 74
    neg-float v1, v1

    .line 75
    neg-float v2, v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move v1, v7

    .line 82
    move v2, v8

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 91
    check-cast v3, Lxc9;

    .line 93
    neg-float v1, v1

    .line 94
    neg-float v2, v2

    .line 95
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 98
    throw v0

    .line 99
    :cond_0
    :goto_0
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lz29;

    .line 105
    if-eqz v0, :cond_1

    .line 107
    const v1, 0x3e23d70a    # 0.16f

    .line 110
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 113
    move-result-wide v14

    .line 114
    invoke-virtual {v0}, Lz29;->f()J

    .line 117
    move-result-wide v16

    .line 118
    invoke-virtual {v0}, Lz29;->e()J

    .line 121
    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    const/16 v22, 0x0

    .line 124
    const/16 v23, 0x78

    .line 126
    const/16 v20, 0x0

    .line 128
    const/16 v21, 0x0

    .line 130
    move-object v13, v4

    .line 131
    :try_start_3
    invoke-static/range {v13 .. v23}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    move v1, v7

    .line 135
    move v2, v8

    .line 136
    :try_start_4
    invoke-virtual {v0}, Lz29;->f()J

    .line 139
    move-result-wide v7

    .line 140
    invoke-virtual {v0}, Lz29;->e()J

    .line 143
    move-result-wide v9

    .line 144
    const/4 v13, 0x0

    .line 145
    const/16 v14, 0x68

    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static/range {v4 .. v14}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    goto :goto_1

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    goto :goto_2

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    move v1, v7

    .line 156
    move v2, v8

    .line 157
    move-object v4, v13

    .line 158
    goto :goto_2

    .line 159
    :cond_1
    move v1, v7

    .line 160
    move v2, v8

    .line 161
    :goto_1
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 167
    check-cast v0, Lxc9;

    .line 169
    neg-float v1, v1

    .line 170
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 173
    sget-object v0, Laxa;->a:Laxa;

    .line 175
    return-object v0

    .line 176
    :goto_2
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 182
    check-cast v3, Lxc9;

    .line 184
    neg-float v1, v1

    .line 185
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 188
    throw v0
.end method
