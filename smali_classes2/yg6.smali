.class public abstract Lyg6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzg6;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lyg6;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lyg6;->i:I

    .line 21
    iput v0, p0, Lyg6;->j:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 23
    iput p1, p0, Lyg6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyg6;->f:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyg6;->i:I

    iput p2, p0, Lyg6;->j:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lyg6;->f:I

    .line 4
    and-int/lit8 v0, p3, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move p1, v1

    .line 10
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 12
    if-eqz p3, :cond_1

    .line 14
    move p2, v1

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lyg6;-><init>(II)V

    .line 18
    return-void
.end method

.method public static final f([S)V
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    .line 6
    return-void
.end method


# virtual methods
.method public a([SI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyg6;->g()V

    .line 4
    aget-short v0, p1, p2

    .line 6
    iget v1, p0, Lyg6;->i:I

    .line 8
    ushr-int/lit8 v1, v1, 0xb

    .line 10
    mul-int/2addr v1, v0

    .line 11
    iget v2, p0, Lyg6;->j:I

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 16
    move-result v2

    .line 17
    if-gez v2, :cond_0

    .line 19
    iput v1, p0, Lyg6;->i:I

    .line 21
    rsub-int p0, v0, 0x800

    .line 23
    ushr-int/lit8 p0, p0, 0x5

    .line 25
    add-int/2addr v0, p0

    .line 26
    int-to-short p0, v0

    .line 27
    aput-short p0, p1, p2

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    iget v2, p0, Lyg6;->i:I

    .line 33
    sub-int/2addr v2, v1

    .line 34
    iput v2, p0, Lyg6;->i:I

    .line 36
    iget v2, p0, Lyg6;->j:I

    .line 38
    sub-int/2addr v2, v1

    .line 39
    iput v2, p0, Lyg6;->j:I

    .line 41
    ushr-int/lit8 p0, v0, 0x5

    .line 43
    sub-int/2addr v0, p0

    .line 44
    int-to-short p0, v0

    .line 45
    aput-short p0, p1, p2

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public b([S)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    shl-int/lit8 v1, v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lyg6;->a([SI)I

    .line 7
    move-result v0

    .line 8
    or-int/2addr v0, v1

    .line 9
    array-length v1, p1

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    array-length p0, p1

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public abstract c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
.end method

.method public e(Lpu4;)Lou4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract g()V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lyg6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljd1;->d()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    const-string p0, ""

    .line 27
    :cond_0
    return-object p0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
