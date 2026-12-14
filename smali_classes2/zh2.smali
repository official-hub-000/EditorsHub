.class public final synthetic Lzh2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbi2;


# direct methods
.method public synthetic constructor <init>(Lbi2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzh2;->f:I

    .line 3
    iput-object p1, p0, Lzh2;->i:Lbi2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzh2;->f:I

    .line 3
    iget-object p0, p0, Lzh2;->i:Lbi2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lgc9;->a:Lgq1;

    .line 10
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldc9;

    .line 16
    sget-object p0, Lrl5;->S0:Lcc9;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lgc9;->a:Lgq1;

    .line 21
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldc9;

    .line 27
    iget-object v1, p0, Lbi2;->B:Lcw;

    .line 29
    if-nez v0, :cond_1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {p0, v1}, Lwh2;->g1(Loh2;)V

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lbi2;->B:Lcw;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 42
    new-instance v5, Lai2;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v5, p0, v0}, Lai2;-><init>(Ljava/lang/Object;I)V

    .line 48
    new-instance v6, Lzh2;

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {v6, p0, v0}, Lzh2;-><init>(Lbi2;I)V

    .line 54
    iget-object v2, p0, Lbi2;->x:Lz57;

    .line 56
    iget-boolean v3, p0, Lbi2;->y:Z

    .line 58
    iget v4, p0, Lbi2;->z:F

    .line 60
    sget-object v0, Lhc9;->a:Lpua;

    .line 62
    new-instance v1, Lcw;

    .line 64
    invoke-direct/range {v1 .. v6}, Lcw;-><init>(Lz57;ZFLai2;Lzh2;)V

    .line 67
    invoke-virtual {p0, v1}, Lwh2;->f1(Loh2;)Loh2;

    .line 70
    iput-object v1, p0, Lbi2;->B:Lcw;

    .line 72
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
