.class public final synthetic Lw32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsh;


# direct methods
.method public synthetic constructor <init>(Lsh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw32;->f:I

    .line 3
    iput-object p1, p0, Lw32;->i:Lsh;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw32;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw32;->i:Lsh;

    .line 6
    check-cast p1, Lsh;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p1, p1, Lsh;->m:[D

    .line 16
    invoke-static {p1}, Lka0;->V0([D)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lsh;->m:[D

    .line 22
    invoke-static {p0}, Lka0;->V0([D)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    move-object v1, p1

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v0, p1, Lsh;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 45
    iget-object v2, p0, Lsh;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_0
    iget-wide v2, p1, Lsh;->c:D

    .line 57
    iget-wide p0, p0, Lsh;->c:D

    .line 59
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 64
    cmpg-double v6, p0, v4

    .line 66
    if-gez v6, :cond_2

    .line 68
    move-wide p0, v4

    .line 69
    :cond_2
    div-double/2addr v2, p0

    .line 70
    double-to-float p0, v2

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object p1

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    sub-float/2addr p0, v2

    .line 78
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result p0

    .line 82
    const v2, 0x3a83126f    # 0.001f

    .line 85
    cmpl-float p0, p0, v2

    .line 87
    if-lez p0, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p1, v1

    .line 91
    :goto_1
    if-nez v0, :cond_4

    .line 93
    if-nez p1, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v1, Lw08;

    .line 98
    invoke-direct {v1, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    :goto_2
    return-object v1

    .line 102
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-wide v2, p1, Lsh;->k:D

    .line 107
    iget-wide p0, p0, Lsh;->k:D

    .line 109
    sub-double/2addr v2, p0

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 117
    move-result-wide v2

    .line 118
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 123
    cmpl-double p1, v2, v4

    .line 125
    if-lez p1, :cond_5

    .line 127
    move-object v1, p0

    .line 128
    :cond_5
    return-object v1

    .line 129
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object p1, p1, Lsh;->m:[D

    .line 134
    invoke-static {p1}, Lka0;->V0([D)Ljava/util/List;

    .line 137
    move-result-object p1

    .line 138
    iget-object p0, p0, Lsh;->m:[D

    .line 140
    invoke-static {p0}, Lka0;->V0([D)Ljava/util/List;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 150
    move-object v1, p1

    .line 151
    :cond_6
    return-object v1

    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
