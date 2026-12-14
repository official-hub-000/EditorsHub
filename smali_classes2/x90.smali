.class public final Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final f:[C

.field public i:I


# direct methods
.method public constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx90;->f:[C

    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lx90;->i:I

    .line 9
    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lx90;->f:[C

    .line 3
    aget-char p0, p0, p1

    .line 5
    return p0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget p0, p0, Lx90;->i:I

    .line 3
    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lx90;->i:I

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p2

    .line 7
    iget-object p0, p0, Lx90;->f:[C

    .line 9
    invoke-static {p0, p1, p2}, Le1a;->g0([CII)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lx90;->i:I

    .line 3
    iget-object p0, p0, Lx90;->f:[C

    .line 5
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, v0}, Le1a;->g0([CII)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
