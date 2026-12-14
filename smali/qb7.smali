.class public final synthetic Lqb7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltb7;


# direct methods
.method public synthetic constructor <init>(Ltb7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqb7;->f:I

    .line 3
    iput-object p1, p0, Lqb7;->i:Ltb7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqb7;->f:I

    .line 3
    const-string v1, "ADBE Vector"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lqb7;->i:Ltb7;

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Ltb7;->e()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-static {v3, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ltb7;->g:Ljava/util/Map;

    .line 41
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 56
    invoke-static {p0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v3

    .line 64
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v3, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p0}, Ltb7;->e()Z

    .line 86
    move-result v0

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    sget-object v4, Ltb7;->g:Ljava/util/Map;

    .line 100
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 115
    if-nez v4, :cond_4

    .line 117
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 123
    move-object v4, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v4, v3

    .line 126
    :goto_1
    if-eqz v4, :cond_3

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-string p0, "\'"

    .line 131
    const-string v0, "\' n\u00e3o \u00e9 um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"

    .line 133
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_2
    new-instance v3, Ltb7;

    .line 143
    sget-object p1, Ltb7;->h:Ljava/util/Map;

    .line 145
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 151
    if-nez p1, :cond_5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object v0, p1

    .line 155
    :goto_3
    invoke-direct {v3, v4, v0}, Ltb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iget-object p0, p0, Ltb7;->c:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    iget-object p0, p0, Ltb7;->b:Ljava/lang/String;

    .line 166
    const-string p1, " n\u00e3o recebe addProperty (use o \"Contents\" da camada ou de um grupo)"

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 175
    :goto_4
    return-object v3

    .line 176
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v3, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Ltb7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
