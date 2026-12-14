.class public abstract Lt72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lur9;


# instance fields
.field public final a:Lu72;

.field public final b:Lu72;

.field public final c:Lu72;

.field public final d:Lu72;


# direct methods
.method public constructor <init>(Lu72;Lu72;Lu72;Lu72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt72;->a:Lu72;

    .line 6
    iput-object p2, p0, Lt72;->b:Lu72;

    .line 8
    iput-object p3, p0, Lt72;->c:Lu72;

    .line 10
    iput-object p4, p0, Lt72;->d:Lu72;

    .line 12
    return-void
.end method

.method public static synthetic c(Lt72;Lu72;Lu72;Lu72;Lu72;I)Lt72;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lt72;->a:Lu72;

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lt72;->b:Lu72;

    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object p3, p0, Lt72;->c:Lu72;

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    iget-object p4, p0, Lt72;->d:Lu72;

    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lt72;->b(Lu72;Lu72;Lu72;Lu72;)Lt72;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(JLa06;Lti2;)Lnx1;
    .locals 10

    .line 1
    iget-object v4, p0, Lt72;->a:Lu72;

    .line 3
    invoke-interface {v4, p1, p2, p4}, Lu72;->a(JLti2;)F

    .line 6
    move-result v4

    .line 7
    iget-object v5, p0, Lt72;->b:Lu72;

    .line 9
    invoke-interface {v5, p1, p2, p4}, Lu72;->a(JLti2;)F

    .line 12
    move-result v5

    .line 13
    iget-object v6, p0, Lt72;->c:Lu72;

    .line 15
    invoke-interface {v6, p1, p2, p4}, Lu72;->a(JLti2;)F

    .line 18
    move-result v6

    .line 19
    iget-object v7, p0, Lt72;->d:Lu72;

    .line 21
    invoke-interface {v7, p1, p2, p4}, Lu72;->a(JLti2;)F

    .line 24
    move-result v3

    .line 25
    invoke-static {p1, p2}, Lfu9;->c(J)F

    .line 28
    move-result v7

    .line 29
    add-float v8, v4, v3

    .line 31
    cmpl-float v9, v8, v7

    .line 33
    if-lez v9, :cond_0

    .line 35
    div-float v8, v7, v8

    .line 37
    mul-float/2addr v4, v8

    .line 38
    mul-float/2addr v3, v8

    .line 39
    :cond_0
    add-float v8, v5, v6

    .line 41
    cmpl-float v9, v8, v7

    .line 43
    if-lez v9, :cond_1

    .line 45
    div-float/2addr v7, v8

    .line 46
    mul-float/2addr v5, v7

    .line 47
    mul-float/2addr v6, v7

    .line 48
    :cond_1
    const/4 v7, 0x0

    .line 49
    cmpl-float v8, v4, v7

    .line 51
    if-ltz v8, :cond_2

    .line 53
    cmpl-float v8, v5, v7

    .line 55
    if-ltz v8, :cond_2

    .line 57
    cmpl-float v8, v6, v7

    .line 59
    if-ltz v8, :cond_2

    .line 61
    cmpl-float v7, v3, v7

    .line 63
    if-ltz v7, :cond_2

    .line 65
    :goto_0
    move v0, v6

    .line 66
    move v6, v3

    .line 67
    move v3, v4

    .line 68
    move v4, v5

    .line 69
    move v5, v0

    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-object v7, p3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v7, ", topEnd = "

    .line 76
    const-string v8, ", bottomEnd = "

    .line 78
    const-string v9, "Corner size in Px can\'t be negative(topStart = "

    .line 80
    invoke-static {v4, v5, v9, v7, v8}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    const-string v8, ", bottomStart = "

    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    const-string v8, ")!"

    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lmi5;->a(Ljava/lang/String;)V

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lt72;->d(JFFFFLa06;)Lnx1;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public abstract b(Lu72;Lu72;Lu72;Lu72;)Lt72;
.end method

.method public abstract d(JFFFFLa06;)Lnx1;
.end method
