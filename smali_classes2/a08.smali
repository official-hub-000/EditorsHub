.class public final synthetic La08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lq39;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, La08;->f:I

    .line 3
    iput-object p1, p0, La08;->i:Lq39;

    .line 5
    iput-object p2, p0, La08;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, La08;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La08;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, La08;->k:Ly67;

    .line 8
    iget-object v4, p0, La08;->j:LNextGentXSargent/dex13;

    .line 10
    iget-object p0, p0, La08;->i:Lq39;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 17
    sget p0, Lj08;->s:F

    .line 19
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 28
    sget p0, Lj08;->s:F

    .line 30
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
