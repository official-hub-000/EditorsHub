.class public final Lzx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public final f:Lhv9;

.field public final i:I

.field public final j:Ldq8;

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Lhv9;ILxu4;Ldq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzx9;->f:Lhv9;

    .line 6
    iput p2, p0, Lzx9;->i:I

    .line 8
    iput-object p4, p0, Lzx9;->j:Ldq8;

    .line 10
    iget p1, p1, Lhv9;->o:I

    .line 12
    iput p1, p0, Lzx9;->k:I

    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
