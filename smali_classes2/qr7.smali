.class public final synthetic Lqr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnw9;

.field public final synthetic j:[Z

.field public final synthetic k:Lz40;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly57;


# direct methods
.method public synthetic constructor <init>(Lnw9;[ZLz40;Ly67;Ly57;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqr7;->f:I

    .line 3
    iput-object p1, p0, Lqr7;->i:Lnw9;

    .line 5
    iput-object p2, p0, Lqr7;->j:[Z

    .line 7
    iput-object p3, p0, Lqr7;->k:Lz40;

    .line 9
    iput-object p4, p0, Lqr7;->l:Ly67;

    .line 11
    iput-object p5, p0, Lqr7;->m:Ly57;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqr7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqr7;->m:Ly57;

    .line 7
    iget-object v3, p0, Lqr7;->l:Ly67;

    .line 9
    iget-object v4, p0, Lqr7;->k:Lz40;

    .line 11
    iget-object v5, p0, Lqr7;->j:[Z

    .line 13
    iget-object p0, p0, Lqr7;->i:Lnw9;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lft7;->E(Lnw9;[ZLz40;Ly67;Ly57;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lft7;->E(Lnw9;[ZLz40;Ly67;Ly57;)V

    .line 25
    return-object v1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
