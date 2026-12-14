.class public final synthetic Lqz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqz3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lqz3;->j:I

    .line 9
    iput-wide p2, p0, Lqz3;->i:J

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IJLxz3;)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lqz3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lqz3;->i:J

    iput p1, p0, Lqz3;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqz3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lqz3;->j:I

    .line 8
    iget-wide v4, p0, Lqz3;->i:J

    .line 10
    check-cast p1, Ljava/io/DataOutputStream;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 21
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 24
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 27
    const/16 p0, 0x3e8

    .line 29
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    long-to-int p0, v4

    .line 33
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 36
    const/high16 p0, 0x10000

    .line 38
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 41
    const/16 p0, 0x100

    .line 43
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 46
    const/16 p0, 0xa

    .line 48
    new-array p0, p0, [B

    .line 50
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 53
    invoke-static {p1}, Lxz3;->c(Ljava/io/DataOutputStream;)V

    .line 56
    const/16 p0, 0x18

    .line 58
    new-array p0, p0, [B

    .line 60
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 63
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 73
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 76
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 82
    const-wide v6, 0xffffffffL

    .line 87
    cmp-long p0, v4, v6

    .line 89
    if-lez p0, :cond_0

    .line 91
    move-wide v4, v6

    .line 92
    :cond_0
    long-to-int p0, v4

    .line 93
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 96
    const/16 p0, 0x7fff

    .line 98
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 101
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
