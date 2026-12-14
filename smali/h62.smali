.class public final synthetic Lh62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg66;ZLy6b;Lvga;Leha;Lhh7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh62;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh62;->j:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lh62;->i:Z

    .line 11
    iput-object p3, p0, Lh62;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lh62;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lh62;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lh62;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/Surface;Lq39;ZLandroid/media/MediaExtractor;Lo39;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lh62;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh62;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh62;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh62;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lh62;->i:Z

    iput-object p5, p0, Lh62;->m:Ljava/lang/Object;

    iput-object p6, p0, Lh62;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh62;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh62;->n:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lh62;->m:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lh62;->l:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lh62;->k:Ljava/lang/Object;

    .line 12
    iget-object v6, p0, Lh62;->j:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Landroid/view/Surface;

    .line 23
    check-cast v4, Lq39;

    .line 25
    check-cast v3, Landroid/media/MediaExtractor;

    .line 27
    check-cast v2, Lo39;

    .line 29
    move-object v11, p1

    .line 30
    check-cast v11, Ljava/lang/String;

    .line 32
    sget-object p1, Lz2b;->Companion:Lx2b;

    .line 34
    new-instance v8, Lu2b;

    .line 36
    invoke-direct {v8, v1, v3, v2}, Lu2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    iget-object v0, v4, Lq39;->f:Ljava/lang/Object;

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-static {v1, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    move-object v10, v0

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-boolean v12, p0, Lh62;->i:Z

    .line 60
    invoke-static/range {v7 .. v12}, Lx2b;->g(Ljava/lang/String;Lhs4;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v4, Lq39;->f:Ljava/lang/Object;

    .line 70
    return-object p0

    .line 71
    :pswitch_0
    check-cast v6, Lg66;

    .line 73
    iget-object v0, v6, Lg66;->o:Ll38;

    .line 75
    check-cast v5, Ly6b;

    .line 77
    check-cast v4, Lvga;

    .line 79
    move-object v8, v3

    .line 80
    check-cast v8, Leha;

    .line 82
    move-object v9, v2

    .line 83
    check-cast v9, Lhh7;

    .line 85
    check-cast p1, Lyz5;

    .line 87
    iput-object p1, v6, Lg66;->h:Lyz5;

    .line 89
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 95
    iput-object p1, v2, Ltha;->b:Lyz5;

    .line 97
    :cond_1
    iget-boolean p0, p0, Lh62;->i:Z

    .line 99
    if-eqz p0, :cond_6

    .line 101
    invoke-virtual {v6}, Lg66;->a()Lu35;

    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lu35;->i:Lu35;

    .line 107
    const/4 v2, 0x1

    .line 108
    if-ne p0, p1, :cond_3

    .line 110
    iget-object p0, v6, Lg66;->l:Ll38;

    .line 112
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_2

    .line 124
    check-cast v5, Lz56;

    .line 126
    invoke-virtual {v5}, Lz56;->a()Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_2

    .line 132
    invoke-virtual {v4}, Lvga;->r()V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v4}, Lvga;->o()V

    .line 139
    :goto_1
    invoke-static {v4, v2}, Ldq8;->J(Lvga;Z)Z

    .line 142
    move-result p0

    .line 143
    iget-object p1, v6, Lg66;->m:Ll38;

    .line 145
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 152
    invoke-static {v4, v1}, Ldq8;->J(Lvga;Z)Z

    .line 155
    move-result p0

    .line 156
    iget-object p1, v6, Lg66;->n:Ll38;

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 165
    iget-wide p0, v8, Leha;->b:J

    .line 167
    invoke-static {p0, p1}, Lcia;->c(J)Z

    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v6}, Lg66;->a()Lu35;

    .line 182
    move-result-object p0

    .line 183
    sget-object p1, Lu35;->j:Lu35;

    .line 185
    if-ne p0, p1, :cond_4

    .line 187
    invoke-static {v4, v2}, Ldq8;->J(Lvga;Z)Z

    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 198
    :cond_4
    :goto_2
    invoke-static {v6, v8, v9}, Lnx1;->g0(Lg66;Leha;Lhh7;)V

    .line 201
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_6

    .line 207
    iget-object p1, v6, Lg66;->e:Lmha;

    .line 209
    if-eqz p1, :cond_6

    .line 211
    invoke-virtual {v6}, Lg66;->b()Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 217
    iget-object v0, p0, Ltha;->b:Lyz5;

    .line 219
    if-eqz v0, :cond_6

    .line 221
    invoke-interface {v0}, Lyz5;->j()Z

    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_5

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    iget-object v2, p0, Ltha;->c:Lyz5;

    .line 230
    if-eqz v2, :cond_6

    .line 232
    iget-object v10, p0, Ltha;->a:Lsha;

    .line 234
    new-instance v11, Lvv;

    .line 236
    const/16 p0, 0xa

    .line 238
    invoke-direct {v11, v0, p0}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 241
    invoke-static {v0}, Lybb;->C(Lyz5;)Lz29;

    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v0, v2, v1}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 248
    move-result-object v13

    .line 249
    iget-object p0, p1, Lmha;->a:Ljha;

    .line 251
    iget-object p0, p0, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lmha;

    .line 259
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_6

    .line 265
    iget-object v7, p1, Lmha;->b:Ljh8;

    .line 267
    invoke-interface/range {v7 .. v13}, Ljh8;->c(Leha;Lhh7;Lsha;Lvv;Lz29;Lz29;)V

    .line 270
    :cond_6
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
