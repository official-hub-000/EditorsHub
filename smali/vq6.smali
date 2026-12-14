.class public final Lvq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# static fields
.field public static final Companion:Luq6;

.field public static final h:Ljava/util/List;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lxu8;

.field public final c:Lav8;

.field public final d:Lav8;

.field public final e:Lav8;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luq6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvq6;->Companion:Luq6;

    .line 8
    const-string v6, "DARKEN"

    .line 10
    const-string v7, "DIFFERENCE"

    .line 12
    const-string v1, "NONE"

    .line 14
    const-string v2, "ADD"

    .line 16
    const-string v3, "SUBTRACT"

    .line 18
    const-string v4, "INTERSECT"

    .line 20
    const-string v5, "LIGHTEN"

    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lvq6;->h:Ljava/util/List;

    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvq6;->a:Ljava/lang/String;

    .line 6
    new-instance p1, Lxu8;

    .line 8
    const-string v0, "Mask Path"

    .line 10
    const-string v1, "ADBE Mask Shape"

    .line 12
    invoke-direct {p1, v0, v1}, Lxu8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lvq6;->b:Lxu8;

    .line 17
    new-instance v2, Lav8;

    .line 19
    const/4 p1, 0x2

    .line 20
    new-array v5, p1, [D

    .line 22
    fill-array-data v5, :array_0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    const-string v3, "Mask Feather"

    .line 29
    const-string v4, "ADBE Mask Feather"

    .line 31
    invoke-direct/range {v2 .. v7}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 34
    iput-object v2, p0, Lvq6;->c:Lav8;

    .line 36
    new-instance v3, Lav8;

    .line 38
    const/4 p1, 0x1

    .line 39
    new-array v6, p1, [D

    .line 41
    const/4 v0, 0x0

    .line 42
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 44
    aput-wide v1, v6, v0

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x1

    .line 48
    const-string v4, "Mask Opacity"

    .line 50
    const-string v5, "ADBE Mask Opacity"

    .line 52
    invoke-direct/range {v3 .. v8}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 55
    iput-object v3, p0, Lvq6;->d:Lav8;

    .line 57
    new-instance v4, Lav8;

    .line 59
    new-array v7, p1, [D

    .line 61
    const-wide/16 v1, 0x0

    .line 63
    aput-wide v1, v7, v0

    .line 65
    const/4 v9, 0x1

    .line 66
    const-string v5, "Mask Expansion"

    .line 68
    const-string v6, "ADBE Mask Offset"

    .line 70
    invoke-direct/range {v4 .. v9}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 73
    iput-object v4, p0, Lvq6;->e:Lav8;

    .line 75
    const-string p1, "ADD"

    .line 77
    iput-object p1, p0, Lvq6;->f:Ljava/lang/String;

    .line 79
    return-void

    nop

    .line 81
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 17
    goto/16 :goto_0

    .line 19
    :sswitch_0
    const-string v0, "inverted"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_0
    iget-boolean p0, p0, Lvq6;->g:Z

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :sswitch_1
    const-string p0, "matchName"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_1
    const-string p0, "ADBE Mask Atom"

    .line 48
    return-object p0

    .line 49
    :sswitch_2
    const-string v0, "maskFeather"

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_2
    iget-object p0, p0, Lvq6;->c:Lav8;

    .line 61
    return-object p0

    .line 62
    :sswitch_3
    const-string v0, "maskOpacity"

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 70
    goto/16 :goto_0

    .line 72
    :cond_3
    iget-object p0, p0, Lvq6;->d:Lav8;

    .line 74
    return-object p0

    .line 75
    :sswitch_4
    const-string v0, "maskPath"

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 83
    goto/16 :goto_0

    .line 85
    :sswitch_5
    const-string v0, "maskMode"

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 93
    goto/16 :goto_0

    .line 95
    :cond_4
    iget-object p0, p0, Lvq6;->f:Ljava/lang/String;

    .line 97
    return-object p0

    .line 98
    :sswitch_6
    const-string p0, "color"

    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_5

    .line 106
    goto/16 :goto_0

    .line 108
    :cond_5
    new-instance p0, Ls90;

    .line 110
    const-wide/16 v1, 0x0

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object p1

    .line 116
    filled-new-array {v0, v0, p1}, [Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ls90;-><init>([Ljava/lang/Object;)V

    .line 123
    return-object p0

    .line 124
    :sswitch_7
    const-string v0, "name"

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    iget-object p0, p0, Lvq6;->a:Ljava/lang/String;

    .line 135
    return-object p0

    .line 136
    :sswitch_8
    const-string v0, "maskShape"

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_7

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    iget-object p0, p0, Lvq6;->b:Lxu8;

    .line 147
    return-object p0

    .line 148
    :sswitch_9
    const-string v0, "maskExpansion"

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_8

    .line 156
    goto :goto_0

    .line 157
    :cond_8
    iget-object p0, p0, Lvq6;->e:Lav8;

    .line 159
    return-object p0

    .line 160
    :sswitch_a
    const-string v0, "property"

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_9

    .line 168
    goto :goto_0

    .line 169
    :cond_9
    new-instance p1, Ln26;

    .line 171
    const/16 v0, 0xc

    .line 173
    invoke-direct {p1, p0, v0}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 176
    new-instance p0, Lot3;

    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-direct {p0, p1, v0}, Lot3;-><init>(Lss4;I)V

    .line 182
    return-object p0

    .line 183
    :sswitch_b
    const-string p0, "locked"

    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_b

    .line 191
    goto :goto_0

    .line 192
    :sswitch_c
    const-string p0, "numProperties"

    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_a

    .line 200
    goto :goto_0

    .line 201
    :cond_a
    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    .line 203
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :sswitch_d
    const-string p0, "rotoBezier"

    .line 210
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_b

    .line 216
    :goto_0
    const/4 p0, 0x0

    .line 217
    return-object p0

    .line 218
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    return-object p0

    .line 221
    :sswitch_data_0
    .sparse-switch
        -0x755b4d89 -> :sswitch_d
        -0x5a831aa7 -> :sswitch_c
        -0x4169ccf6 -> :sswitch_b
        -0x3b32222b -> :sswitch_a
        -0x11f510cd -> :sswitch_9
        -0x3c533eb -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x10625eaf -> :sswitch_5
        0x10638931 -> :sswitch_4
        0x12c0277f -> :sswitch_3
        0x23ea7817 -> :sswitch_2
        0x24965df0 -> :sswitch_1
        0x25698ef5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lvq6;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_1

    .line 13
    :sswitch_0
    const-string v0, "inverted"

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lvq6;->g:Z

    .line 27
    return-void

    .line 28
    :sswitch_1
    const-string v0, "maskMode"

    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/16 p2, 0x2e

    .line 51
    invoke-static {p1, p2, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lvq6;->h:Ljava/util/List;

    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 63
    iput-object p1, p0, Lvq6;->f:Ljava/lang/String;

    .line 65
    return-void

    .line 66
    :cond_0
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0x3f

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string p2, " n\u00e3o existe ("

    .line 78
    const-string v0, ")"

    .line 80
    const-string v1, "maskMode "

    .line 82
    invoke-static {v1, p1, p2, p0, v0}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 89
    return-void

    .line 90
    :sswitch_2
    const-string p0, "color"

    .line 92
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_1

    .line 98
    goto :goto_0

    .line 99
    :sswitch_3
    const-string v0, "name"

    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 107
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lvq6;->a:Ljava/lang/String;

    .line 113
    return-void

    .line 114
    :sswitch_4
    const-string p0, "locked"

    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_1

    .line 122
    goto :goto_0

    .line 123
    :sswitch_5
    const-string p0, "rotoBezier"

    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_1

    .line 131
    goto :goto_0

    .line 132
    :sswitch_6
    const-string p0, "maskMotionBlur"

    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_1

    .line 140
    goto :goto_0

    .line 141
    :sswitch_7
    const-string p0, "maskFeatherFalloff"

    .line 143
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_1

    .line 149
    :goto_0
    return-void

    .line 150
    :cond_1
    :goto_1
    const-string p0, "mask."

    .line 152
    const-string p1, " n\u00e3o se muda por script"

    .line 154
    invoke-static {p0, p2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 161
    return-void

    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x7a477803 -> :sswitch_7
        -0x78b63ab7 -> :sswitch_6
        -0x755b4d89 -> :sswitch_5
        -0x4169ccf6 -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x10625eaf -> :sswitch_1
        0x25698ef5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 25
    goto/16 :goto_4

    .line 27
    :sswitch_0
    const-string v1, "maskexpansion"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto/16 :goto_2

    .line 37
    :sswitch_1
    const-string v1, "adbe mask offset"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    goto/16 :goto_2

    .line 47
    :sswitch_2
    const-string v1, "adbe mask shape"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    const-string v1, "adbe mask feather"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 64
    goto :goto_1

    .line 65
    :sswitch_4
    const-string v1, "mask feather"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    goto :goto_1

    .line 74
    :sswitch_5
    const-string v1, "adbe mask opacity"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 82
    goto :goto_3

    .line 83
    :sswitch_6
    const-string v1, "mask opacity"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 91
    goto :goto_3

    .line 92
    :sswitch_7
    const-string v1, "maskpath"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 100
    goto :goto_0

    .line 101
    :sswitch_8
    const-string v1, "maskshape"

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 109
    goto :goto_0

    .line 110
    :sswitch_9
    const-string v1, "mask path"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 118
    :goto_0
    iget-object p0, p0, Lvq6;->b:Lxu8;

    .line 120
    return-object p0

    .line 121
    :sswitch_a
    const-string v1, "mask expansion"

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 129
    goto :goto_2

    .line 130
    :sswitch_b
    const-string v1, "maskfeather"

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 138
    :goto_1
    iget-object p0, p0, Lvq6;->c:Lav8;

    .line 140
    return-object p0

    .line 141
    :sswitch_c
    const-string v1, "maskoffset"

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 149
    :goto_2
    iget-object p0, p0, Lvq6;->e:Lav8;

    .line 151
    return-object p0

    .line 152
    :sswitch_d
    const-string v1, "maskopacity"

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 160
    :goto_3
    iget-object p0, p0, Lvq6;->d:Lav8;

    .line 162
    return-object p0

    .line 163
    :cond_0
    :goto_4
    const-string p0, "a m\u00e1scara n\u00e3o tem \'"

    .line 165
    const-string v0, "\' (Mask Path, Mask Feather, Mask Opacity, Mask Expansion)"

    .line 167
    invoke-static {p0, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 174
    const/4 p0, 0x0

    .line 175
    return-object p0

    nop

    .line 177
    :sswitch_data_0
    .sparse-switch
        -0x50787061 -> :sswitch_d
        -0x45337581 -> :sswitch_c
        -0x3f4e1fc9 -> :sswitch_b
        -0x3a48bf75 -> :sswitch_a
        -0x6903f27 -> :sswitch_9
        -0x20243cb -> :sswitch_8
        0x10721511 -> :sswitch_7
        0x1780eed7 -> :sswitch_6
        0x17b8c111 -> :sswitch_5
        0x28ab3f6f -> :sswitch_4
        0x28e311a9 -> :sswitch_3
        0x6f50a227 -> :sswitch_2
        0x73d662cd -> :sswitch_1
        0x7698cf53 -> :sswitch_0
    .end sparse-switch
.end method
