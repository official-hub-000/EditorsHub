.class public final synthetic Lxv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxv;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lxv;->f:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    sget-object p0, Lko9;->b:Lfo9;

    .line 11
    invoke-virtual {p0, p1, p2}, Lfo9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lq36;

    .line 24
    check-cast p2, Lq36;

    .line 26
    invoke-interface {p1}, Lq36;->getIndex()I

    .line 29
    move-result p0

    .line 30
    invoke-interface {p2}, Lq36;->getIndex()I

    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_1
    check-cast p1, Lx06;

    .line 41
    check-cast p2, Lx06;

    .line 43
    iget-object p0, p1, Lx06;->N:Lb16;

    .line 45
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 47
    iget p0, p0, Lws6;->M:F

    .line 49
    iget-object v0, p2, Lx06;->N:Lb16;

    .line 51
    iget-object v0, v0, Lb16;->p:Lws6;

    .line 53
    iget v0, v0, Lws6;->M:F

    .line 55
    cmpg-float v1, p0, v0

    .line 57
    if-nez v1, :cond_0

    .line 59
    invoke-virtual {p1}, Lx06;->w()I

    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2}, Lx06;->w()I

    .line 66
    move-result p1

    .line 67
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result p0

    .line 76
    :goto_0
    return p0

    .line 77
    :pswitch_2
    check-cast p1, Lyj5;

    .line 79
    check-cast p2, Lyj5;

    .line 81
    iget p0, p1, Lwj5;->i:I

    .line 83
    iget p1, p1, Lwj5;->f:I

    .line 85
    sub-int/2addr p0, p1

    .line 86
    iget p1, p2, Lwj5;->i:I

    .line 88
    iget p2, p2, Lwj5;->f:I

    .line 90
    sub-int/2addr p1, p2

    .line 91
    sub-int/2addr p0, p1

    .line 92
    return p0

    .line 93
    :pswitch_3
    check-cast p1, Lam5;

    .line 95
    check-cast p2, Lam5;

    .line 97
    iget p0, p1, Lam5;->b:I

    .line 99
    iget p1, p2, Lam5;->b:I

    .line 101
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_4
    check-cast p1, [B

    .line 108
    check-cast p2, [B

    .line 110
    array-length p0, p1

    .line 111
    array-length v0, p2

    .line 112
    if-eq p0, v0, :cond_1

    .line 114
    array-length p0, p1

    .line 115
    array-length p1, p2

    .line 116
    sub-int v2, p0, p1

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move p0, v2

    .line 120
    :goto_1
    array-length v0, p1

    .line 121
    if-ge p0, v0, :cond_3

    .line 123
    aget-byte v0, p1, p0

    .line 125
    aget-byte v1, p2, p0

    .line 127
    if-eq v0, v1, :cond_2

    .line 129
    sub-int v2, v0, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_2
    return v2

    .line 136
    :pswitch_5
    if-nez p1, :cond_4

    .line 138
    if-nez p2, :cond_6

    .line 140
    move v0, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    if-nez p2, :cond_5

    .line 144
    move v0, v1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    check-cast p1, Ljava/lang/Comparable;

    .line 148
    check-cast p2, Ljava/lang/Comparable;

    .line 150
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 153
    move-result v0

    .line 154
    :cond_6
    :goto_3
    return v0

    .line 155
    :pswitch_6
    if-nez p1, :cond_8

    .line 157
    if-nez p2, :cond_7

    .line 159
    move v0, v2

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v0, v1

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    if-nez p2, :cond_9

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    check-cast p1, Ljava/lang/Comparable;

    .line 168
    check-cast p2, Ljava/lang/Comparable;

    .line 170
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 173
    move-result v0

    .line 174
    :goto_4
    return v0

    .line 175
    :pswitch_7
    check-cast p1, Lns8;

    .line 177
    check-cast p2, Lns8;

    .line 179
    iget p0, p2, Lns8;->a:I

    .line 181
    iget p1, p1, Lns8;->a:I

    .line 183
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 186
    move-result p0

    .line 187
    return p0

    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
