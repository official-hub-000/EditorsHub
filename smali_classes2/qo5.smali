.class public final Lqo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqo5;->f:I

    .line 3
    iput-object p1, p0, Lqo5;->i:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lqo5;->f:I

    .line 3
    iget-object p0, p0, Lqo5;->i:Ljava/util/List;

    .line 5
    const v1, 0x7fffffff

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lk;

    .line 13
    iget-object p1, p1, Lk;->a:Ljava/lang/String;

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    move-result p1

    .line 19
    if-gez p1, :cond_0

    .line 21
    move p1, v1

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    check-cast p2, Lk;

    .line 28
    iget-object p2, p2, Lk;->a:Ljava/lang/String;

    .line 30
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33
    move-result p0

    .line 34
    if-gez p0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, p0

    .line 38
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 49
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    move-result p1

    .line 53
    if-gez p1, :cond_2

    .line 55
    move p1, v1

    .line 56
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 62
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65
    move-result p0

    .line 66
    if-gez p0, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v1, p0

    .line 70
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
