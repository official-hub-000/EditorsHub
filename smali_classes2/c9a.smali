.class public final synthetic Lc9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;

.field public final synthetic j:Lao8;


# direct methods
.method public synthetic constructor <init>(Ln14;Lao8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc9a;->f:I

    .line 3
    iput-object p1, p0, Lc9a;->i:Ln14;

    .line 5
    iput-object p2, p0, Lc9a;->j:Lao8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc9a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lc9a;->j:Lao8;

    .line 8
    iget-object p0, p0, Lc9a;->i:Ln14;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lw04;

    .line 18
    invoke-direct {v0, v3, v2}, Lw04;-><init>(Lao8;I)V

    .line 21
    invoke-virtual {p0, v0}, Ln14;->A(Lss4;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v0, Lw04;

    .line 30
    invoke-direct {v0, v3, v2}, Lw04;-><init>(Lao8;I)V

    .line 33
    invoke-virtual {p0, v0}, Ln14;->A(Lss4;)V

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lw04;

    .line 42
    invoke-direct {v0, v3, v2}, Lw04;-><init>(Lao8;I)V

    .line 45
    invoke-virtual {p0, v0}, Ln14;->A(Lss4;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
