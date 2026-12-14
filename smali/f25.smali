.class public final synthetic Lf25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lav1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf25;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lf25;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Lnx3;

    .line 9
    const-string p1, "rede n\u00e3o existe no script (caixa de areia)"

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    .line 15
    :pswitch_0
    new-instance p0, Lnx3;

    .line 17
    const-string p1, "pasta n\u00e3o existe no script (caixa de areia)"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :pswitch_1
    new-instance p0, Lnx3;

    .line 25
    const-string p1, "arquivo n\u00e3o existe no script (caixa de areia)"

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    :pswitch_2
    new-instance p0, Lqg7;

    .line 33
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lw08;

    .line 47
    const-string v2, "speed"

    .line 49
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lw08;

    .line 67
    const-string v2, "influence"

    .line 69
    invoke-direct {v0, v2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    filled-new-array {v1, v0}, [Lw08;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    new-instance p0, Lqg7;

    .line 86
    new-instance p1, Ls90;

    .line 88
    new-array v1, v0, [Ljava/lang/Object;

    .line 90
    invoke-direct {p1, v1}, Ls90;-><init>([Ljava/lang/Object;)V

    .line 93
    new-instance v1, Lw08;

    .line 95
    const-string v2, "vertices"

    .line 97
    invoke-direct {v1, v2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance p1, Ls90;

    .line 102
    new-array v2, v0, [Ljava/lang/Object;

    .line 104
    invoke-direct {p1, v2}, Ls90;-><init>([Ljava/lang/Object;)V

    .line 107
    new-instance v2, Lw08;

    .line 109
    const-string v3, "inTangents"

    .line 111
    invoke-direct {v2, v3, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    new-instance p1, Ls90;

    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    invoke-direct {p1, v0}, Ls90;-><init>([Ljava/lang/Object;)V

    .line 121
    new-instance v0, Lw08;

    .line 123
    const-string v3, "outTangents"

    .line 125
    invoke-direct {v0, v3, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    new-instance v3, Lw08;

    .line 132
    const-string v4, "closed"

    .line 134
    invoke-direct {v3, v4, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    filled-new-array {v1, v2, v0, v3}, [Lw08;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 148
    return-object p0

    .line 149
    :pswitch_4
    new-instance p0, Lqg7;

    .line 151
    invoke-static {v0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_0

    .line 157
    const-string p1, ""

    .line 159
    :cond_0
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lw08;

    .line 165
    const-string v1, "text"

    .line 167
    invoke-direct {v0, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    filled-new-array {v0}, [Lw08;

    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 181
    return-object p0

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
