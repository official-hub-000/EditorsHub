.class public final Lla0;
.super Lu6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>([F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lla0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lla0;->i:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public constructor <init>([Lj21;[I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lla0;->f:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lla0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Lla0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Lj21;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lj21;

    .line 14
    invoke-super {p0, p1}, Lf6;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lla0;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, [F

    .line 34
    array-length v0, p0

    .line 35
    move v2, v1

    .line 36
    :goto_1
    if-ge v2, v0, :cond_3

    .line 38
    aget v3, p0, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    move-result v3

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 47
    move-result v4

    .line 48
    if-ne v3, v4, :cond_2

    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    return v1

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lla0;->f:I

    .line 3
    iget-object p0, p0, Lla0;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, [Lj21;

    .line 10
    array-length p0, p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    check-cast p0, [F

    .line 14
    array-length p0, p0

    .line 15
    return p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla0;->f:I

    .line 3
    iget-object p0, p0, Lla0;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, [Lj21;

    .line 10
    aget-object p0, p0, p1

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, [F

    .line 15
    aget p0, p0, p1

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lla0;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Lj21;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lj21;

    .line 14
    invoke-super {p0, p1}, Lu6;->indexOf(Ljava/lang/Object;)I

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lla0;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, [F

    .line 34
    array-length v0, p0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v2, v0, :cond_3

    .line 38
    aget v3, p0, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    move-result v3

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 47
    move-result v4

    .line 48
    if-ne v3, v4, :cond_2

    .line 50
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    return v1

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lla0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lf6;->isEmpty()Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lla0;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, [F

    .line 15
    array-length p0, p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lla0;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Lj21;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lj21;

    .line 14
    invoke-super {p0, p1}, Lu6;->lastIndexOf(Ljava/lang/Object;)I

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lla0;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, [F

    .line 34
    array-length v0, p0

    .line 35
    add-int/2addr v0, v1

    .line 36
    if-ltz v0, :cond_4

    .line 38
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 40
    aget v3, p0, v0

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 45
    move-result v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 49
    move-result v4

    .line 50
    if-ne v3, v4, :cond_2

    .line 52
    move v1, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-gez v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v0, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_2
    return v1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
