.class public final synthetic Lim9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljm9;


# direct methods
.method public synthetic constructor <init>(Ljm9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim9;->f:I

    .line 3
    iput-object p1, p0, Lim9;->i:Ljm9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lim9;->f:I

    .line 3
    iget-object p0, p0, Lim9;->i:Ljm9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Ljm9;->d:Lk9b;

    .line 10
    iget-object p0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lyz5;

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ljm9;->d:Lk9b;

    .line 17
    iget-object p0, p0, Lk9b;->k:Ljava/lang/Object;

    .line 19
    check-cast p0, Lu36;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ljm9;->d:Lk9b;

    .line 24
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 26
    check-cast p0, Lsha;

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Ljm9;->d:Lk9b;

    .line 31
    iget-object p0, p0, Lk9b;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Lyz5;

    .line 35
    return-object p0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
