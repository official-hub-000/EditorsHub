.class public final Lf09;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Ljava/io/DataInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyg6;-><init>()V

    .line 4
    new-instance v0, Ljava/io/DataInputStream;

    .line 6
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    iput-object v0, p0, Lf09;->k:Ljava/io/DataInputStream;

    .line 11
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lyg6;->j:I

    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lyg6;->i:I

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Lw82;

    .line 29
    invoke-direct {p0}, Lw82;-><init>()V

    .line 32
    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lyg6;->i:I

    .line 3
    const/high16 v1, -0x1000000

    .line 5
    and-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lyg6;->j:I

    .line 10
    shl-int/lit8 v0, v0, 0x8

    .line 12
    iget-object v1, p0, Lf09;->k:Ljava/io/DataInputStream;

    .line 14
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 17
    move-result v1

    .line 18
    or-int/2addr v0, v1

    .line 19
    iput v0, p0, Lyg6;->j:I

    .line 21
    iget v0, p0, Lyg6;->i:I

    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 25
    iput v0, p0, Lyg6;->i:I

    .line 27
    :cond_0
    return-void
.end method
