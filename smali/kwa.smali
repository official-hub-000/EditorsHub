.class public final Lkwa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw70;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx06;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkwa;->f:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Lkwa;->i:Ljava/util/ArrayList;

    .line 13
    iput-object p1, p0, Lkwa;->j:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkwa;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lkwa;->f:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lkwa;->f:Ljava/lang/Object;

    .line 12
    check-cast p0, Lx06;

    .line 14
    invoke-virtual {p0}, Lx06;->Q()V

    .line 17
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lx06;

    .line 3
    iget-object p0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 5
    check-cast p0, Lx06;

    .line 7
    invoke-virtual {p0, p1, p2}, Lx06;->C(ILx06;)V

    .line 10
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkwa;->i:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lkwa;->j:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object p1, p0, Lkwa;->j:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx06;

    .line 5
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 7
    invoke-virtual {p0}, Lx06;->I()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v1, "onReuse is only expected on attached node"

    .line 15
    invoke-static {v1}, Lji5;->a(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object v1, p0, Lx06;->v:Ll3b;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v2, v1, Lqx;->i:Landroid/view/View;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v1, :cond_1

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v1, Lqx;->m:Lhs4;

    .line 36
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    :cond_2
    :goto_0
    iget-object v1, p0, Lx06;->O:Lk16;

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {v1, v2}, Lk16;->i(Z)V

    .line 47
    :cond_3
    iput-boolean v2, p0, Lx06;->A:Z

    .line 49
    iget-boolean v1, p0, Lx06;->X:Z

    .line 51
    if-eqz v1, :cond_4

    .line 53
    iput-boolean v2, p0, Lx06;->X:Z

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v1, p0, Lx06;->M:Lk47;

    .line 58
    iget-object v1, v1, Lk47;->f:Ljava/lang/Object;

    .line 60
    check-cast v1, La5a;

    .line 62
    move-object v3, v1

    .line 63
    :goto_1
    if-eqz v3, :cond_6

    .line 65
    iget-boolean v4, v3, Luz6;->u:Z

    .line 67
    if-eqz v4, :cond_5

    .line 69
    invoke-virtual {v3}, Luz6;->a1()V

    .line 72
    :cond_5
    iget-object v3, v3, Luz6;->l:Luz6;

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move-object v3, v1

    .line 76
    :goto_2
    if-eqz v3, :cond_8

    .line 78
    iget-boolean v4, v3, Luz6;->u:Z

    .line 80
    if-eqz v4, :cond_7

    .line 82
    invoke-virtual {v3}, Luz6;->c1()V

    .line 85
    :cond_7
    iget-object v3, v3, Luz6;->l:Luz6;

    .line 87
    goto :goto_2

    .line 88
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 90
    iget-boolean v3, v1, Luz6;->u:Z

    .line 92
    if-eqz v3, :cond_9

    .line 94
    invoke-virtual {v1}, Luz6;->W0()V

    .line 97
    :cond_9
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 99
    goto :goto_3

    .line 100
    :cond_a
    :goto_4
    iget v1, p0, Lx06;->i:I

    .line 102
    iget-object v3, p0, Lx06;->u:Lao7;

    .line 104
    if-eqz v3, :cond_b

    .line 106
    check-cast v3, Lms;

    .line 108
    invoke-virtual {v3}, Lms;->getRectManager()Lb39;

    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_b

    .line 114
    invoke-virtual {v3, p0}, Lb39;->i(Lx06;)V

    .line 117
    :cond_b
    sget-object v3, Lyn9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 123
    move-result v3

    .line 124
    iput v3, p0, Lx06;->i:I

    .line 126
    iget-object v3, p0, Lx06;->u:Lao7;

    .line 128
    if-eqz v3, :cond_c

    .line 130
    check-cast v3, Lms;

    .line 132
    invoke-virtual {v3}, Lms;->getLayoutNodes()Lw57;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v1}, Lw57;->g(I)Ljava/lang/Object;

    .line 139
    invoke-virtual {v3}, Lms;->getLayoutNodes()Lw57;

    .line 142
    move-result-object v3

    .line 143
    iget v5, p0, Lx06;->i:I

    .line 145
    invoke-virtual {v3, v5, p0}, Lw57;->i(ILjava/lang/Object;)V

    .line 148
    :cond_c
    iget-object v3, v0, Lk47;->g:Ljava/lang/Object;

    .line 150
    check-cast v3, Luz6;

    .line 152
    :goto_5
    if-eqz v3, :cond_d

    .line 154
    invoke-virtual {v3}, Luz6;->V0()V

    .line 157
    iget-object v3, v3, Luz6;->m:Luz6;

    .line 159
    goto :goto_5

    .line 160
    :cond_d
    invoke-virtual {v0}, Lk47;->l()V

    .line 163
    const/16 v3, 0x8

    .line 165
    invoke-virtual {v0, v3}, Lk47;->h(I)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_e

    .line 171
    invoke-virtual {p0}, Lx06;->G()V

    .line 174
    :cond_e
    invoke-static {p0}, Lx06;->X(Lx06;)V

    .line 177
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 179
    if-eqz v0, :cond_10

    .line 181
    check-cast v0, Lms;

    .line 183
    invoke-virtual {v0}, Lms;->getAutofillManager()Lpr;

    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_10

    .line 189
    iget-object v3, v0, Lpr;->j:Lms;

    .line 191
    iget-object v5, v0, Lpr;->f:Lj9b;

    .line 193
    iget-object v0, v0, Lpr;->o:Lx57;

    .line 195
    invoke-virtual {v0, v1}, Lx57;->g(I)Z

    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_f

    .line 201
    invoke-virtual {v5, v3, v1, v2}, Lj9b;->z(Landroid/view/View;IZ)V

    .line 204
    :cond_f
    invoke-virtual {p0}, Lx06;->x()Lwn9;

    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_10

    .line 210
    iget-object v1, v1, Lwn9;->f:Lr67;

    .line 212
    sget-object v2, Lgo9;->r:Lio9;

    .line 214
    invoke-virtual {v1, v2}, Lr67;->b(Ljava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-ne v1, v4, :cond_10

    .line 220
    iget v1, p0, Lx06;->i:I

    .line 222
    invoke-virtual {v0, v1}, Lx57;->a(I)Z

    .line 225
    iget v0, p0, Lx06;->i:I

    .line 227
    invoke-virtual {v5, v3, v0, v4}, Lj9b;->z(Landroid/view/View;IZ)V

    .line 230
    :cond_10
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 232
    if-eqz v0, :cond_11

    .line 234
    check-cast v0, Lms;

    .line 236
    invoke-virtual {v0}, Lms;->getRectManager()Lb39;

    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_11

    .line 242
    invoke-virtual {v0, p0}, Lb39;->h(Lx06;)V

    .line 245
    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx06;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lx06;->M(III)V

    .line 8
    return-void
.end method

.method public final g(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx06;

    .line 5
    invoke-virtual {p0, p1, p2}, Lx06;->R(II)V

    .line 8
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkwa;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final bridge synthetic k(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lx06;

    .line 3
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx06;

    .line 5
    iget-object p0, p0, Lx06;->u:Lao7;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    check-cast p0, Lms;

    .line 11
    invoke-virtual {p0}, Lms;->x()V

    .line 14
    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->j:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
