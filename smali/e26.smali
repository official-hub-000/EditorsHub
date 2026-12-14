.class public final synthetic Le26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ly67;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Le26;->f:I

    .line 3
    iput-object p1, p0, Le26;->i:Ly67;

    .line 5
    iput-object p2, p0, Le26;->j:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Le26;->k:Ljava/util/List;

    .line 9
    iput-boolean p4, p0, Le26;->l:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le26;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Le26;->l:Z

    .line 7
    iget-object v4, p0, Le26;->k:Ljava/util/List;

    .line 9
    iget-object v5, p0, Le26;->j:Ljava/util/ArrayList;

    .line 11
    iget-object p0, p0, Le26;->i:Ly67;

    .line 13
    sget-object v6, Laxa;->a:Laxa;

    .line 15
    check-cast p1, Lfg8;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iput-boolean v2, p1, Lfg8;->f:Z

    .line 22
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 25
    move-result v0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_0

    .line 29
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lt46;

    .line 35
    invoke-virtual {v7, p1, v3}, Lt46;->n(Lfg8;Z)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    move-result v0

    .line 45
    move v2, v1

    .line 46
    :goto_1
    if-ge v2, v0, :cond_1

    .line 48
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lt46;

    .line 54
    invoke-virtual {v5, p1, v3}, Lt46;->n(Lfg8;Z)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-boolean v1, p1, Lfg8;->f:Z

    .line 62
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    return-object v6

    .line 66
    :pswitch_0
    iput-boolean v2, p1, Lfg8;->f:Z

    .line 68
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 71
    move-result v0

    .line 72
    move v2, v1

    .line 73
    :goto_2
    if-ge v2, v0, :cond_2

    .line 75
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lg26;

    .line 81
    invoke-virtual {v7, p1, v3}, Lg26;->n(Lfg8;Z)V

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 90
    move-result v0

    .line 91
    move v2, v1

    .line 92
    :goto_3
    if-ge v2, v0, :cond_3

    .line 94
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lg26;

    .line 100
    invoke-virtual {v5, p1, v3}, Lg26;->n(Lfg8;Z)V

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iput-boolean v1, p1, Lfg8;->f:Z

    .line 108
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 111
    return-object v6

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
