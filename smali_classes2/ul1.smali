.class public final synthetic Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lul1;->f:I

    .line 3
    iput-object p1, p0, Lul1;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lul1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lgh5;

    .line 11
    invoke-virtual {p0, p1, p2}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p0, Lw52;

    .line 24
    invoke-virtual {p0, p1, p2}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_1
    check-cast p0, Lna1;

    .line 37
    sget-object v0, Lq94;->u:Lq94;

    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, v0, p1}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 54
    move-result-wide p0

    .line 55
    const-wide/16 v2, 0x0

    .line 57
    cmpg-double p2, p0, v2

    .line 59
    if-gez p2, :cond_0

    .line 61
    const/4 v1, -0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    cmpl-double p0, p0, v2

    .line 65
    if-lez p0, :cond_1

    .line 67
    const/4 v1, 0x1

    .line 68
    :cond_1
    :goto_0
    return v1

    .line 69
    :pswitch_2
    check-cast p0, [Lss4;

    .line 71
    array-length v0, p0

    .line 72
    move v2, v1

    .line 73
    :goto_1
    if-ge v2, v0, :cond_3

    .line 75
    aget-object v3, p0, v2

    .line 77
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Comparable;

    .line 83
    invoke-interface {v3, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Comparable;

    .line 89
    invoke-static {v4, v3}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 95
    move v1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    return v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
