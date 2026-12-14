.class public final synthetic Lkt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls90;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ls90;I)V
    .locals 0

    .line 14
    iput p4, p0, Lkt3;->a:I

    iput-object p1, p0, Lkt3;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lkt3;->c:Ljava/lang/String;

    iput-object p3, p0, Lkt3;->d:Ls90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ls90;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lkt3;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkt3;->b:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, Lkt3;->d:Ls90;

    .line 11
    iput-object p3, p0, Lkt3;->c:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lkt3;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lkt3;->c:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lkt3;->d:Ls90;

    .line 9
    iget-object p0, p0, Lkt3;->b:Ljava/util/ArrayList;

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 14
    invoke-static {v2, p2}, Lpt3;->b(Ljava/lang/String;Ljava/util/List;)Lna1;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-le v2, v4, :cond_0

    .line 25
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    move v1, v4

    .line 41
    :goto_0
    move-object v0, p2

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result p2

    .line 46
    if-ge v1, p2, :cond_2

    .line 48
    sget-object p2, Lq94;->u:Lq94;

    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    int-to-double v4, v1

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    move-result-object v4

    .line 59
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, p2, v0}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p0, "reduce de lista vazia"

    .line 76
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 79
    :cond_2
    return-object v0

    .line 80
    :pswitch_0
    invoke-static {v2, p2}, Lpt3;->b(Ljava/lang/String;Ljava/util/List;)Lna1;

    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v2

    .line 93
    move v4, v1

    .line 94
    :goto_2
    if-ge v4, v2, :cond_5

    .line 96
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    add-int/lit8 v6, v1, 0x1

    .line 104
    if-ltz v1, :cond_4

    .line 106
    sget-object v7, Lq94;->u:Lq94;

    .line 108
    int-to-double v8, v1

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    move-result-object v1

    .line 113
    filled-new-array {v5, v1, v3}, [Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v7, v1}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 131
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_3
    move v1, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 139
    throw v0

    .line 140
    :cond_5
    new-instance p0, Ls90;

    .line 142
    invoke-direct {p0, p2}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 145
    return-object p0

    .line 146
    :pswitch_1
    sget-object p1, Lq94;->u:Lq94;

    .line 148
    invoke-static {v2, p2}, Lpt3;->b(Ljava/lang/String;Ljava/util/List;)Lna1;

    .line 151
    move-result-object p2

    .line 152
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object p0

    .line 160
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    add-int/lit8 v4, v1, 0x1

    .line 172
    if-ltz v1, :cond_6

    .line 174
    int-to-double v5, v1

    .line 175
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    move-result-object v1

    .line 179
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v1

    .line 187
    invoke-interface {p2, p1, v1}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 190
    move v1, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 195
    throw v0

    .line 196
    :cond_7
    return-object p1

    .line 197
    :pswitch_2
    invoke-static {v2, p2}, Lpt3;->b(Ljava/lang/String;Ljava/util/List;)Lna1;

    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Ljava/util/ArrayList;

    .line 203
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v2

    .line 210
    move v4, v1

    .line 211
    :goto_4
    if-ge v4, v2, :cond_9

    .line 213
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 219
    add-int/lit8 v6, v1, 0x1

    .line 221
    if-ltz v1, :cond_8

    .line 223
    sget-object v7, Lq94;->u:Lq94;

    .line 225
    int-to-double v8, v1

    .line 226
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v5, v1, v3}, [Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    move-result-object v1

    .line 238
    invoke-interface {p1, v7, v1}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    move v1, v6

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 250
    throw v0

    .line 251
    :cond_9
    new-instance p0, Ls90;

    .line 253
    invoke-direct {p0, p2}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 256
    return-object p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
