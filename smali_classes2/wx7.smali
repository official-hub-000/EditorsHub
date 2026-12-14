.class public final Lwx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwx7;->f:I

    .line 3
    iput-object p1, p0, Lwx7;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lwx7;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lwx7;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    iget-object v1, p0, Lwx7;->i:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lwx7;->j:Ly67;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p1

    .line 18
    sget-object p2, Lzx7;->a:Ljava/util/List;

    .line 20
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p2

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 32
    if-lt p1, p2, :cond_1

    .line 34
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, 0xc

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    move-result p2

    .line 50
    if-le p1, p2, :cond_0

    .line 52
    move p1, p2

    .line 53
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 60
    :cond_1
    return-object v0

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result p1

    .line 67
    sget-object p2, Lzx7;->a:Ljava/util/List;

    .line 69
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Number;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 78
    move-result p2

    .line 79
    add-int/lit8 p2, p2, -0x4

    .line 81
    if-lt p1, p2, :cond_3

    .line 83
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    move-result p1

    .line 93
    add-int/lit8 p1, p1, 0xc

    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    move-result p2

    .line 99
    if-le p1, p2, :cond_2

    .line 101
    move p1, p2

    .line 102
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    :cond_3
    return-object v0

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
