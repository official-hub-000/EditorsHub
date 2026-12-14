.class public final synthetic Lsz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwz3;


# direct methods
.method public synthetic constructor <init>(Lwz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsz3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsz3;->i:Lwz3;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lxz3;Lwz3;)V
    .locals 0

    .line 10
    const/4 p1, 0x0

    iput p1, p0, Lsz3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz3;->i:Lwz3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsz3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lsz3;->i:Lwz3;

    .line 9
    check-cast p1, Ljava/io/DataOutputStream;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [B

    .line 20
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 23
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 26
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 29
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 32
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 35
    iget v0, p0, Lwz3;->b:I

    .line 37
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 40
    const/16 v0, 0x10

    .line 42
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 45
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 48
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 51
    iget p0, p0, Lwz3;->a:I

    .line 53
    int-to-long v2, p0

    .line 54
    shl-long/2addr v2, v0

    .line 55
    long-to-int p0, v2

    .line 56
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 69
    new-instance v0, Lsz3;

    .line 71
    invoke-direct {v0, p0}, Lsz3;-><init>(Lwz3;)V

    .line 74
    const-string p0, "sowt"

    .line 76
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 83
    return-object v1

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
