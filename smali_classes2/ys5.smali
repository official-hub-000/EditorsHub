.class public final Lys5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lvs5;

.field public static final i:Lpt5;

.field public static final j:Lpt5;

.field public static final k:Lxr5;

.field public static final l:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/Reader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvs5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lys5;->Companion:Lvs5;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lys5;->i:Lpt5;

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lys5;->j:Lpt5;

    .line 24
    new-instance v0, Lxr5;

    .line 26
    sget-object v1, Llu3;->f:Llu3;

    .line 28
    invoke-direct {v0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 31
    sput-object v0, Lys5;->k:Lxr5;

    .line 33
    const-string v7, "_MINIGroup"

    .line 35
    const-string v8, "HelpURL"

    .line 37
    const-string v2, "VisibilityDependBoolName"

    .line 39
    const-string v3, "VisibilityDependEnumName"

    .line 41
    const-string v4, "VisibilityIndexs"

    .line 43
    const-string v5, "EnableParamName"

    .line 45
    const-string v6, "MINIGroup"

    .line 47
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/HashSet;

    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-static {v2}, Laq6;->L(I)I

    .line 57
    move-result v2

    .line 58
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 61
    invoke-static {v0, v1}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 64
    sput-object v1, Lys5;->l:Ljava/util/HashSet;

    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lys5;->a:Ljava/io/Reader;

    .line 6
    const/high16 p1, 0x10000

    .line 8
    new-array p1, p1, [C

    .line 10
    iput-object p1, p0, Lys5;->b:[C

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iput-object p1, p0, Lys5;->f:Ljava/lang/StringBuilder;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object p1, p0, Lys5;->g:Ljava/util/HashMap;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    iput-object p1, p0, Lys5;->h:Ljava/util/HashMap;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lys5;->e:J

    .line 3
    iget v2, p0, Lys5;->c:I

    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lys5;->e:J

    .line 9
    iget-object v0, p0, Lys5;->b:[C

    .line 11
    array-length v1, v0

    .line 12
    iget-object v2, p0, Lys5;->a:Ljava/io/Reader;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/Reader;->read([CII)I

    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_0

    .line 21
    move v0, v3

    .line 22
    :cond_0
    iput v0, p0, Lys5;->c:I

    .line 24
    iput v3, p0, Lys5;->d:I

    .line 26
    if-lez v0, :cond_1

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v3
.end method

.method public final b(C)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lys5;->e()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget p1, p0, Lys5;->d:I

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 11
    iput p1, p0, Lys5;->d:I

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "esperava \'"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, "\'"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public final c(Ljava/lang/String;)Lws5;
    .locals 5

    .line 1
    new-instance v0, Lws5;

    .line 3
    iget-wide v1, p0, Lys5;->e:J

    .line 5
    iget p0, p0, Lys5;->d:I

    .line 7
    int-to-long v3, p0

    .line 8
    add-long/2addr v1, v3

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, " (caractere "

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, ")"

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    return-object v0
.end method

.method public final d()C
    .locals 2

    .line 1
    iget v0, p0, Lys5;->d:I

    .line 3
    iget v1, p0, Lys5;->c:I

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lys5;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "o arquivo acabou no meio"

    .line 16
    invoke-virtual {p0, v0}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iget v0, p0, Lys5;->d:I

    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 25
    iput v1, p0, Lys5;->d:I

    .line 27
    iget-object p0, p0, Lys5;->b:[C

    .line 29
    aget-char p0, p0, v0

    .line 31
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lys5;->d:I

    .line 3
    iget v1, p0, Lys5;->c:I

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lys5;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    iget-object v0, p0, Lys5;->b:[C

    .line 18
    iget v1, p0, Lys5;->d:I

    .line 20
    aget-char v0, v0, v1

    .line 22
    :goto_2
    const/16 v1, 0x9

    .line 24
    if-eq v0, v1, :cond_2

    .line 26
    const/16 v1, 0xa

    .line 28
    if-eq v0, v1, :cond_2

    .line 30
    const/16 v1, 0xd

    .line 32
    if-eq v0, v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    if-eq v0, v1, :cond_2

    .line 38
    const v1, 0xfeff

    .line 41
    if-eq v0, v1, :cond_2

    .line 43
    return v0

    .line 44
    :cond_2
    iget v0, p0, Lys5;->d:I

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    iput v0, p0, Lys5;->d:I

    .line 50
    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lys5;->f:Ljava/lang/StringBuilder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lys5;->d()C

    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x22

    .line 13
    if-eq v2, v3, :cond_a

    .line 15
    const/16 v3, 0x5c

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lys5;->d()C

    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x62

    .line 29
    if-eq v2, v3, :cond_9

    .line 31
    const/16 v3, 0x66

    .line 33
    if-eq v2, v3, :cond_8

    .line 35
    const/16 v3, 0x6e

    .line 37
    if-eq v2, v3, :cond_7

    .line 39
    const/16 v3, 0x72

    .line 41
    if-eq v2, v3, :cond_6

    .line 43
    const/16 v3, 0x74

    .line 45
    if-eq v2, v3, :cond_5

    .line 47
    const/16 v3, 0x75

    .line 49
    if-eq v2, v3, :cond_1

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v1

    .line 56
    move v3, v2

    .line 57
    :goto_1
    const/4 v4, 0x4

    .line 58
    if-ge v2, v4, :cond_4

    .line 60
    mul-int/lit8 v3, v3, 0x10

    .line 62
    invoke-virtual {p0}, Lys5;->d()C

    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x10

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v5

    .line 76
    if-ltz v4, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    :goto_2
    if-eqz v5, :cond_3

    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v4

    .line 86
    add-int/2addr v3, v4

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v0, "\\u inv\u00e1lido"

    .line 92
    invoke-virtual {p0, v0}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_4
    int-to-char v2, v3

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/16 v2, 0x9

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/16 v2, 0xd

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const/16 v2, 0xa

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const/16 v2, 0xc

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    goto :goto_0

    .line 126
    :cond_9
    const/16 v2, 0x8

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    goto :goto_0

    .line 132
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    iget-object p0, p0, Lys5;->g:Ljava/util/HashMap;

    .line 138
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_b

    .line 144
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    goto :goto_3

    .line 148
    :cond_b
    move-object v0, v1

    .line 149
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 151
    return-object v0
.end method

.method public final g(I)Lns5;
    .locals 9

    .line 1
    const/16 v0, 0x200

    .line 3
    if-gt p1, v0, :cond_1a

    .line 5
    invoke-virtual {p0}, Lys5;->e()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_19

    .line 12
    const/16 v2, 0x22

    .line 14
    if-eq v0, v2, :cond_18

    .line 16
    const/16 v3, 0x5b

    .line 18
    const/16 v4, 0x5d

    .line 20
    const/16 v5, 0x2c

    .line 22
    if-eq v0, v3, :cond_14

    .line 24
    const/16 v3, 0x7b

    .line 26
    const/16 v6, 0x7d

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v0, v3, :cond_e

    .line 31
    iget-object p1, p0, Lys5;->f:Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 36
    :goto_0
    if-eq v0, v1, :cond_2

    .line 38
    if-eq v0, v5, :cond_2

    .line 40
    if-eq v0, v6, :cond_2

    .line 42
    if-eq v0, v4, :cond_2

    .line 44
    const/16 v2, 0x20

    .line 46
    if-eq v0, v2, :cond_2

    .line 48
    const/16 v2, 0xa

    .line 50
    if-eq v0, v2, :cond_2

    .line 52
    const/16 v2, 0xd

    .line 54
    if-eq v0, v2, :cond_2

    .line 56
    const/16 v2, 0x9

    .line 58
    if-eq v0, v2, :cond_2

    .line 60
    int-to-char v0, v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    iget v0, p0, Lys5;->d:I

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    iput v0, p0, Lys5;->d:I

    .line 70
    iget v2, p0, Lys5;->c:I

    .line 72
    if-lt v0, v2, :cond_1

    .line 74
    invoke-virtual {p0}, Lys5;->a()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    iget-object v0, p0, Lys5;->b:[C

    .line 85
    iget v2, p0, Lys5;->d:I

    .line 87
    aget-char v0, v0, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 97
    move-result v0

    .line 98
    const-string v1, "null"

    .line 100
    if-eqz v0, :cond_9

    .line 102
    const v2, 0x33c587

    .line 105
    if-eq v0, v2, :cond_7

    .line 107
    const v2, 0x36758e

    .line 110
    if-eq v0, v2, :cond_5

    .line 112
    const v2, 0x5cb1923

    .line 115
    if-eq v0, v2, :cond_3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string v0, "false"

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    sget-object p0, Lys5;->j:Lpt5;

    .line 129
    return-object p0

    .line 130
    :cond_5
    const-string v0, "true"

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    sget-object p0, Lys5;->i:Lpt5;

    .line 141
    return-object p0

    .line 142
    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_8

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 151
    return-object p0

    .line 152
    :cond_9
    const-string v0, ""

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_d

    .line 160
    :goto_2
    iget-object v0, p0, Lys5;->h:Ljava/util/HashMap;

    .line 162
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_c

    .line 168
    invoke-static {p1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_b

    .line 174
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_a

    .line 185
    new-instance v2, Ldt5;

    .line 187
    sget-object p0, Los5;->a:Lfi5;

    .line 189
    invoke-direct {v2, p1, v7, p0}, Ldt5;-><init>(Ljava/lang/Object;ZLop9;)V

    .line 192
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    goto :goto_3

    .line 196
    :cond_a
    new-instance p0, Lus5;

    .line 198
    const-string p1, "Creating a literal unquoted value of \'null\' is forbidden. If you want to create JSON null literal, use JsonNull object, otherwise, use JsonPrimitive"

    .line 200
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p0

    .line 204
    :cond_b
    const/16 v0, 0x14

    .line 206
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    const-string v1, "valor desconhecido \""

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string p1, "\""

    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :cond_c
    :goto_3
    check-cast v2, Lns5;

    .line 236
    return-object v2

    .line 237
    :cond_d
    const-string p1, "esperava um valor"

    .line 239
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 242
    move-result-object p0

    .line 243
    throw p0

    .line 244
    :cond_e
    iget v0, p0, Lys5;->d:I

    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 248
    iput v0, p0, Lys5;->d:I

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    const/16 v1, 0x8

    .line 254
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    invoke-virtual {p0}, Lys5;->e()I

    .line 265
    move-result v1

    .line 266
    if-ne v1, v6, :cond_f

    .line 268
    iget p1, p0, Lys5;->d:I

    .line 270
    add-int/lit8 p1, p1, 0x1

    .line 272
    iput p1, p0, Lys5;->d:I

    .line 274
    new-instance p0, Lkt5;

    .line 276
    new-instance p1, Lxs5;

    .line 278
    new-array v0, v7, [Ljava/lang/String;

    .line 280
    new-array v1, v7, [Lns5;

    .line 282
    invoke-direct {p1, v0, v1}, Lxs5;-><init>([Ljava/lang/String;[Lns5;)V

    .line 285
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 288
    return-object p0

    .line 289
    :cond_f
    :goto_4
    invoke-virtual {p0, v2}, Lys5;->b(C)V

    .line 292
    invoke-virtual {p0}, Lys5;->f()Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    const/16 v4, 0x3a

    .line 298
    invoke-virtual {p0, v4}, Lys5;->b(C)V

    .line 301
    add-int/lit8 v4, p1, 0x1

    .line 303
    invoke-virtual {p0, v4}, Lys5;->g(I)Lns5;

    .line 306
    move-result-object v4

    .line 307
    sget-object v8, Lys5;->l:Ljava/util/HashSet;

    .line 309
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_11

    .line 315
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 318
    move-result v8

    .line 319
    if-ltz v8, :cond_10

    .line 321
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lys5;->e()I

    .line 334
    move-result v1

    .line 335
    if-eq v1, v5, :cond_13

    .line 337
    if-ne v1, v6, :cond_12

    .line 339
    iget p1, p0, Lys5;->d:I

    .line 341
    add-int/lit8 p1, p1, 0x1

    .line 343
    iput p1, p0, Lys5;->d:I

    .line 345
    new-instance p0, Lkt5;

    .line 347
    new-instance p1, Lxs5;

    .line 349
    new-array v1, v7, [Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    check-cast v0, [Ljava/lang/String;

    .line 357
    new-array v1, v7, [Lns5;

    .line 359
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, [Lns5;

    .line 365
    invoke-direct {p1, v0, v1}, Lxs5;-><init>([Ljava/lang/String;[Lns5;)V

    .line 368
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 371
    return-object p0

    .line 372
    :cond_12
    const-string p1, "esperava \',\' ou \'}\'"

    .line 374
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 377
    move-result-object p0

    .line 378
    throw p0

    .line 379
    :cond_13
    iget v1, p0, Lys5;->d:I

    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 383
    iput v1, p0, Lys5;->d:I

    .line 385
    goto :goto_4

    .line 386
    :cond_14
    iget v0, p0, Lys5;->d:I

    .line 388
    add-int/lit8 v0, v0, 0x1

    .line 390
    iput v0, p0, Lys5;->d:I

    .line 392
    invoke-virtual {p0}, Lys5;->e()I

    .line 395
    move-result v0

    .line 396
    if-ne v0, v4, :cond_15

    .line 398
    iget p1, p0, Lys5;->d:I

    .line 400
    add-int/lit8 p1, p1, 0x1

    .line 402
    iput p1, p0, Lys5;->d:I

    .line 404
    sget-object p0, Lys5;->k:Lxr5;

    .line 406
    return-object p0

    .line 407
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 412
    :goto_6
    add-int/lit8 v1, p1, 0x1

    .line 414
    invoke-virtual {p0, v1}, Lys5;->g(I)Lns5;

    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    invoke-virtual {p0}, Lys5;->e()I

    .line 424
    move-result v1

    .line 425
    if-eq v1, v5, :cond_17

    .line 427
    if-ne v1, v4, :cond_16

    .line 429
    iget p1, p0, Lys5;->d:I

    .line 431
    add-int/lit8 p1, p1, 0x1

    .line 433
    iput p1, p0, Lys5;->d:I

    .line 435
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 438
    new-instance p0, Lxr5;

    .line 440
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 443
    return-object p0

    .line 444
    :cond_16
    const-string p1, "esperava \',\' ou \']\'"

    .line 446
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 449
    move-result-object p0

    .line 450
    throw p0

    .line 451
    :cond_17
    iget v1, p0, Lys5;->d:I

    .line 453
    add-int/lit8 v1, v1, 0x1

    .line 455
    iput v1, p0, Lys5;->d:I

    .line 457
    goto :goto_6

    .line 458
    :cond_18
    iget p1, p0, Lys5;->d:I

    .line 460
    add-int/lit8 p1, p1, 0x1

    .line 462
    iput p1, p0, Lys5;->d:I

    .line 464
    invoke-virtual {p0}, Lys5;->f()Ljava/lang/String;

    .line 467
    move-result-object p0

    .line 468
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :cond_19
    const-string p1, "o arquivo acabou no meio"

    .line 475
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 478
    move-result-object p0

    .line 479
    throw p0

    .line 480
    :cond_1a
    const-string p1, "aninhado demais"

    .line 482
    invoke-virtual {p0, p1}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 485
    move-result-object p0

    .line 486
    throw p0
.end method
