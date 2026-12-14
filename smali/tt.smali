.class public final Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Llp2;


# instance fields
.field public final a:Lnp2;

.field public final b:Lja0;

.field public final c:Lst;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnp2;

    .line 6
    invoke-direct {v0}, Luz6;-><init>()V

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, v0, Lnp2;->x:J

    .line 13
    iput-object v0, p0, Ltt;->a:Lnp2;

    .line 15
    new-instance v0, Lja0;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lja0;-><init>(I)V

    .line 21
    iput-object v0, p0, Ltt;->b:Lja0;

    .line 23
    new-instance v0, Lst;

    .line 25
    invoke-direct {v0, p0}, Lst;-><init>(Ltt;)V

    .line 28
    iput-object v0, p0, Ltt;->c:Lst;

    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Lql1;

    .line 3
    const/16 v0, 0xe

    .line 5
    invoke-direct {p1, p2, v0}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 11
    move-result p2

    .line 12
    sget-object v0, Lfta;->f:Lfta;

    .line 14
    iget-object v1, p0, Ltt;->b:Lja0;

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Ltt;->a:Lnp2;

    .line 19
    packed-switch p2, :pswitch_data_0

    .line 22
    return v2

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lnp2;->h1()V

    .line 26
    return v2

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lnp2;->g1()V

    .line 30
    return v2

    .line 31
    :pswitch_2
    new-instance p2, Lw41;

    .line 33
    const/16 v3, 0xd

    .line 35
    invoke-direct {p2, p1, v3}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {p2, p0}, Lw41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eq p1, v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0, p2}, Ldq8;->V(Lgta;Lss4;)V

    .line 48
    :goto_0
    invoke-virtual {v1}, Lja0;->clear()V

    .line 51
    return v2

    .line 52
    :pswitch_3
    invoke-virtual {p0}, Lnp2;->f1()Z

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    invoke-virtual {p0, p1}, Lnp2;->i1(Lql1;)V

    .line 60
    return v2

    .line 61
    :pswitch_5
    new-instance p2, Ll39;

    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v2, Lmp2;

    .line 68
    invoke-direct {v2, p1, p0, p2}, Lmp2;-><init>(Lql1;Lnp2;Ll39;)V

    .line 71
    invoke-virtual {v2, p0}, Lmp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v0, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p0, v2}, Ldq8;->V(Lgta;Lss4;)V

    .line 81
    :goto_1
    iget-boolean p0, p2, Ll39;->f:Z

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance p1, Lda0;

    .line 88
    invoke-direct {p1, v1}, Lda0;-><init>(Lja0;)V

    .line 91
    :goto_2
    invoke-virtual {p1}, Lda0;->hasNext()Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 97
    invoke-virtual {p1}, Lda0;->next()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lnp2;

    .line 103
    invoke-virtual {p2}, Lnp2;->j1()V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    return p0

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
