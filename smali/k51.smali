.class public final Lk51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;
.implements Lna1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lss4;

.field public final synthetic d:Ln51;


# direct methods
.method public constructor <init>(Ln51;Ljava/lang/String;Ljava/lang/String;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk51;->d:Ln51;

    .line 6
    iput-object p2, p0, Lk51;->a:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lk51;->b:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lk51;->c:Lss4;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lk51;->d:Ln51;

    .line 10
    iget-object v2, p0, Lk51;->a:Ljava/lang/String;

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 15
    goto/16 :goto_0

    .line 17
    :sswitch_0
    const-string p0, "pointOfInterest"

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_4

    .line 25
    goto/16 :goto_0

    .line 27
    :sswitch_1
    const-string p0, "position"

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_4

    .line 35
    goto/16 :goto_0

    .line 37
    :sswitch_2
    const-string v0, "matchName"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 45
    goto/16 :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lk51;->b:Ljava/lang/String;

    .line 49
    return-object p0

    .line 50
    :sswitch_3
    const-string/jumbo p0, "yRotation"

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 59
    goto/16 :goto_0

    .line 61
    :sswitch_4
    const-string p0, "scale"

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 69
    goto/16 :goto_0

    .line 71
    :sswitch_5
    const-string p0, "name"

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 79
    goto/16 :goto_0

    .line 81
    :cond_1
    return-object v2

    .line 82
    :sswitch_6
    const-string p0, "rotation"

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 90
    goto/16 :goto_0

    .line 92
    :sswitch_7
    const-string/jumbo p0, "zPosition"

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 101
    goto/16 :goto_0

    .line 103
    :sswitch_8
    const-string v0, "property"

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p1, Lw41;

    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-direct {p1, p0, v0}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 118
    new-instance p0, Lot3;

    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-direct {p0, p1, v0}, Lot3;-><init>(Lss4;I)V

    .line 124
    return-object p0

    .line 125
    :sswitch_9
    const-string p0, "sourceText"

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_3

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string p0, "Text"

    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 142
    new-instance p0, Lm51;

    .line 144
    invoke-direct {p0, v1}, Lm51;-><init>(Ln51;)V

    .line 147
    return-object p0

    .line 148
    :sswitch_a
    const-string p0, "opacity"

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_4

    .line 156
    goto :goto_0

    .line 157
    :sswitch_b
    const-string p0, "orientation"

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_4

    .line 165
    goto :goto_0

    .line 166
    :sswitch_c
    const-string/jumbo p0, "zRotation"

    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_4

    .line 175
    goto :goto_0

    .line 176
    :sswitch_d
    const-string p0, "anchorPoint"

    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_4

    .line 184
    goto :goto_0

    .line 185
    :sswitch_e
    const-string/jumbo p0, "xRotation"

    .line 188
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_4

    .line 194
    goto :goto_0

    .line 195
    :cond_4
    const-string p0, "Transform"

    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_5

    .line 203
    invoke-virtual {v1, p1}, Ln51;->q(Ljava/lang/String;)Lav8;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 209
    return-object p0

    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x7e7883ea -> :sswitch_e
        -0x5ce0f425 -> :sswitch_d
        -0x55efa5e8 -> :sswitch_c
        -0x55cd0a30 -> :sswitch_b
        -0x4b8807f5 -> :sswitch_a
        -0x423f6418 -> :sswitch_9
        -0x3b32222b -> :sswitch_8
        -0x26f61c3d -> :sswitch_7
        -0x266f082 -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x683094a -> :sswitch_4
        0x15cbeb17 -> :sswitch_3
        0x24965df0 -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x74a4cfd1 -> :sswitch_0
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
    iget-object p0, p0, Lk51;->c:Lss4;

    .line 12
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
