.class public final Lau2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 12
    iput p3, p0, Lau2;->f:I

    iput-object p1, p0, Lau2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lau2;->j:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldf6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lau2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lau2;->j:Ljava/io/Serializable;

    .line 9
    iput-object p2, p0, Lau2;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lau2;->f:I

    .line 3
    iget-object v1, p0, Lau2;->j:Ljava/io/Serializable;

    .line 5
    iget-object p0, p0, Lau2;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result p1

    .line 16
    sget-object v0, Ls49;->a:[F

    .line 18
    check-cast p0, Ln39;

    .line 20
    iget v0, p0, Ln39;->f:F

    .line 22
    check-cast v1, [F

    .line 24
    aget p1, v1, p1

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result v2

    .line 30
    const v3, 0x3d4ccccd    # 0.05f

    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result p1

    .line 38
    add-float/2addr p1, v3

    .line 39
    div-float/2addr v2, p1

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p1

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p2

    .line 50
    iget p0, p0, Ln39;->f:F

    .line 52
    aget p2, v1, p2

    .line 54
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result v0

    .line 58
    add-float/2addr v0, v3

    .line 59
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result p0

    .line 63
    add-float/2addr p0, v3

    .line 64
    div-float/2addr v0, p0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_0
    check-cast p0, Ldf6;

    .line 76
    check-cast p2, Ljava/util/Map$Entry;

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-lez v0, :cond_0

    .line 88
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p2}, Ldf6;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_0

    .line 107
    move p2, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move p2, v3

    .line 110
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object p2

    .line 114
    check-cast p1, Ljava/util/Map$Entry;

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_1

    .line 122
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/String;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {p1}, Ldf6;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_1

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move v2, v3

    .line 143
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_1
    check-cast v1, Ljava/util/HashMap;

    .line 154
    check-cast p0, Lop4;

    .line 156
    invoke-virtual {p0, p1, p2}, Lop4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_2

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    check-cast p2, Lbp4;

    .line 165
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Comparable;

    .line 171
    check-cast p1, Lbp4;

    .line 173
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Comparable;

    .line 179
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 182
    move-result p0

    .line 183
    :goto_2
    return p0

    .line 184
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 186
    check-cast p0, Lf01;

    .line 188
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_3

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 197
    sget-object p0, Lbu2;->a:Ljava/util/Set;

    .line 199
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {v1, p1}, Lbu2;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object p1

    .line 216
    check-cast p2, Ljava/lang/String;

    .line 218
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-static {v1, p0}, Lbu2;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 236
    move-result p0

    .line 237
    :goto_3
    return p0

    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
