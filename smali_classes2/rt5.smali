.class public Lrt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lts5;
.implements Lvu3;
.implements Lip1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lvr5;

.field public final c:Lss4;

.field public final d:Lds5;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvr5;Lss4;C)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 49
    iput-object p1, p0, Lrt5;->b:Lvr5;

    .line 50
    iput-object p2, p0, Lrt5;->c:Lss4;

    .line 51
    iget-object p1, p1, Lvr5;->a:Lds5;

    .line 52
    iput-object p1, p0, Lrt5;->d:Lds5;

    return-void
.end method

.method public constructor <init>(Lvr5;Lss4;I)V
    .locals 1

    .line 1
    iput p3, p0, Lrt5;->g:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch p3, :pswitch_data_0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lrt5;-><init>(Lvr5;Lss4;C)V

    .line 16
    const-string p1, "primitive"

    .line 18
    iget-object p0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lrt5;-><init>(Lvr5;Lss4;C)V

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lrt5;->h:Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lrt5;-><init>(Lvr5;Lss4;C)V

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    iput-object p1, p0, Lrt5;->h:Ljava/lang/Object;

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final B(Lns5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrt5;->e:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p1, Lkt5;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lrt5;->f:Ljava/lang/String;

    .line 12
    invoke-static {p1, p0}, Lxi8;->y(Lns5;Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lrs5;->a:Lrs5;

    .line 19
    invoke-virtual {p0, v0, p1}, Lrt5;->g(Ljw5;Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final C(Lcs8;I)Lvu3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, p2}, Lsj6;->i(I)Lop9;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lrt5;->J(Ljava/lang/Object;Lop9;)Lvu3;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final E(Lop9;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p3}, Lrt5;->I(Ljava/lang/Object;F)V

    .line 11
    return-void
.end method

.method public final F(Lop9;I)Lip1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lrt5;->c(Lop9;)Lip1;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final G(Lop9;ILjw5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p3}, Ljw5;->getDescriptor()Lop9;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lop9;->c()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0, p3, p4}, Lrt5;->g(Ljw5;Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_0
    if-nez p4, :cond_1

    .line 32
    invoke-virtual {p0}, Lrt5;->e()V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p3, p4}, Lrt5;->g(Ljw5;Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public final H(DLjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Ljava/lang/String;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0, p3}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lrt5;->d:Lds5;

    .line 19
    iget-boolean v0, v0, Lds5;->j:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lrt5;->K()Lns5;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance p2, Lus5;

    .line 53
    invoke-static {p1, p3, p0}, Lct1;->B0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p2

    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lrt5;->d:Lds5;

    .line 19
    iget-boolean v0, v0, Lds5;->j:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0}, Lrt5;->K()Lns5;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v0, Lus5;

    .line 53
    invoke-static {p2, p1, p0}, Lct1;->B0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final J(Ljava/lang/Object;Lop9;)Lvu3;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Ln0a;->a(Lop9;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance p2, Lq6;

    .line 17
    invoke-direct {p2, p0, p1}, Lq6;-><init>(Lrt5;Ljava/lang/String;)V

    .line 20
    return-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Lop9;->isInline()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    sget-object v0, Los5;->a:Lfi5;

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    new-instance v0, Lq6;

    .line 37
    invoke-direct {v0, p0, p1, p2}, Lq6;-><init>(Lrt5;Ljava/lang/String;Lop9;)V

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object p2, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    return-object p0
.end method

.method public K()Lns5;
    .locals 1

    .line 1
    iget v0, p0, Lrt5;->g:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lxr5;

    .line 8
    iget-object p0, p0, Lrt5;->h:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkt5;

    .line 18
    iget-object p0, p0, Lrt5;->h:Ljava/lang/Object;

    .line 20
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v0, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lrt5;->h:Ljava/lang/Object;

    .line 28
    check-cast p0, Lns5;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    .line 35
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lop9;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lrt5;->g:I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lrt5;->b:Lvr5;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v0, p1}, Lgt5;->c(Lvr5;Lop9;)V

    .line 20
    invoke-interface {p1, p2}, Lop9;->g(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 34
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final M()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p0}, Lbi1;->J(Ljava/util/List;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lwp9;

    .line 20
    const-string v0, "No tag in stack for requested element"

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public N(Lns5;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lrt5;->g:I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    move-result p2

    .line 16
    iget-object p0, p0, Lrt5;->h:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lrt5;->h:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 28
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v0, "primitive"

    .line 34
    if-ne p2, v0, :cond_1

    .line 36
    iget-object p2, p0, Lrt5;->h:Ljava/lang/Object;

    .line 38
    check-cast p2, Lns5;

    .line 40
    if-nez p2, :cond_0

    .line 42
    iput-object p1, p0, Lrt5;->h:Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Lrt5;->c:Lss4;

    .line 46
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    .line 52
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    .line 58
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 61
    :goto_0
    return-void

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lop9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 15
    :cond_0
    iget-object p1, p0, Lrt5;->c:Lss4;

    .line 17
    invoke-virtual {p0}, Lrt5;->K()Lns5;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public final b()Lnh8;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt5;->b:Lvr5;

    .line 3
    iget-object p0, p0, Lvr5;->b:Lnh8;

    .line 5
    return-object p0
.end method

.method public final c(Lop9;)Lip1;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lrt5;->c:Lss4;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lq5;

    .line 18
    invoke-direct {v0, p0, v1}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 21
    :goto_0
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lh1a;->m:Lh1a;

    .line 27
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lrt5;->b:Lvr5;

    .line 33
    if-nez v3, :cond_6

    .line 35
    instance-of v3, v2, Lwi8;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v3, Lh1a;->n:Lh1a;

    .line 42
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_5

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {p1, v2}, Lop9;->i(I)Lop9;

    .line 53
    move-result-object v2

    .line 54
    iget-object v5, v4, Lvr5;->b:Lnh8;

    .line 56
    invoke-static {v2, v5}, Lji8;->v(Lop9;Lnh8;)Lop9;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lop9;->e()Lip8;

    .line 63
    move-result-object v5

    .line 64
    instance-of v6, v5, Les8;

    .line 66
    if-nez v6, :cond_4

    .line 68
    sget-object v6, Ltp9;->l:Ltp9;

    .line 70
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v3, v4, Lvr5;->a:Lds5;

    .line 79
    iget-boolean v3, v3, Lds5;->d:Z

    .line 81
    if-eqz v3, :cond_3

    .line 83
    new-instance v2, Lrt5;

    .line 85
    invoke-direct {v2, v4, v0, v1}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {v2}, Lct1;->l(Lop9;)Lus5;

    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_4
    :goto_1
    new-instance v2, Lzt5;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {v2, v4, v0, v3}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 102
    iput-boolean v3, v2, Lzt5;->j:Z

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    new-instance v2, Lrt5;

    .line 107
    invoke-direct {v2, v4, v0, v3}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    new-instance v2, Lrt5;

    .line 113
    invoke-direct {v2, v4, v0, v1}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 116
    :goto_3
    iget-object v0, p0, Lrt5;->e:Ljava/lang/String;

    .line 118
    if-eqz v0, :cond_a

    .line 120
    instance-of v1, v2, Lzt5;

    .line 122
    if-eqz v1, :cond_8

    .line 124
    move-object v1, v2

    .line 125
    check-cast v1, Lzt5;

    .line 127
    const-string v3, "key"

    .line 129
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0, v3}, Lzt5;->N(Lns5;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lrt5;->f:Ljava/lang/String;

    .line 138
    if-nez v0, :cond_7

    .line 140
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    :cond_7
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 147
    move-result-object p1

    .line 148
    const-string v0, "value"

    .line 150
    invoke-virtual {v1, p1, v0}, Lzt5;->N(Lns5;Ljava/lang/String;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    iget-object v1, p0, Lrt5;->f:Ljava/lang/String;

    .line 156
    if-nez v1, :cond_9

    .line 158
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    :cond_9
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v2, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 169
    :goto_4
    const/4 p1, 0x0

    .line 170
    iput-object p1, p0, Lrt5;->e:Ljava/lang/String;

    .line 172
    iput-object p1, p0, Lrt5;->f:Ljava/lang/String;

    .line 174
    :cond_a
    return-object v2
.end method

.method public final d()Lvr5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt5;->b:Lvr5;

    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, Lrt5;->c:Lss4;

    .line 13
    sget-object v0, Lht5;->INSTANCE:Lht5;

    .line 15
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lht5;->INSTANCE:Lht5;

    .line 21
    invoke-virtual {p0, v1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final f(Lop9;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lrt5;->d:Lds5;

    .line 6
    iget-boolean p0, p0, Lds5;->a:Z

    .line 8
    return p0
.end method

.method public final g(Ljw5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lrt5;->b:Lvr5;

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v1, Lvr5;->b:Lnh8;

    .line 20
    invoke-static {v0, v2}, Lji8;->v(Lop9;Lnh8;)Lop9;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lop9;->e()Lip8;

    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Les8;

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-interface {v0}, Lop9;->e()Lip8;

    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Ltp9;->l:Ltp9;

    .line 38
    if-ne v0, v2, :cond_1

    .line 40
    :cond_0
    new-instance v0, Lrt5;

    .line 42
    iget-object p0, p0, Lrt5;->c:Lss4;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p0, v2}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 48
    invoke-virtual {v0, p1, p2}, Lrt5;->g(Ljw5;Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, v1, Lvr5;->a:Lds5;

    .line 54
    instance-of v2, p1, Lh7;

    .line 56
    iget-object v0, v0, Lds5;->l:Ldd1;

    .line 58
    if-eqz v2, :cond_2

    .line 60
    sget-object v3, Ldd1;->f:Ldd1;

    .line 62
    if-eq v0, v3, :cond_6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq v0, v3, :cond_4

    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne v0, v1, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 81
    return-void

    .line 82
    :cond_4
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lop9;->e()Lip8;

    .line 89
    move-result-object v0

    .line 90
    sget-object v3, Lh1a;->l:Lh1a;

    .line 92
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 98
    sget-object v3, Lh1a;->o:Lh1a;

    .line 100
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 106
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lxi8;->j(Lvr5;Lop9;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 116
    :goto_2
    if-eqz v2, :cond_9

    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Lh7;

    .line 121
    if-eqz p2, :cond_8

    .line 123
    invoke-static {v1, p0, p2}, Lzi8;->p(Lh7;Lvu3;Ljava/lang/Object;)Ljw5;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v0, :cond_7

    .line 129
    invoke-static {p1, v1, v0}, Lxi8;->g(Ljw5;Ljw5;Ljava/lang/String;)V

    .line 132
    :cond_7
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lxi8;->i(Lip8;)V

    .line 143
    move-object p1, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 148
    move-result-object p0

    .line 149
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 151
    const-string p2, "Value for serializer "

    .line 153
    invoke-static {p0, p1, p2}, Ly39;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    return-void

    .line 157
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 159
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Lop9;->a()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    iput-object v0, p0, Lrt5;->e:Ljava/lang/String;

    .line 169
    iput-object v1, p0, Lrt5;->f:Ljava/lang/String;

    .line 171
    :cond_a
    invoke-interface {p1, p0, p2}, Ljw5;->serialize(Lvu3;Ljava/lang/Object;)V

    .line 174
    return-void
.end method

.method public final h(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lrt5;->H(DLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final i(S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final j(Lop9;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final m(Lop9;)Lvu3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lrt5;->e:Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrt5;->f:Ljava/lang/String;

    .line 22
    :cond_0
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p1}, Lrt5;->J(Ljava/lang/Object;Lop9;)Lvu3;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v0, Lrt5;

    .line 33
    iget-object v1, p0, Lrt5;->c:Lss4;

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object p0, p0, Lrt5;->b:Lvr5;

    .line 38
    invoke-direct {v0, p0, v1, v2}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 41
    invoke-virtual {v0, p1}, Lrt5;->m(Lop9;)Lvu3;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final n(Lop9;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final o(Lop9;ILjw5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lrt5;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0, p3, p4}, Lrt5;->g(Ljw5;Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lrt5;->I(Ljava/lang/Object;F)V

    .line 8
    return-void
.end method

.method public final q(Lop9;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p3, p4, p1}, Lrt5;->H(DLjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final r(Lcs8;IB)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final s(C)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final t(Lop9;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p1, p2}, Lop9;->g(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final u(Lcs8;IS)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final v(IILop9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p3, p1}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final w(Lop9;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public final x(Lcs8;IC)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lrt5;->L(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt5;->M()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public z(Lop9;ILjw5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrt5;->g:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lrt5;->G(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    if-nez p4, :cond_0

    .line 18
    iget-object v0, p0, Lrt5;->d:Lds5;

    .line 20
    iget-boolean v0, v0, Lds5;->f:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lrt5;->G(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 27
    :cond_1
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
