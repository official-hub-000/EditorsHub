.class public final Lob9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lbw5;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljr6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lob9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lob9;->j:Ljava/lang/Object;

    .line 9
    iget-object v0, p1, Ljr6;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/List;

    .line 13
    invoke-static {p2, p1}, Lai1;->o0(ILjava/util/List;)I

    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lob9;->i:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Lo39;Lv1a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lob9;->f:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lob9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lob9;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpb9;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lob9;->f:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lob9;->j:Ljava/lang/Object;

    .line 26
    iget-object v0, p1, Lpb9;->f:Ljava/util/List;

    .line 27
    invoke-static {p2, p1}, Lai1;->o0(ILjava/util/List;)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lob9;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string p1, "Cannot modify a state list through an iterator"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string p1, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lob9;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/ListIterator;

    .line 26
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 29
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    iget-object v1, p0, Lob9;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lo39;

    .line 10
    iget v0, v1, Lo39;->f:I

    .line 12
    iget-object p0, p0, Lob9;->j:Ljava/lang/Object;

    .line 14
    check-cast p0, Lv1a;

    .line 16
    iget p0, p0, Lv1a;->k:I

    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr p0, v1

    .line 20
    if-ge v0, p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1

    .line 25
    :pswitch_0
    check-cast v1, Ljava/util/ListIterator;

    .line 27
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast v1, Ljava/util/ListIterator;

    .line 34
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    iget-object p0, p0, Lob9;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lo39;

    .line 10
    iget p0, p0, Lo39;->f:I

    .line 12
    if-ltz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Ljava/util/ListIterator;

    .line 20
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_1
    check-cast p0, Ljava/util/ListIterator;

    .line 27
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 30
    move-result p0

    .line 31
    return p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    iget-object v1, p0, Lob9;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lo39;

    .line 10
    iget v0, v1, Lo39;->f:I

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    iget-object p0, p0, Lob9;->j:Ljava/lang/Object;

    .line 16
    check-cast p0, Lv1a;

    .line 18
    iget v2, p0, Lv1a;->k:I

    .line 20
    invoke-static {v0, v2}, Lrx0;->s(II)V

    .line 23
    iput v0, v1, Lo39;->f:I

    .line 25
    invoke-virtual {p0, v0}, Lv1a;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v1, Ljava/util/ListIterator;

    .line 32
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast v1, Ljava/util/ListIterator;

    .line 39
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    iget-object v1, p0, Lob9;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lob9;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lo39;

    .line 12
    iget p0, p0, Lo39;->f:I

    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast v1, Ljr6;

    .line 19
    check-cast p0, Ljava/util/ListIterator;

    .line 21
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {v1}, Lf6;->size()I

    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    sub-int/2addr v0, p0

    .line 32
    return v0

    .line 33
    :pswitch_1
    check-cast v1, Lpb9;

    .line 35
    check-cast p0, Ljava/util/ListIterator;

    .line 37
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 40
    move-result p0

    .line 41
    invoke-virtual {v1}, Lb7;->size()I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    iget-object v1, p0, Lob9;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lo39;

    .line 10
    iget v0, v1, Lo39;->f:I

    .line 12
    iget-object p0, p0, Lob9;->j:Ljava/lang/Object;

    .line 14
    check-cast p0, Lv1a;

    .line 16
    iget v2, p0, Lv1a;->k:I

    .line 18
    invoke-static {v0, v2}, Lrx0;->s(II)V

    .line 21
    add-int/lit8 v2, v0, -0x1

    .line 23
    iput v2, v1, Lo39;->f:I

    .line 25
    invoke-virtual {p0, v0}, Lv1a;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v1, Ljava/util/ListIterator;

    .line 32
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast v1, Ljava/util/ListIterator;

    .line 39
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    iget-object v1, p0, Lob9;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lob9;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lo39;

    .line 12
    iget p0, p0, Lo39;->f:I

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Ljr6;

    .line 17
    check-cast p0, Ljava/util/ListIterator;

    .line 19
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 22
    move-result p0

    .line 23
    invoke-virtual {v1}, Lf6;->size()I

    .line 26
    move-result v0

    .line 27
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    sub-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    :pswitch_1
    check-cast v1, Lpb9;

    .line 33
    check-cast p0, Ljava/util/ListIterator;

    .line 35
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1}, Lb7;->size()I

    .line 42
    move-result v0

    .line 43
    goto :goto_0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v0, "Cannot modify a state list through an iterator"

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lob9;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/ListIterator;

    .line 26
    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lob9;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string p1, "Cannot modify a state list through an iterator"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string p1, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lob9;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/ListIterator;

    .line 26
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
