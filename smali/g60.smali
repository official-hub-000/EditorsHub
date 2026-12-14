.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh60;


# direct methods
.method public synthetic constructor <init>(Lh60;Lm60;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg60;->a:I

    .line 3
    iput-object p1, p0, Lg60;->b:Lh60;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lg60;->a:I

    .line 3
    iget-object p0, p0, Lg60;->b:Lh60;

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 16
    move-result-wide p1

    .line 17
    iget-object v1, p0, Lh60;->b:Lhs4;

    .line 19
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-gt v2, v1, :cond_2

    .line 32
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37
    move-object v5, v0

    .line 38
    :goto_0
    iget-object v6, p0, Lh60;->a:Lws4;

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v6, v0, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ldq6;

    .line 50
    if-nez v6, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {v6}, Ldq6;->getTempo()D

    .line 56
    move-result-wide v7

    .line 57
    sub-double/2addr v7, p1

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 61
    move-result-wide v7

    .line 62
    cmpg-double v9, v7, v3

    .line 64
    if-gez v9, :cond_1

    .line 66
    move-object v5, v6

    .line 67
    move-wide v3, v7

    .line 68
    :cond_1
    :goto_1
    if-eq v2, v1, :cond_3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v5, v0

    .line 74
    :cond_3
    new-instance p0, Lf60;

    .line 76
    if-eqz v5, :cond_4

    .line 78
    invoke-direct {p0, v5}, Lf60;-><init>(Ldq6;)V

    .line 81
    move-object v0, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string p0, "nenhum marcador"

    .line 85
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 88
    :goto_2
    return-object v0

    .line 89
    :pswitch_0
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    instance-of p2, p1, Ljava/lang/Double;

    .line 99
    iget-object p0, p0, Lh60;->a:Lws4;

    .line 101
    if-eqz p2, :cond_5

    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 108
    move-result-wide p1

    .line 109
    double-to-int p1, p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    :goto_3
    check-cast p0, Ldq6;

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    goto :goto_3

    .line 130
    :goto_4
    new-instance p1, Lf60;

    .line 132
    if-eqz p0, :cond_6

    .line 134
    invoke-direct {p1, p0}, Lf60;-><init>(Ldq6;)V

    .line 137
    move-object v0, p1

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const-string p0, "marcador n\u00e3o encontrado"

    .line 141
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 144
    :goto_5
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
