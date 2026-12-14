.class public final Lzlb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lqjb;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lrnb;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzlb;->a:Lqjb;

    .line 6
    iput-object p2, p0, Lzlb;->b:[Ljava/lang/Object;

    .line 8
    const/4 p1, 0x0

    .line 9
    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result p1

    .line 15
    const v0, 0xd800

    .line 18
    if-ge p1, v0, :cond_0

    .line 20
    iput p1, p0, Lzlb;->c:I

    .line 22
    return-void

    .line 23
    :cond_0
    and-int/lit16 p1, p1, 0x1fff

    .line 25
    const/4 v1, 0x1

    .line 26
    const/16 v2, 0xd

    .line 28
    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v1

    .line 34
    if-lt v1, v0, :cond_1

    .line 36
    and-int/lit16 v1, v1, 0x1fff

    .line 38
    shl-int/2addr v1, v2

    .line 39
    or-int/2addr p1, v1

    .line 40
    add-int/lit8 v2, v2, 0xd

    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    shl-int p2, v1, v2

    .line 46
    or-int/2addr p1, p2

    .line 47
    iput p1, p0, Lzlb;->c:I

    .line 49
    return-void
.end method
