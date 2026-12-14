.class public final synthetic Lio5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly57;


# direct methods
.method public synthetic constructor <init>(Ly57;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio5;->f:I

    .line 3
    iput-object p1, p0, Lio5;->i:Ly57;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lio5;->i:Ly57;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Li38;

    .line 12
    invoke-virtual {p0}, Li38;->h()I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Li38;->i(I)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p0, Li38;

    .line 24
    invoke-virtual {p0}, Li38;->h()I

    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    invoke-virtual {p0, v0}, Li38;->i(I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p0, Li38;

    .line 36
    invoke-virtual {p0}, Li38;->h()I

    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Li38;->i(I)V

    .line 45
    return-object v1

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
