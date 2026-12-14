.class public final synthetic Lpv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyv4;


# direct methods
.method public synthetic constructor <init>(Lyv4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpv4;->f:I

    .line 3
    iput-object p1, p0, Lpv4;->i:Lyv4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpv4;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lpv4;->i:Lyv4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v2}, Lyv4;->p(Z)V

    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2}, Lyv4;->p(Z)V

    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-virtual {p0, v1, v1}, Lyv4;->a(Lsv4;Ljava/lang/String;)V

    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-virtual {p0, v1, v1}, Lyv4;->a(Lsv4;Ljava/lang/String;)V

    .line 27
    return-object v3

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
