.class public abstract Luv5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:La49;

.field public static final c:La49;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const-string v0, "@JSXBIN@ES@2.0@"

    .line 3
    const-string v1, "@JSXBIN@ES@2.1@"

    .line 5
    const-string v2, "@JSXBIN@ES@1.0@"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luv5;->a:Ljava/util/List;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "(?m)^([ \\t]*)eval\\(\\s*([\'\"])(@JSXBIN@[^\'\"]*)\\2\\s*\\)"

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Luv5;->b:La49;

    .line 26
    new-instance v0, La49;

    .line 28
    const-string v1, "\\\\\\r?\\n"

    .line 30
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Luv5;->c:La49;

    .line 35
    const-string v36, "true"

    .line 37
    const-string v37, "false"

    .line 39
    const-string v2, "break"

    .line 41
    const-string v3, "case"

    .line 43
    const-string v4, "catch"

    .line 45
    const-string v5, "continue"

    .line 47
    const-string v6, "debugger"

    .line 49
    const-string v7, "default"

    .line 51
    const-string v8, "delete"

    .line 53
    const-string v9, "do"

    .line 55
    const-string v10, "else"

    .line 57
    const-string v11, "finally"

    .line 59
    const-string v12, "for"

    .line 61
    const-string v13, "function"

    .line 63
    const-string v14, "if"

    .line 65
    const-string v15, "in"

    .line 67
    const-string v16, "instanceof"

    .line 69
    const-string v17, "new"

    .line 71
    const-string v18, "return"

    .line 73
    const-string v19, "switch"

    .line 75
    const-string v20, "this"

    .line 77
    const-string v21, "throw"

    .line 79
    const-string v22, "try"

    .line 81
    const-string v23, "typeof"

    .line 83
    const-string v24, "var"

    .line 85
    const-string v25, "void"

    .line 87
    const-string v26, "while"

    .line 89
    const-string v27, "with"

    .line 91
    const-string v28, "class"

    .line 93
    const-string v29, "const"

    .line 95
    const-string v30, "enum"

    .line 97
    const-string v31, "export"

    .line 99
    const-string v32, "extends"

    .line 101
    const-string v33, "import"

    .line 103
    const-string v34, "super"

    .line 105
    const-string v35, "null"

    .line 107
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Luv5;->d:Ljava/util/Set;

    .line 117
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "@JSXBIN@"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p0}, Luv5;->b(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Leo5;

    .line 19
    const/16 v1, 0x17

    .line 21
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 24
    sget-object v1, Luv5;->b:La49;

    .line 26
    invoke-virtual {v1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [C

    .line 4
    fill-array-data v0, :array_0

    .line 7
    invoke-static {p0, v0}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Luv5;->a:Ljava/util/List;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    invoke-static {p0, v2, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    return v0

    nop

    .line 49
    :array_0
    .array-data 2
        -0x101s
        0x20s
        0x9s
        0xds
        0xas
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Luv5;->d:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x24

    .line 31
    const/16 v4, 0x5f

    .line 33
    if-nez v2, :cond_2

    .line 35
    if-eq v0, v4, :cond_2

    .line 37
    if-eq v0, v3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    move-result v2

    .line 45
    if-ge v0, v2, :cond_5

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4

    .line 57
    if-eq v2, v4, :cond_4

    .line 59
    if-ne v2, v3, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    return v1

    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    const/16 v1, 0x22

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_7

    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xc

    .line 33
    if-eq v4, v5, :cond_6

    .line 35
    const/16 v5, 0xd

    .line 37
    if-eq v4, v5, :cond_5

    .line 39
    if-eq v4, v1, :cond_4

    .line 41
    const/16 v5, 0x5c

    .line 43
    if-eq v4, v5, :cond_3

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 48
    const/16 v5, 0x20

    .line 50
    if-lt v4, v5, :cond_2

    .line 52
    const/16 v5, 0x2028

    .line 54
    if-eq v4, v5, :cond_2

    .line 56
    const/16 v5, 0x2029

    .line 58
    if-eq v4, v5, :cond_2

    .line 60
    const/16 v5, 0x7f

    .line 62
    if-gt v5, v4, :cond_0

    .line 64
    const/16 v5, 0xa0

    .line 66
    if-ge v4, v5, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const v5, 0xd800

    .line 72
    if-gt v5, v4, :cond_1

    .line 74
    const v5, 0xe000

    .line 77
    if-ge v4, v5, :cond_1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    const-string v5, "\\u"

    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v4

    .line 93
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    const-string v5, "%04x"

    .line 104
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    goto :goto_2

    .line 112
    :pswitch_0
    const-string v4, "\\n"

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    goto :goto_2

    .line 118
    :pswitch_1
    const-string v4, "\\t"

    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    goto :goto_2

    .line 124
    :pswitch_2
    const-string v4, "\\b"

    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-string v4, "\\\\"

    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const-string v4, "\\\""

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const-string v4, "\\r"

    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const-string v4, "\\f"

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "NaN"

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    cmpg-double v0, p0, v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-string p0, "Infinity"

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    cmpg-double v0, p0, v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    const-string p0, "-Infinity"

    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 31
    move-result-wide v0

    .line 32
    cmpg-double v0, p0, v0

    .line 34
    if-nez v0, :cond_4

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 39
    move-result-wide v0

    .line 40
    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    .line 45
    cmpg-double v0, v0, v2

    .line 47
    if-gez v0, :cond_4

    .line 49
    const-wide/16 v0, 0x0

    .line 51
    cmpg-double v2, p0, v0

    .line 53
    if-nez v2, :cond_3

    .line 55
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 57
    div-double/2addr v2, p0

    .line 58
    cmpg-double v0, v2, v0

    .line 60
    if-gez v0, :cond_3

    .line 62
    const-string p0, "-0"

    .line 64
    return-object p0

    .line 65
    :cond_3
    double-to-long p0, p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lab5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v1, v0, Lab5;->e:Ljava/lang/Object;

    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v1, v1, [C

    .line 16
    fill-array-data v1, :array_0

    .line 19
    invoke-static {p0, v1}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Luv5;->a:Ljava/util/List;

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {p0, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 53
    if-eqz v2, :cond_7

    .line 55
    const-string v1, "@JSXBIN@ES@1.0@"

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    const/16 v3, 0xa

    .line 63
    if-eqz v1, :cond_2

    .line 65
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v1, "@JSXBIN@ES@2.0@"

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 75
    const/16 v1, 0x14

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 v1, 0x15

    .line 80
    :goto_1
    iput v1, v0, Lab5;->c:I

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    move-result v4

    .line 88
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    move-result v2

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    move-result v4

    .line 99
    :goto_2
    if-ge v2, v4, :cond_5

    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 104
    move-result v5

    .line 105
    const/16 v6, 0x20

    .line 107
    if-eq v5, v6, :cond_4

    .line 109
    const/16 v6, 0x9

    .line 111
    if-eq v5, v6, :cond_4

    .line 113
    const/16 v6, 0xd

    .line 115
    if-eq v5, v6, :cond_4

    .line 117
    if-eq v5, v3, :cond_4

    .line 119
    const/16 v6, 0x5c

    .line 121
    if-eq v5, v6, :cond_4

    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v0, Lab5;->d:Ljava/lang/Object;

    .line 135
    invoke-virtual {v0}, Lab5;->f()Ldv5;

    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Ltc1;

    .line 141
    const/16 v1, 0x8

    .line 143
    invoke-direct {v0, v1}, Ltc1;-><init>(I)V

    .line 146
    instance-of v1, p0, Ltu5;

    .line 148
    if-eqz v1, :cond_6

    .line 150
    move-object v1, p0

    .line 151
    check-cast v1, Ltu5;

    .line 153
    iget-boolean v2, v1, Ltu5;->d:Z

    .line 155
    if-eqz v2, :cond_6

    .line 157
    invoke-virtual {v0, v1}, Ltc1;->m(Ltu5;)V

    .line 160
    iget-object p0, v1, Ltu5;->a:Ls9b;

    .line 162
    iget-object p0, p0, Ls9b;->i:Ljava/lang/Object;

    .line 164
    check-cast p0, Ldv5;

    .line 166
    invoke-virtual {v0, p0}, Ltc1;->k(Ldv5;)V

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v0, p0}, Ltc1;->i(Ldv5;)V

    .line 173
    :goto_3
    iget-object p0, v0, Ltc1;->j:Ljava/lang/Object;

    .line 175
    check-cast p0, Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_7
    new-instance p0, Lfd5;

    .line 184
    const-string v0, "n\u00e3o \u00e9 um .jsxbin (falta @JSXBIN@ES@\u2026)"

    .line 186
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    throw p0

    nop

    .line 191
    :array_0
    .array-data 2
        -0x101s
        0x20s
        0x9s
        0xds
        0xas
    .end array-data
.end method
