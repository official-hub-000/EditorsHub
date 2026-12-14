.class public final synthetic Lr97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly57;


# direct methods
.method public synthetic constructor <init>(Ly57;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr97;->f:I

    .line 3
    iput-object p1, p0, Lr97;->i:Ly57;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr97;->f:I

    .line 3
    const/16 v1, 0x20

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lr97;->i:Ly57;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ldk5;

    .line 14
    iget-wide v3, p1, Ldk5;->a:J

    .line 16
    shr-long v0, v3, v1

    .line 18
    long-to-int p1, v0

    .line 19
    check-cast p0, Li38;

    .line 21
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Ldk5;

    .line 27
    iget-wide v3, p1, Ldk5;->a:J

    .line 29
    shr-long v0, v3, v1

    .line 31
    long-to-int p1, v0

    .line 32
    check-cast p0, Li38;

    .line 34
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    check-cast p1, Ldk5;

    .line 40
    iget-wide v3, p1, Ldk5;->a:J

    .line 42
    shr-long v0, v3, v1

    .line 44
    long-to-int p1, v0

    .line 45
    check-cast p0, Li38;

    .line 47
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p1

    .line 57
    check-cast p0, Li38;

    .line 59
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 62
    return-object v2

    .line 63
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p1

    .line 69
    check-cast p0, Li38;

    .line 71
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
