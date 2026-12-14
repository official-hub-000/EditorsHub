.class public final Ldka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Lss4;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldka;->f:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Ldka;->i:Z

    .line 8
    iput-object p3, p0, Ldka;->j:Lcom/novaeditor/model/RgbaColor;

    .line 10
    iput-object p4, p0, Ldka;->k:Lss4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lvu4;

    .line 24
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lvu4;

    .line 43
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lvu4;

    .line 69
    invoke-virtual {p3, p1, p4}, Lvu4;->W(IZ)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_8

    .line 75
    iget-object p1, p0, Ldka;->f:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 83
    const p2, 0xc112f6e

    .line 86
    invoke-virtual {p3, p2}, Lvu4;->f0(I)V

    .line 89
    iget-boolean p2, p0, Ldka;->i:Z

    .line 91
    if-eqz p2, :cond_5

    .line 93
    iget-object p2, p0, Ldka;->j:Lcom/novaeditor/model/RgbaColor;

    .line 95
    invoke-static {p2, p1}, Leka;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 101
    move p2, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move p2, v1

    .line 104
    :goto_4
    iget-object p0, p0, Ldka;->k:Lss4;

    .line 106
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 109
    move-result p4

    .line 110
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    or-int/2addr p4, v0

    .line 115
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    if-nez p4, :cond_6

    .line 121
    sget-object p4, Lzo1;->a:Ln90;

    .line 123
    if-ne v0, p4, :cond_7

    .line 125
    :cond_6
    new-instance v0, Lql4;

    .line 127
    invoke-direct {v0, p0, p1, v2}, Lql4;-><init>(Lss4;Lcom/novaeditor/model/RgbaColor;I)V

    .line 130
    invoke-virtual {p3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_7
    check-cast v0, Lhs4;

    .line 135
    sget p0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 137
    invoke-static {p1, p2, v0, p3, p0}, Leka;->e(Lcom/novaeditor/model/RgbaColor;ZLhs4;Lbp1;I)V

    .line 140
    invoke-virtual {p3, v1}, Lvu4;->r(Z)V

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 147
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 149
    return-object p0
.end method
