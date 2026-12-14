.class Lorg/mozilla/javascript/regexp/REGlobalData;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

.field cp:I

.field multiline:Z

.field parens:[J

.field regexp:Lorg/mozilla/javascript/regexp/RECompiled;

.field skipped:I

.field stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public parensIndex(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 3
    aget-wide v0, p0, p1

    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public parensLength(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 3
    aget-wide v0, p0, p1

    .line 5
    const/16 p0, 0x20

    .line 7
    ushr-long p0, v0, p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public setParens(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/mozilla/javascript/regexp/REBackTrackData;->parens:[J

    .line 7
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [J

    .line 17
    iput-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 19
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 21
    int-to-long v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    int-to-long p2, p3

    .line 29
    const/16 v2, 0x20

    .line 31
    shl-long/2addr p2, v2

    .line 32
    or-long/2addr p2, v0

    .line 33
    aput-wide p2, p0, p1

    .line 35
    return-void
.end method
