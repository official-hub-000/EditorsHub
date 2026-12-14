.class public final Lci7;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lji7;


# direct methods
.method public synthetic constructor <init>(Lji7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lci7;->i:I

    .line 3
    iput-object p1, p0, Lci7;->j:Lji7;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lci7;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lci7;->j:Lji7;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lzm0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p0, Lji7;->c:Lbi7;

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object p0, p0, Lji7;->b:Laa0;

    .line 22
    invoke-virtual {p0}, Laa0;->f()I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lbi7;

    .line 43
    iget-boolean v3, v3, Lbi7;->a:Z

    .line 45
    if-eqz v3, :cond_0

    .line 47
    move-object v2, v0

    .line 48
    :cond_1
    move-object v0, v2

    .line 49
    check-cast v0, Lbi7;

    .line 51
    :cond_2
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0, p1}, Lbi7;->c(Lzm0;)V

    .line 56
    :cond_3
    return-object v1

    .line 57
    :pswitch_0
    check-cast p1, Lzm0;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v0, p0, Lji7;->b:Laa0;

    .line 64
    invoke-virtual {v0}, Laa0;->f()I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    move-result-object v0

    .line 72
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 78
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lbi7;

    .line 85
    iget-boolean v4, v4, Lbi7;->a:Z

    .line 87
    if-eqz v4, :cond_4

    .line 89
    move-object v2, v3

    .line 90
    :cond_5
    check-cast v2, Lbi7;

    .line 92
    iget-object v0, p0, Lji7;->c:Lbi7;

    .line 94
    if-eqz v0, :cond_6

    .line 96
    invoke-virtual {p0}, Lji7;->b()V

    .line 99
    :cond_6
    iput-object v2, p0, Lji7;->c:Lbi7;

    .line 101
    if-eqz v2, :cond_7

    .line 103
    invoke-virtual {v2, p1}, Lbi7;->d(Lzm0;)V

    .line 106
    :cond_7
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
