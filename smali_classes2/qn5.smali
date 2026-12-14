.class public final synthetic Lqn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc50;

.field public final synthetic j:Lu40;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lc50;Lu40;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqn5;->f:I

    .line 3
    iput-object p1, p0, Lqn5;->i:Lc50;

    .line 5
    iput-object p2, p0, Lqn5;->j:Lu40;

    .line 7
    iput-object p3, p0, Lqn5;->k:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqn5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqn5;->k:LNextGentXSargent/dex13;

    .line 8
    iget-object v4, p0, Lqn5;->j:Lu40;

    .line 10
    iget-object p0, p0, Lqn5;->i:Lc50;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0, v4}, Lc50;->d(Lu40;)V

    .line 18
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Sg(Z)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, v4}, Lc50;->d(Lu40;)V

    .line 25
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Sg(Z)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
