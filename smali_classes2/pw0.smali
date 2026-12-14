.class public final Lpw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lbw0;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lbw0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpw0;->f:I

    .line 3
    iput-object p1, p0, Lpw0;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lpw0;->j:Lbw0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpw0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpw0;->j:Lbw0;

    .line 8
    iget-object p0, p0, Lpw0;->i:Ldf6;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 15
    const-string v0, "related_boards"

    .line 17
    invoke-virtual {p0, v3, v0, v2}, Ldf6;->f(Lbw0;Ljava/lang/String;Z)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 23
    const-string v0, "boards_pill"

    .line 25
    invoke-virtual {p0, v3, v0, v2}, Ldf6;->f(Lbw0;Ljava/lang/String;Z)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
