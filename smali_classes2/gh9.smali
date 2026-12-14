.class public final synthetic Lgh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lji9;


# direct methods
.method public synthetic constructor <init>(Lji9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgh9;->f:I

    .line 3
    iput-object p1, p0, Lgh9;->i:Lji9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgh9;->f:I

    .line 3
    iget-object p0, p0, Lgh9;->i:Lji9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean p0, p0, Lji9;->V:Z

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lji9;->R0()V

    .line 18
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    iget-boolean v0, p0, Lji9;->V:Z

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-boolean p0, p0, Lji9;->E2:Z

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
