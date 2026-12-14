.class public final Lo76;
.super Lq76;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final e:[B

.field public f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p2, p3}, Lq76;-><init>(II)V

    .line 7
    iput-object p1, p0, Lo76;->e:[B

    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lo76;->f:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 5

    .line 1
    iget v0, p0, Lo76;->f:I

    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v1, v0

    .line 5
    iget-object v2, p0, Lo76;->e:[B

    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v1, v3, :cond_0

    .line 11
    return v4

    .line 12
    :cond_0
    array-length v1, p1

    .line 13
    invoke-static {v2, v0, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget v0, p0, Lo76;->f:I

    .line 18
    array-length p1, p1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lo76;->f:I

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
