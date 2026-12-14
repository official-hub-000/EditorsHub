.class public final Lzob;
.super Loob;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final e:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Loob;-><init>([B)V

    .line 11
    iput-object p1, p0, Lzob;->e:[B

    .line 13
    return-void
.end method


# virtual methods
.method public final i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lzob;->e:[B

    .line 3
    return-object p0
.end method
