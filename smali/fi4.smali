.class public final Lfi4;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lsi4;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public v:Landroid/view/View;

.field public w:Landroid/view/ViewTreeObserver;

.field public final x:Lei4;

.field public final y:Lei4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    new-instance v0, Lei4;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lei4;-><init>(Lfi4;I)V

    .line 10
    iput-object v0, p0, Lfi4;->x:Lei4;

    .line 12
    new-instance v0, Lei4;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lei4;-><init>(Lfi4;I)V

    .line 18
    iput-object v0, p0, Lfi4;->y:Lei4;

    .line 20
    return-void
.end method


# virtual methods
.method public final C(Lqi4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lqi4;->c(Z)V

    .line 5
    iget-object v0, p0, Lfi4;->x:Lei4;

    .line 7
    invoke-interface {p1, v0}, Lqi4;->b(Lei4;)V

    .line 10
    iget-object p0, p0, Lfi4;->y:Lei4;

    .line 12
    invoke-interface {p1, p0}, Lqi4;->e(Lei4;)V

    .line 15
    return-void
.end method

.method public final X0()V
    .locals 1

    .line 1
    invoke-static {p0}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfi4;->w:Landroid/view/ViewTreeObserver;

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 14
    return-void
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfi4;->w:Landroid/view/ViewTreeObserver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lfi4;->w:Landroid/view/ViewTreeObserver;

    .line 17
    invoke-static {p0}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 28
    iput-object v0, p0, Lfi4;->v:Landroid/view/View;

    .line 30
    return-void
.end method

.method public final f1()Lbj4;
    .locals 9

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "visitLocalDescendants called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 14
    iget v0, p0, Luz6;->k:I

    .line 16
    and-int/lit16 v0, v0, 0x400

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_a

    .line 21
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 23
    const/4 v0, 0x0

    .line 24
    move v2, v0

    .line 25
    :goto_0
    if-eqz p0, :cond_a

    .line 27
    iget v3, p0, Luz6;->j:I

    .line 29
    and-int/lit16 v3, v3, 0x400

    .line 31
    if-eqz v3, :cond_9

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, v1

    .line 35
    :goto_1
    if-eqz v3, :cond_9

    .line 37
    instance-of v5, v3, Lbj4;

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Lbj4;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    return-object v5

    .line 48
    :cond_1
    move v5, v0

    .line 49
    move v2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v6

    .line 52
    :goto_2
    if-eqz v5, :cond_8

    .line 54
    iget v5, v3, Luz6;->j:I

    .line 56
    and-int/lit16 v5, v5, 0x400

    .line 58
    if-eqz v5, :cond_8

    .line 60
    instance-of v5, v3, Lwh2;

    .line 62
    if-eqz v5, :cond_8

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lwh2;

    .line 67
    iget-object v5, v5, Lwh2;->w:Luz6;

    .line 69
    move v7, v0

    .line 70
    :goto_3
    if-eqz v5, :cond_7

    .line 72
    iget v8, v5, Luz6;->j:I

    .line 74
    and-int/lit16 v8, v8, 0x400

    .line 76
    if-eqz v8, :cond_6

    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 80
    if-ne v7, v6, :cond_3

    .line 82
    move-object v3, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 86
    new-instance v4, La77;

    .line 88
    const/16 v8, 0x10

    .line 90
    new-array v8, v8, [Luz6;

    .line 92
    invoke-direct {v4, v8}, La77;-><init>([Ljava/lang/Object;)V

    .line 95
    :cond_4
    if-eqz v3, :cond_5

    .line 97
    invoke-virtual {v4, v3}, La77;->b(Ljava/lang/Object;)V

    .line 100
    move-object v3, v1

    .line 101
    :cond_5
    invoke-virtual {v4, v5}, La77;->b(Ljava/lang/Object;)V

    .line 104
    :cond_6
    :goto_4
    iget-object v5, v5, Luz6;->m:Luz6;

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    if-ne v7, v6, :cond_8

    .line 109
    goto :goto_1

    .line 110
    :cond_8
    invoke-static {v4}, Lnx1;->F(La77;)Luz6;

    .line 113
    move-result-object v3

    .line 114
    goto :goto_1

    .line 115
    :cond_9
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 117
    goto :goto_0

    .line 118
    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    .line 120
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 123
    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx06;->u:Lao7;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-static {p0}, Loa1;->y(Luz6;)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lms;

    .line 21
    invoke-virtual {v1}, Lms;->getFocusOwner()Lni4;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    move-result-object v5

    .line 49
    if-ne p1, v5, :cond_1

    .line 51
    move p1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v4

    .line 59
    :goto_1
    if-eqz p2, :cond_4

    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    move-result-object v2

    .line 71
    :goto_2
    if-eqz v2, :cond_4

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    move-result-object v5

    .line 77
    if-ne v2, v5, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 83
    move-result-object v2

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v4

    .line 86
    :goto_3
    if-eqz p1, :cond_5

    .line 88
    if-eqz v3, :cond_5

    .line 90
    iput-object p2, p0, Lfi4;->v:Landroid/view/View;

    .line 92
    return-void

    .line 93
    :cond_5
    if-eqz v3, :cond_6

    .line 95
    iput-object p2, p0, Lfi4;->v:Landroid/view/View;

    .line 97
    invoke-virtual {p0}, Lfi4;->f1()Lbj4;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lxi4;->b()Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 111
    invoke-static {p0}, Lww1;->a0(Lbj4;)Z

    .line 114
    return-void

    .line 115
    :cond_6
    const/4 p2, 0x0

    .line 116
    if-eqz p1, :cond_8

    .line 118
    iput-object p2, p0, Lfi4;->v:Landroid/view/View;

    .line 120
    invoke-virtual {p0}, Lfi4;->f1()Lbj4;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lxi4;->c()Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_7

    .line 134
    const/16 p0, 0x8

    .line 136
    check-cast v1, Lpi4;

    .line 138
    invoke-virtual {v1, p0, v4, v4}, Lpi4;->c(IZZ)Z

    .line 141
    :cond_7
    :goto_4
    return-void

    .line 142
    :cond_8
    iput-object p2, p0, Lfi4;->v:Landroid/view/View;

    .line 144
    return-void
.end method
