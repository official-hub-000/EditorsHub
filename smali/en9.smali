.class public final synthetic Len9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfn9;


# direct methods
.method public synthetic constructor <init>(Lfn9;I)V
    .locals 0

    .line 1
    iput p2, p0, Len9;->f:I

    .line 3
    iput-object p1, p0, Len9;->i:Lfn9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Len9;->f:I

    .line 3
    iget-object p0, p0, Len9;->i:Lfn9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lfn9;->z:Lim9;

    .line 10
    invoke-virtual {p0}, Lim9;->b()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyz5;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-wide v0, p0, Lfn9;->y:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lfn9;->z:Lim9;

    .line 26
    invoke-virtual {p0}, Lim9;->b()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyz5;

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget-wide v0, p0, Lfn9;->y:J

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
