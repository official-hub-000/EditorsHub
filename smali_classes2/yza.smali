.class public final synthetic Lyza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzza;


# direct methods
.method public synthetic constructor <init>(Lzza;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyza;->f:I

    .line 3
    iput-object p1, p0, Lyza;->i:Lzza;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyza;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lyza;->i:Lzza;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lxr2;

    .line 12
    iget-object v0, p0, Lzza;->b:La35;

    .line 14
    iget v2, p0, Lzza;->k:F

    .line 16
    iget p0, p0, Lzza;->l:F

    .line 18
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lk9b;->i()J

    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Lu71;->k()V

    .line 33
    :try_start_0
    iget-object v6, v3, Lk9b;->i:Ljava/lang/Object;

    .line 35
    check-cast v6, Lxc9;

    .line 37
    const-wide/16 v7, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v2, p0}, Lxc9;->C(JFF)V

    .line 42
    invoke-virtual {v0, p1}, La35;->a(Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {v3, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v3, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 53
    throw p0

    .line 54
    :pswitch_0
    check-cast p1, Lqza;

    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lzza;->d:Z

    .line 59
    iget-object p0, p0, Lzza;->f:Lhs4;

    .line 61
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
