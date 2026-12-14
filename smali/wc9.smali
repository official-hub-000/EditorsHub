.class public final Lwc9;
.super Lu06;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lwc9;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwc9;

    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwc9;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lwc9;->c:Lwc9;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc9;->b:I

    .line 3
    invoke-direct {p0, p1}, Lu06;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 7

    .line 1
    iget p0, p0, Lwc9;->b:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string p1, "Undefined measure and it is required"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result p0

    .line 18
    sget-object v0, Lmu3;->f:Lmu3;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p0, v1, :cond_1

    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 38
    move-result v1

    .line 39
    move v3, v2

    .line 40
    move v4, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lss6;

    .line 49
    invoke-interface {v5, p3, p4}, Lss6;->z(J)Lgg8;

    .line 52
    move-result-object v5

    .line 53
    iget v6, v5, Lgg8;->f:I

    .line 55
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v3

    .line 59
    iget v6, v5, Lgg8;->i:I

    .line 61
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v3, p3, p4}, Lwu1;->g(IJ)I

    .line 74
    move-result p2

    .line 75
    invoke-static {v4, p3, p4}, Lwu1;->f(IJ)I

    .line 78
    move-result p3

    .line 79
    new-instance p4, Ln9;

    .line 81
    const/16 v1, 0xd

    .line 83
    invoke-direct {p4, p0, v1}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 86
    invoke-interface {p1, p2, p3, v0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lss6;

    .line 97
    invoke-interface {p0, p3, p4}, Lss6;->z(J)Lgg8;

    .line 100
    move-result-object p0

    .line 101
    iget p2, p0, Lgg8;->f:I

    .line 103
    invoke-static {p2, p3, p4}, Lwu1;->g(IJ)I

    .line 106
    move-result p2

    .line 107
    iget v1, p0, Lgg8;->i:I

    .line 109
    invoke-static {v1, p3, p4}, Lwu1;->f(IJ)I

    .line 112
    move-result p3

    .line 113
    new-instance p4, Les;

    .line 115
    const/4 v1, 0x7

    .line 116
    invoke-direct {p4, p0, v1}, Les;-><init>(Lgg8;I)V

    .line 119
    invoke-interface {p1, p2, p3, v0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 122
    move-result-object p0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {p3, p4}, Luu1;->j(J)I

    .line 127
    move-result p0

    .line 128
    invoke-static {p3, p4}, Luu1;->i(J)I

    .line 131
    move-result p2

    .line 132
    new-instance p3, Lpc5;

    .line 134
    const/16 p4, 0x11

    .line 136
    invoke-direct {p3, p4}, Lpc5;-><init>(I)V

    .line 139
    invoke-interface {p1, p0, p2, v0, p3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 142
    move-result-object p0

    .line 143
    :goto_1
    return-object p0

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
