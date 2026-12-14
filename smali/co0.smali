.class public final Lco0;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lco0;->f:I

    .line 4
    const/high16 v0, 0x3f400000    # 0.75f

    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x40

    .line 9
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(FIIZ)V
    .locals 0

    .line 13
    iput p3, p0, Lco0;->f:I

    invoke-direct {p0, p2, p1, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lco0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Llia;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Llia;

    .line 19
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_2
    instance-of v0, p1, Lqh9;

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p1, Lqh9;

    .line 31
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_3
    instance-of v0, p1, Lv88;

    .line 38
    if-nez v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    check-cast p1, Lv88;

    .line 43
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1

    .line 48
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 50
    if-nez v0, :cond_3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 55
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    :goto_3
    return v1

    .line 60
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 62
    if-nez v0, :cond_4

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    :goto_4
    return v1

    .line 72
    :pswitch_6
    instance-of v0, p1, Ln48;

    .line 74
    if-nez v0, :cond_5

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    check-cast p1, Ln48;

    .line 79
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    :goto_5
    return v1

    .line 84
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 86
    if-nez v0, :cond_6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 91
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    :goto_6
    return v1

    .line 96
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 98
    if-nez v0, :cond_7

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 103
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    :goto_7
    return v1

    .line 108
    :pswitch_9
    instance-of v0, p1, Ljava/util/List;

    .line 110
    if-nez v0, :cond_8

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 115
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    :goto_8
    return v1

    .line 120
    :pswitch_a
    instance-of v0, p1, Lme2;

    .line 122
    if-nez v0, :cond_9

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    check-cast p1, Lme2;

    .line 127
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    :goto_9
    return v1

    .line 132
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 134
    if-nez v0, :cond_a

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 139
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    :goto_a
    return v1

    .line 144
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 146
    if-nez v0, :cond_b

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 151
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    move-result v1

    .line 155
    :goto_b
    return v1

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lco0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_2
    instance-of v0, p1, [F

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p1, [F

    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_3
    instance-of v0, p1, Lkx4;

    .line 38
    if-nez v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    check-cast p1, Lkx4;

    .line 43
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1

    .line 48
    :pswitch_4
    if-nez p1, :cond_3

    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    instance-of v0, p1, Lku;

    .line 54
    :goto_3
    if-nez v0, :cond_4

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    check-cast p1, Lku;

    .line 59
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    :goto_4
    return v1

    .line 64
    :pswitch_5
    instance-of v0, p1, Lw08;

    .line 66
    if-nez v0, :cond_5

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    check-cast p1, Lw08;

    .line 71
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    :goto_5
    return v1

    .line 76
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 78
    if-nez v0, :cond_6

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    :goto_6
    return v1

    .line 88
    :pswitch_7
    instance-of v0, p1, Ljava/util/List;

    .line 90
    if-nez v0, :cond_7

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 95
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    :goto_7
    return v1

    .line 100
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    .line 102
    if-nez v0, :cond_8

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    check-cast p1, Ljava/lang/Integer;

    .line 107
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    :goto_8
    return v1

    .line 112
    :pswitch_9
    instance-of v0, p1, Lw08;

    .line 114
    if-nez v0, :cond_9

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    check-cast p1, Lw08;

    .line 119
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    :goto_9
    return v1

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lco0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Llia;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Llia;

    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_2
    instance-of v0, p1, Lqh9;

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p1, Lqh9;

    .line 34
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, [F

    .line 41
    :goto_1
    return-object v1

    .line 42
    :pswitch_3
    instance-of v0, p1, Lv88;

    .line 44
    if-nez v0, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    check-cast p1, Lv88;

    .line 49
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    :goto_2
    return-object v1

    .line 54
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 61
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    :goto_3
    return-object v1

    .line 66
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 68
    if-nez v0, :cond_4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 73
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    move-object v1, p0

    .line 78
    check-cast v1, Lkx4;

    .line 80
    :goto_4
    return-object v1

    .line 81
    :pswitch_6
    instance-of v0, p1, Ln48;

    .line 83
    if-nez v0, :cond_5

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    check-cast p1, Ln48;

    .line 88
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    :goto_5
    return-object v1

    .line 93
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 95
    if-nez v0, :cond_6

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 100
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    move-object v1, p0

    .line 105
    check-cast v1, Lku;

    .line 107
    :goto_6
    return-object v1

    .line 108
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 110
    if-nez v0, :cond_7

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 115
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Lw08;

    .line 122
    :goto_7
    return-object v1

    .line 123
    :pswitch_9
    instance-of v0, p1, Ljava/util/List;

    .line 125
    if-nez v0, :cond_8

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 130
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    move-object v1, p0

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    :goto_8
    return-object v1

    .line 138
    :pswitch_a
    instance-of v0, p1, Lme2;

    .line 140
    if-nez v0, :cond_9

    .line 142
    goto :goto_9

    .line 143
    :cond_9
    check-cast p1, Lme2;

    .line 145
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    move-object v1, p0

    .line 150
    check-cast v1, Ljava/util/List;

    .line 152
    :goto_9
    return-object v1

    .line 153
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 155
    if-nez v0, :cond_a

    .line 157
    goto :goto_a

    .line 158
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 160
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    move-object v1, p0

    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 167
    :goto_a
    return-object v1

    .line 168
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 170
    if-nez v0, :cond_b

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 175
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    move-object v1, p0

    .line 180
    check-cast v1, Lw08;

    .line 182
    :goto_b
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lco0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    instance-of v0, p1, Llia;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Llia;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    move-object p2, p0

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 27
    :goto_0
    return-object p2

    .line 28
    :pswitch_2
    instance-of v0, p1, Lqh9;

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast p1, Lqh9;

    .line 35
    check-cast p2, [F

    .line 37
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, [F

    .line 44
    :goto_1
    return-object p2

    .line 45
    :pswitch_3
    instance-of v0, p1, Lv88;

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    check-cast p1, Lv88;

    .line 52
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    :goto_2
    return-object p2

    .line 57
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 59
    if-nez v0, :cond_3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 64
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    :goto_3
    return-object p2

    .line 69
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 71
    if-nez v0, :cond_4

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 76
    check-cast p2, Lkx4;

    .line 78
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    move-object p2, p0

    .line 83
    check-cast p2, Lkx4;

    .line 85
    :goto_4
    return-object p2

    .line 86
    :pswitch_6
    instance-of v0, p1, Ln48;

    .line 88
    if-nez v0, :cond_5

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    check-cast p1, Ln48;

    .line 93
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    :goto_5
    return-object p2

    .line 98
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 100
    if-nez v0, :cond_6

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 105
    check-cast p2, Lku;

    .line 107
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    move-object p2, p0

    .line 112
    check-cast p2, Lku;

    .line 114
    :goto_6
    return-object p2

    .line 115
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 117
    if-nez v0, :cond_7

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 122
    check-cast p2, Lw08;

    .line 124
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    move-object p2, p0

    .line 129
    check-cast p2, Lw08;

    .line 131
    :goto_7
    return-object p2

    .line 132
    :pswitch_9
    instance-of v0, p1, Ljava/util/List;

    .line 134
    if-nez v0, :cond_8

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 139
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    move-object p2, p0

    .line 146
    check-cast p2, Ljava/lang/Boolean;

    .line 148
    :goto_8
    return-object p2

    .line 149
    :pswitch_a
    instance-of v0, p1, Lme2;

    .line 151
    if-nez v0, :cond_9

    .line 153
    goto :goto_9

    .line 154
    :cond_9
    check-cast p1, Lme2;

    .line 156
    check-cast p2, Ljava/util/List;

    .line 158
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    move-object p2, p0

    .line 163
    check-cast p2, Ljava/util/List;

    .line 165
    :goto_9
    return-object p2

    .line 166
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 168
    if-nez v0, :cond_a

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 175
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    move-object p2, p0

    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 182
    :goto_a
    return-object p2

    .line 183
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 185
    if-nez v0, :cond_b

    .line 187
    goto :goto_b

    .line 188
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 190
    check-cast p2, Lw08;

    .line 192
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    move-object p2, p0

    .line 197
    check-cast p2, Lw08;

    .line 199
    :goto_b
    return-object p2

    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco0;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 229
    :pswitch_1
    instance-of v0, p1, Llia;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Llia;

    .line 230
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    return-object v1

    .line 231
    :pswitch_2
    instance-of v0, p1, Lqh9;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lqh9;

    .line 232
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [F

    :goto_1
    return-object v1

    .line 233
    :pswitch_3
    instance-of v0, p1, Lv88;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lv88;

    .line 234
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    .line 235
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 236
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    .line 237
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 238
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkx4;

    :goto_4
    return-object v1

    .line 239
    :pswitch_6
    instance-of v0, p1, Ln48;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ln48;

    .line 240
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    return-object v1

    .line 241
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 242
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lku;

    :goto_6
    return-object v1

    .line 243
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 244
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lw08;

    :goto_7
    return-object v1

    .line 245
    :pswitch_9
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/util/List;

    .line 246
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :goto_8
    return-object v1

    .line 247
    :pswitch_a
    instance-of v0, p1, Lme2;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Lme2;

    .line 248
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :goto_9
    return-object v1

    .line 249
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 250
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :goto_a
    return-object v1

    .line 251
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 252
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lw08;

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lco0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Llia;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Llia;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    :goto_0
    return v1

    .line 31
    :pswitch_2
    instance-of v0, p1, Lqh9;

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p2, [F

    .line 38
    if-nez v0, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    check-cast p1, Lqh9;

    .line 43
    check-cast p2, [F

    .line 45
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    :goto_1
    return v1

    .line 50
    :pswitch_3
    instance-of v0, p1, Lv88;

    .line 52
    if-nez v0, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-nez p2, :cond_5

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    check-cast p1, Lv88;

    .line 60
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    :goto_2
    return v1

    .line 65
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 67
    if-nez v0, :cond_6

    .line 69
    goto :goto_3

    .line 70
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 72
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    :goto_3
    return v1

    .line 77
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 79
    if-nez v0, :cond_7

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    instance-of v0, p2, Lkx4;

    .line 84
    if-nez v0, :cond_8

    .line 86
    goto :goto_4

    .line 87
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 89
    check-cast p2, Lkx4;

    .line 91
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    :goto_4
    return v1

    .line 96
    :pswitch_6
    instance-of v0, p1, Ln48;

    .line 98
    if-nez v0, :cond_9

    .line 100
    goto :goto_5

    .line 101
    :cond_9
    if-nez p2, :cond_a

    .line 103
    goto :goto_5

    .line 104
    :cond_a
    check-cast p1, Ln48;

    .line 106
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    :goto_5
    return v1

    .line 111
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 113
    if-nez v0, :cond_b

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    if-nez p2, :cond_c

    .line 118
    const/4 v0, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_c
    instance-of v0, p2, Lku;

    .line 122
    :goto_6
    if-nez v0, :cond_d

    .line 124
    goto :goto_7

    .line 125
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 127
    check-cast p2, Lku;

    .line 129
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    :goto_7
    return v1

    .line 134
    :pswitch_8
    instance-of v0, p1, Ljava/lang/String;

    .line 136
    if-nez v0, :cond_e

    .line 138
    goto :goto_8

    .line 139
    :cond_e
    instance-of v0, p2, Lw08;

    .line 141
    if-nez v0, :cond_f

    .line 143
    goto :goto_8

    .line 144
    :cond_f
    check-cast p1, Ljava/lang/String;

    .line 146
    check-cast p2, Lw08;

    .line 148
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    :goto_8
    return v1

    .line 153
    :pswitch_9
    instance-of v0, p1, Ljava/util/List;

    .line 155
    if-nez v0, :cond_10

    .line 157
    goto :goto_9

    .line 158
    :cond_10
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 160
    if-nez v0, :cond_11

    .line 162
    goto :goto_9

    .line 163
    :cond_11
    check-cast p1, Ljava/util/List;

    .line 165
    check-cast p2, Ljava/lang/Boolean;

    .line 167
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    :goto_9
    return v1

    .line 172
    :pswitch_a
    instance-of v0, p1, Lme2;

    .line 174
    if-nez v0, :cond_12

    .line 176
    goto :goto_a

    .line 177
    :cond_12
    instance-of v0, p2, Ljava/util/List;

    .line 179
    if-nez v0, :cond_13

    .line 181
    goto :goto_a

    .line 182
    :cond_13
    check-cast p1, Lme2;

    .line 184
    check-cast p2, Ljava/util/List;

    .line 186
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    :goto_a
    return v1

    .line 191
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 193
    if-nez v0, :cond_14

    .line 195
    goto :goto_b

    .line 196
    :cond_14
    instance-of v0, p2, Ljava/lang/Integer;

    .line 198
    if-nez v0, :cond_15

    .line 200
    goto :goto_b

    .line 201
    :cond_15
    check-cast p1, Ljava/lang/String;

    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 205
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v1

    .line 209
    :goto_b
    return v1

    .line 210
    :pswitch_c
    instance-of v0, p1, Ljava/lang/String;

    .line 212
    if-nez v0, :cond_16

    .line 214
    goto :goto_c

    .line 215
    :cond_16
    instance-of v0, p2, Lw08;

    .line 217
    if-nez v0, :cond_17

    .line 219
    goto :goto_c

    .line 220
    :cond_17
    check-cast p1, Ljava/lang/String;

    .line 222
    check-cast p2, Lw08;

    .line 224
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v1

    .line 228
    :goto_c
    return v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 6

    .line 1
    iget v0, p0, Lco0;->f:I

    .line 3
    const/16 v1, 0x20

    .line 5
    const/16 v2, 0x40

    .line 7
    const/16 v3, 0x80

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 17
    move-result p0

    .line 18
    if-le p0, v3, :cond_0

    .line 20
    move v4, v5

    .line 21
    :cond_0
    return v4

    .line 22
    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 25
    move-result p0

    .line 26
    if-le p0, v3, :cond_1

    .line 28
    move v4, v5

    .line 29
    :cond_1
    return v4

    .line 30
    :pswitch_1
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 33
    move-result p0

    .line 34
    const/16 p1, 0x10

    .line 36
    if-le p0, p1, :cond_2

    .line 38
    move v4, v5

    .line 39
    :cond_2
    return v4

    .line 40
    :pswitch_2
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x4

    .line 45
    if-le p0, p1, :cond_3

    .line 47
    move v4, v5

    .line 48
    :cond_3
    return v4

    .line 49
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 55
    move-result p0

    .line 56
    const/16 v0, 0x18

    .line 58
    if-gt p0, v0, :cond_4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lkx4;

    .line 67
    invoke-virtual {p0}, Lkx4;->e()V

    .line 70
    move v4, v5

    .line 71
    :goto_0
    return v4

    .line 72
    :pswitch_4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 75
    move-result p0

    .line 76
    const/16 p1, 0x8

    .line 78
    if-le p0, p1, :cond_5

    .line 80
    move v4, v5

    .line 81
    :cond_5
    return v4

    .line 82
    :pswitch_5
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 85
    move-result p0

    .line 86
    if-le p0, v2, :cond_6

    .line 88
    move v4, v5

    .line 89
    :cond_6
    return v4

    .line 90
    :pswitch_6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 93
    move-result p0

    .line 94
    const/16 p1, 0x28

    .line 96
    if-le p0, p1, :cond_7

    .line 98
    move v4, v5

    .line 99
    :cond_7
    return v4

    .line 100
    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 103
    move-result p0

    .line 104
    if-le p0, v1, :cond_8

    .line 106
    move v4, v5

    .line 107
    :cond_8
    return v4

    .line 108
    :pswitch_8
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 111
    move-result p0

    .line 112
    if-le p0, v2, :cond_9

    .line 114
    move v4, v5

    .line 115
    :cond_9
    return v4

    .line 116
    :pswitch_9
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 119
    move-result p0

    .line 120
    const/16 p1, 0xfa0

    .line 122
    if-le p0, p1, :cond_a

    .line 124
    move v4, v5

    .line 125
    :cond_a
    return v4

    .line 126
    :pswitch_a
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 129
    move-result p0

    .line 130
    if-le p0, v1, :cond_b

    .line 132
    move v4, v5

    .line 133
    :cond_b
    return v4

    .line 134
    :pswitch_b
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 137
    move-result p0

    .line 138
    const/16 p1, 0xc

    .line 140
    if-le p0, p1, :cond_c

    .line 142
    move v4, v5

    .line 143
    :cond_c
    return v4

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
