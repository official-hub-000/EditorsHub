.class public final Ldg5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lbw5;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldg5;->f:I

    .line 3
    iput-object p1, p0, Ldg5;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Ldg5;->f:I

    .line 3
    iget-object p0, p0, Ldg5;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lr6;

    .line 10
    check-cast p0, Lgw3;

    .line 12
    invoke-direct {v0, p0}, Lr6;-><init>(Lgw3;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Lhi2;

    .line 18
    new-instance v0, Lgi2;

    .line 20
    invoke-direct {v0, p0}, Lgi2;-><init>(Lhi2;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lps2;

    .line 26
    check-cast p0, Lhs4;

    .line 28
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Iterator;

    .line 34
    invoke-direct {v0, p0}, Lps2;-><init>(Ljava/util/Iterator;)V

    .line 37
    return-object v0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
