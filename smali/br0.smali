.class public final Lbr0;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbr0;->i:I

    .line 3
    iput-object p2, p0, Lbr0;->j:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lbr0;->k:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbr0;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbr0;->j:Ljava/lang/Object;

    .line 8
    check-cast v0, Le9b;

    .line 10
    iget-object v1, v0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lbr0;->k:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/UUID;

    .line 19
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v0, p0}, Lrl5;->n(Le9b;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 38
    iget-object p0, v0, Le9b;->b:Lvs1;

    .line 40
    iget-object v1, v0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 42
    iget-object v0, v0, Le9b;->e:Ljava/util/List;

    .line 44
    invoke-static {p0, v1, v0}, Lni9;->b(Lvs1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 47
    sget-object p0, Laxa;->a:Laxa;

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 54
    throw p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lbr0;->j:Ljava/lang/Object;

    .line 57
    check-cast v0, Ldr0;

    .line 59
    iget-object v0, v0, Ldr0;->a:Lpu1;

    .line 61
    iget-object p0, p0, Lbr0;->k:Ljava/lang/Object;

    .line 63
    check-cast p0, Lcr0;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v1, v0, Lpu1;->c:Ljava/lang/Object;

    .line 70
    monitor-enter v1

    .line 71
    :try_start_1
    iget-object v2, v0, Lpu1;->d:Ljava/util/LinkedHashSet;

    .line 73
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 79
    iget-object p0, v0, Lpu1;->d:Ljava/util/LinkedHashSet;

    .line 81
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {v0}, Lpu1;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    monitor-exit v1

    .line 94
    sget-object p0, Laxa;->a:Laxa;

    .line 96
    return-object p0

    .line 97
    :goto_1
    monitor-exit v1

    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
