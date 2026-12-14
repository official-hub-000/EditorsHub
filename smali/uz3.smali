.class public final synthetic Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IJILxz3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Luz3;->f:I

    .line 6
    iput-wide p2, p0, Luz3;->i:J

    .line 8
    iput p4, p0, Luz3;->j:I

    .line 10
    iput p6, p0, Luz3;->k:I

    .line 12
    iput p7, p0, Luz3;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/io/DataOutputStream;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 17
    iget v1, p0, Luz3;->f:I

    .line 19
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 22
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 25
    iget-wide v1, p0, Luz3;->i:J

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 31
    const/16 v1, 0x8

    .line 33
    new-array v1, v1, [B

    .line 35
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 38
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 41
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 44
    iget v1, p0, Luz3;->j:I

    .line 46
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 49
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 52
    invoke-static {p1}, Lxz3;->c(Ljava/io/DataOutputStream;)V

    .line 55
    iget v0, p0, Luz3;->k:I

    .line 57
    shl-int/lit8 v0, v0, 0x10

    .line 59
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 62
    iget p0, p0, Luz3;->l:I

    .line 64
    shl-int/lit8 p0, p0, 0x10

    .line 66
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 69
    sget-object p0, Laxa;->a:Laxa;

    .line 71
    return-object p0
.end method
