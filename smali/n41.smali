.class public final Ln41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 22
    iput p3, p0, Ln41;->f:I

    iput-object p1, p0, Ln41;->j:Ljava/lang/Object;

    iput p2, p0, Ln41;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Ln41;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string p3, "initCallbacks cannot be null"

    .line 9
    invoke-static {p1, p3}, Ldm8;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    iput-object p3, p0, Ln41;->j:Ljava/lang/Object;

    .line 19
    iput p2, p0, Ln41;->i:I

    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ln41;->f:I

    .line 3
    iget v1, p0, Ln41;->i:I

    .line 5
    iget-object p0, p0, Ln41;->j:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lvdb;

    .line 12
    invoke-virtual {p0, v1}, Lvdb;->i(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lff2;

    .line 34
    iget-object v1, v1, Lff2;->b:Lql1;

    .line 36
    sget-object v3, Lvgb;->o:Lbe5;

    .line 38
    iput-object v3, v1, Lql1;->i:Ljava/lang/Object;

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 45
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lff2;

    .line 51
    iget-object v4, v1, Lff2;->a:Ll38;

    .line 53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v4, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v1, Lff2;->b:Lql1;

    .line 60
    new-instance v4, Lbe5;

    .line 62
    invoke-direct {v4, v3}, Lbe5;-><init>(Z)V

    .line 65
    iput-object v4, v1, Lql1;->i:Ljava/lang/Object;

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Lx5a;

    .line 73
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 75
    check-cast p0, Lj9b;

    .line 77
    if-eqz p0, :cond_2

    .line 79
    invoke-virtual {p0, v1}, Lj9b;->A(I)V

    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
