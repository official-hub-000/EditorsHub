.class public final synthetic Lem9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lin9;

.field public final synthetic j:Lfn1;

.field public final synthetic k:Lzm9;


# direct methods
.method public synthetic constructor <init>(Lin9;Lfn1;Lzm9;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lem9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem9;->i:Lin9;

    iput-object p2, p0, Lem9;->j:Lfn1;

    iput-object p3, p0, Lem9;->k:Lzm9;

    return-void
.end method

.method public synthetic constructor <init>(Lzm9;Lin9;Lfn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lem9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lem9;->k:Lzm9;

    .line 9
    iput-object p2, p0, Lem9;->i:Lin9;

    .line 11
    iput-object p3, p0, Lem9;->j:Lfn1;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lem9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lem9;->k:Lzm9;

    .line 10
    iget-object v6, p0, Lem9;->j:Lfn1;

    .line 12
    iget-object p0, p0, Lem9;->i:Lin9;

    .line 14
    check-cast p1, Lbp1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    sget-object p2, Ljn9;->a:Lgq1;

    .line 41
    invoke-virtual {p2, p0}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Lsl1;

    .line 47
    invoke-direct {p2, v6, v5}, Lsl1;-><init>(Lfn1;Lzm9;)V

    .line 50
    const v0, 0x477785b0    # 63365.688f

    .line 53
    invoke-static {v0, p2, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 56
    move-result-object p2

    .line 57
    const/16 v0, 0x38

    .line 59
    invoke-static {p0, p2, p1, v0}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 66
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 69
    if-eq v0, v3, :cond_2

    .line 71
    move v2, v4

    .line 72
    :cond_2
    and-int/2addr p2, v4

    .line 73
    check-cast p1, Lvu4;

    .line 75
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 81
    new-instance p2, Lem9;

    .line 83
    invoke-direct {p2, p0, v6, v5}, Lem9;-><init>(Lin9;Lfn1;Lzm9;)V

    .line 86
    const p0, 0xbfde270

    .line 89
    invoke-static {p0, p2, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 92
    move-result-object p0

    .line 93
    const/16 p2, 0x30

    .line 95
    invoke-static {v5, p0, p1, p2}, Lct1;->b(Lzm9;Lfn1;Lbp1;I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
