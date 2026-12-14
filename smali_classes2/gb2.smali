.class public final synthetic Lgb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgb2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgb2;->j:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, Lgb2;->i:Z

    .line 11
    iput-object p3, p0, Lgb2;->k:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ly67;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lgb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgb2;->i:Z

    iput-object p2, p0, Lgb2;->j:Ljava/lang/String;

    iput-object p3, p0, Lgb2;->k:Ly67;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgb2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lgb2;->k:Ly67;

    .line 7
    iget-object v3, p0, Lgb2;->j:Ljava/lang/String;

    .line 9
    iget-boolean p0, p0, Lgb2;->i:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 22
    invoke-static {p0, v3}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x6

    .line 38
    if-ge p0, v0, :cond_1

    .line 40
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/util/List;

    .line 46
    invoke-static {p0, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 57
    :goto_0
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 60
    return-object v1

    .line 61
    :pswitch_0
    invoke-static {v3, p0, v2}, Lxw1;->A(Ljava/lang/String;ZLy67;)V

    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
