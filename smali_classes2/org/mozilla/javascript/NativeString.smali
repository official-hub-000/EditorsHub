.class final Lorg/mozilla/javascript/NativeString;
.super Lorg/mozilla/javascript/IdScriptableObject;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final ConstructorId_charAt:I = -0x5

.field private static final ConstructorId_charCodeAt:I = -0x6

.field private static final ConstructorId_concat:I = -0xe

.field private static final ConstructorId_equalsIgnoreCase:I = -0x1e

.field private static final ConstructorId_fromCharCode:I = -0x1

.field private static final ConstructorId_fromCodePoint:I = -0x2

.field private static final ConstructorId_indexOf:I = -0x7

.field private static final ConstructorId_lastIndexOf:I = -0x8

.field private static final ConstructorId_localeCompare:I = -0x23

.field private static final ConstructorId_match:I = -0x1f

.field private static final ConstructorId_raw:I = -0x3

.field private static final ConstructorId_replace:I = -0x21

.field private static final ConstructorId_replaceAll:I = -0x22

.field private static final ConstructorId_search:I = -0x20

.field private static final ConstructorId_slice:I = -0xf

.field private static final ConstructorId_split:I = -0x9

.field private static final ConstructorId_substr:I = -0xd

.field private static final ConstructorId_substring:I = -0xa

.field private static final ConstructorId_toLocaleLowerCase:I = -0x24

.field private static final ConstructorId_toLowerCase:I = -0xb

.field private static final ConstructorId_toUpperCase:I = -0xc

.field private static final Id_anchor:I = 0x1c

.field private static final Id_at:I = 0x34

.field private static final Id_big:I = 0x15

.field private static final Id_blink:I = 0x16

.field private static final Id_bold:I = 0x10

.field private static final Id_charAt:I = 0x5

.field private static final Id_charCodeAt:I = 0x6

.field private static final Id_codePointAt:I = 0x2e

.field private static final Id_concat:I = 0xe

.field private static final Id_constructor:I = 0x1

.field private static final Id_endsWith:I = 0x2b

.field private static final Id_equals:I = 0x1d

.field private static final Id_equalsIgnoreCase:I = 0x1e

.field private static final Id_fixed:I = 0x12

.field private static final Id_fontcolor:I = 0x1a

.field private static final Id_fontsize:I = 0x19

.field private static final Id_includes:I = 0x29

.field private static final Id_indexOf:I = 0x7

.field private static final Id_italics:I = 0x11

.field private static final Id_lastIndexOf:I = 0x8

.field private static final Id_length:I = 0x1

.field private static final Id_link:I = 0x1b

.field private static final Id_localeCompare:I = 0x23

.field private static final Id_match:I = 0x1f

.field private static final Id_normalize:I = 0x2c

.field private static final Id_padEnd:I = 0x30

.field private static final Id_padStart:I = 0x2f

.field private static final Id_repeat:I = 0x2d

.field private static final Id_replace:I = 0x21

.field private static final Id_replaceAll:I = 0x22

.field private static final Id_search:I = 0x20

.field private static final Id_slice:I = 0xf

.field private static final Id_small:I = 0x14

.field private static final Id_split:I = 0x9

.field private static final Id_startsWith:I = 0x2a

.field private static final Id_strike:I = 0x13

.field private static final Id_sub:I = 0x18

.field private static final Id_substr:I = 0xd

.field private static final Id_substring:I = 0xa

.field private static final Id_sup:I = 0x17

.field private static final Id_toLocaleLowerCase:I = 0x24

.field private static final Id_toLocaleUpperCase:I = 0x25

.field private static final Id_toLowerCase:I = 0xb

.field private static final Id_toSource:I = 0x3

.field private static final Id_toString:I = 0x2

.field private static final Id_toUpperCase:I = 0xc

.field private static final Id_trim:I = 0x26

.field private static final Id_trimEnd:I = 0x33

.field private static final Id_trimLeft:I = 0x27

.field private static final Id_trimRight:I = 0x28

.field private static final Id_trimStart:I = 0x32

.field private static final Id_valueOf:I = 0x4

.field private static final MAX_INSTANCE_ID:I = 0x1

.field private static final MAX_PROTOTYPE_ID:I = 0x34

.field private static final STRING_TAG:Ljava/lang/Object;

.field private static final SymbolId_iterator:I = 0x31

.field private static final serialVersionUID:J = 0xcc57334977d230fL


# instance fields
.field private string:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "String"

    .line 3
    sput-object v0, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 6
    return-void
.end method

.method private defaultIndexPropertyDescriptor(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/ScriptableObject;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    new-instance v0, Lorg/mozilla/javascript/NativeObject;

    .line 11
    invoke-direct {v0}, Lorg/mozilla/javascript/NativeObject;-><init>()V

    .line 14
    sget-object v1, Lorg/mozilla/javascript/TopLevel$Builtins;->Object:Lorg/mozilla/javascript/TopLevel$Builtins;

    .line 16
    invoke-static {v0, p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->setBuiltinProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/TopLevel$Builtins;)V

    .line 19
    const-string p0, "value"

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p0, p1, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    const-string p1, "writable"

    .line 29
    invoke-virtual {v0, p1, p0, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 32
    const-string p1, "enumerable"

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v0, p1, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 39
    const-string p1, "configurable"

    .line 41
    invoke-virtual {v0, p1, p0, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 44
    return-object v0
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeString;

    .line 3
    const-string v1, ""

    .line 5
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/NativeString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    const/16 v1, 0x34

    .line 10
    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    .line 13
    return-void
.end method

.method private static js_concat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 9
    aget-object p1, p1, v1

    .line 11
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    new-array v3, v0, [Ljava/lang/String;

    .line 26
    move v4, v1

    .line 27
    :goto_0
    if-eq v4, v0, :cond_2

    .line 29
    aget-object v5, p1, v4

    .line 31
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v3, v4

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 40
    move-result v5

    .line 41
    add-int/2addr v2, v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :goto_1
    if-eq v1, v0, :cond_3

    .line 55
    aget-object p0, v3, v1

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static js_indexOf(ILjava/lang/String;[Ljava/lang/Object;)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p2, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x2b

    .line 13
    const/16 v6, 0x2a

    .line 15
    if-eq p0, v6, :cond_1

    .line 17
    if-eq p0, v5, :cond_1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result p0

    .line 29
    int-to-double v0, p0

    .line 30
    cmpl-double p0, v3, v0

    .line 32
    if-lez p0, :cond_0

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    double-to-int p0, v3

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 v7, -0x1

    .line 42
    if-eq p0, v6, :cond_2

    .line 44
    if-eq p0, v5, :cond_2

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    move-result v8

    .line 50
    int-to-double v8, v8

    .line 51
    cmpl-double v8, v3, v8

    .line 53
    if-lez v8, :cond_2

    .line 55
    return v7

    .line 56
    :cond_2
    const-wide/16 v8, 0x0

    .line 58
    cmpg-double v10, v3, v8

    .line 60
    if-gez v10, :cond_3

    .line 62
    move-wide v3, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    move-result v8

    .line 68
    int-to-double v8, v8

    .line 69
    cmpl-double v8, v3, v8

    .line 71
    if-lez v8, :cond_4

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    move-result v3

    .line 77
    :goto_0
    int-to-double v3, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ne p0, v5, :cond_6

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_5

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    move-result v8

    .line 91
    int-to-double v8, v8

    .line 92
    cmpl-double v8, v3, v8

    .line 94
    if-lez v8, :cond_6

    .line 96
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    move-result v3

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_1
    if-ne v5, p0, :cond_a

    .line 103
    array-length p0, p2

    .line 104
    if-eqz p0, :cond_7

    .line 106
    array-length p0, p2

    .line 107
    if-eq p0, v2, :cond_7

    .line 109
    array-length p0, p2

    .line 110
    const/4 v5, 0x2

    .line 111
    if-ne p0, v5, :cond_8

    .line 113
    aget-object p0, p2, v2

    .line 115
    sget-object p2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 117
    if-ne p0, p2, :cond_8

    .line 119
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    move-result p0

    .line 123
    int-to-double v3, p0

    .line 124
    :cond_8
    double-to-int p0, v3

    .line 125
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_9

    .line 135
    return v0

    .line 136
    :cond_9
    return v7

    .line 137
    :cond_a
    if-ne p0, v6, :cond_c

    .line 139
    double-to-int p0, v3

    .line 140
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_b

    .line 146
    return v0

    .line 147
    :cond_b
    return v7

    .line 148
    :cond_c
    double-to-int p0, v3

    .line 149
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 152
    move-result p0

    .line 153
    return p0
.end method

.method private static js_lastIndexOf(Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result p1

    .line 21
    int-to-double v3, p1

    .line 22
    cmpl-double p1, v1, v3

    .line 24
    if-lez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v3, 0x0

    .line 29
    cmpg-double p1, v1, v3

    .line 31
    if-gez p1, :cond_2

    .line 33
    move-wide v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    move-result p1

    .line 39
    int-to-double v1, p1

    .line 40
    :cond_2
    :goto_1
    double-to-int p1, v1

    .line 41
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private static js_pad(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toLength([Ljava/lang/Object;I)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result p2

    .line 18
    int-to-long v2, p2

    .line 19
    cmp-long p2, v0, v2

    .line 21
    if-gtz p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length p2, p3

    .line 25
    const/4 v2, 0x2

    .line 26
    if-lt p2, v2, :cond_1

    .line 28
    const/4 p2, 0x1

    .line 29
    aget-object v2, p3, p2

    .line 31
    invoke-static {v2}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    aget-object p3, p3, p2

    .line 39
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 46
    move-result v2

    .line 47
    if-ge v2, p2, :cond_2

    .line 49
    :goto_0
    return-object p0

    .line 50
    :cond_1
    const-string p3, " "

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    move-result p2

    .line 56
    int-to-long v2, p2

    .line 57
    sub-long/2addr v0, v2

    .line 58
    long-to-int p2, v0

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    :cond_3
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    move-result v1

    .line 71
    if-lt v1, p2, :cond_3

    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 76
    if-eqz p4, :cond_4

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private static js_raw(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez v0, :cond_0

    .line 5
    aget-object v0, p2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 10
    :goto_0
    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 13
    move-result-object v0

    .line 14
    const-string v2, "raw"

    .line 16
    invoke-static {v0, v2, p0}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lorg/mozilla/javascript/NativeArray;->getLengthProperty(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)J

    .line 27
    move-result-wide v2

    .line 28
    const-wide/32 v4, 0x7fffffff

    .line 31
    cmp-long v0, v2, v4

    .line 33
    if-gtz v0, :cond_4

    .line 35
    long-to-int v0, v2

    .line 36
    if-gtz v0, :cond_1

    .line 38
    const-string p0, ""

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    :cond_2
    :goto_1
    invoke-static {p1, v1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectIndex(Lorg/mozilla/javascript/Scriptable;ILorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    if-ne v1, v0, :cond_3

    .line 61
    return-object v2

    .line 62
    :cond_3
    array-length v3, p2

    .line 63
    if-le v3, v1, :cond_2

    .line 65
    aget-object v3, p2, v1

    .line 67
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string p0, "raw.length > 2147483647"

    .line 77
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 80
    move-result-object p0

    .line 81
    throw p0
.end method

.method private static js_repeat(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    .line 13
    move-result-wide p2

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    cmpg-double v2, p2, v0

    .line 18
    if-ltz v2, :cond_5

    .line 20
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 22
    cmpl-double v2, p2, v2

    .line 24
    if-eqz v2, :cond_5

    .line 26
    cmpl-double v0, p2, v0

    .line 28
    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    double-to-long v2, p2

    .line 43
    mul-long/2addr v0, v2

    .line 44
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 49
    cmpl-double v2, p2, v2

    .line 51
    if-gtz v2, :cond_3

    .line 53
    const-wide/32 v2, 0x7fffffff

    .line 56
    cmp-long v2, v0, v2

    .line 58
    if-gtz v2, :cond_3

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    double-to-int p2, p2

    .line 70
    const/4 p3, 0x1

    .line 71
    :goto_0
    div-int/lit8 v0, p2, 0x2

    .line 73
    if-gt p3, v0, :cond_1

    .line 75
    invoke-virtual {v2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 78
    mul-int/lit8 p3, p3, 0x2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-ge p3, p2, :cond_2

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    move-result p0

    .line 87
    sub-int/2addr p2, p3

    .line 88
    mul-int/2addr p2, p0

    .line 89
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    const-string p0, "Invalid size or count value"

    .line 103
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_4
    :goto_1
    const-string p0, ""

    .line 110
    return-object p0

    .line 111
    :cond_5
    const-string p0, "Invalid count value"

    .line 113
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 116
    move-result-object p0

    .line 117
    throw p0
.end method

.method private static js_slice(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v0, v3, :cond_0

    .line 7
    move-wide v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-object v0, p1, v0

    .line 12
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    .line 15
    move-result-wide v4

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v0

    .line 20
    cmpg-double v6, v4, v1

    .line 22
    if-gez v6, :cond_1

    .line 24
    int-to-double v6, v0

    .line 25
    add-double/2addr v4, v6

    .line 26
    cmpg-double v6, v4, v1

    .line 28
    if-gez v6, :cond_2

    .line 30
    move-wide v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    int-to-double v6, v0

    .line 33
    cmpl-double v8, v4, v6

    .line 35
    if-lez v8, :cond_2

    .line 37
    move-wide v4, v6

    .line 38
    :cond_2
    :goto_1
    array-length v6, p1

    .line 39
    const/4 v7, 0x2

    .line 40
    if-lt v6, v7, :cond_6

    .line 42
    aget-object p1, p1, v3

    .line 44
    sget-object v3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 46
    if-ne p1, v3, :cond_3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    .line 52
    move-result-wide v6

    .line 53
    cmpg-double p1, v6, v1

    .line 55
    if-gez p1, :cond_5

    .line 57
    int-to-double v8, v0

    .line 58
    add-double/2addr v6, v8

    .line 59
    cmpg-double p1, v6, v1

    .line 61
    if-gez p1, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-wide v1, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    int-to-double v1, v0

    .line 67
    cmpl-double p1, v6, v1

    .line 69
    if-lez p1, :cond_4

    .line 71
    :goto_2
    cmpg-double p1, v1, v4

    .line 73
    if-gez p1, :cond_7

    .line 75
    move-wide v1, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    :goto_3
    int-to-double v1, v0

    .line 78
    :cond_7
    :goto_4
    double-to-int p1, v4

    .line 79
    double-to-int v0, v1

    .line 80
    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static js_substr(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget-object v0, p1, v0

    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmpg-double v6, v2, v4

    .line 21
    if-gez v6, :cond_1

    .line 23
    int-to-double v6, v0

    .line 24
    add-double/2addr v2, v6

    .line 25
    cmpg-double v6, v2, v4

    .line 27
    if-gez v6, :cond_2

    .line 29
    move-wide v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    int-to-double v6, v0

    .line 32
    cmpl-double v8, v2, v6

    .line 34
    if-lez v8, :cond_2

    .line 36
    move-wide v2, v6

    .line 37
    :cond_2
    :goto_0
    int-to-double v6, v0

    .line 38
    array-length v0, p1

    .line 39
    if-le v0, v1, :cond_5

    .line 41
    aget-object p1, p1, v1

    .line 43
    invoke-static {p1}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 49
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    .line 52
    move-result-wide v0

    .line 53
    cmpg-double p1, v0, v4

    .line 55
    if-gez p1, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-wide v4, v0

    .line 59
    :goto_1
    add-double/2addr v4, v2

    .line 60
    cmpl-double p1, v4, v6

    .line 62
    if-lez p1, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-wide v6, v4

    .line 66
    :cond_5
    :goto_2
    double-to-int p1, v2

    .line 67
    double-to-int v0, v6

    .line 68
    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static js_substring(Lorg/mozilla/javascript/Context;Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    cmpg-double v5, v1, v3

    .line 14
    if-gez v5, :cond_0

    .line 16
    move-wide v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-double v5, v0

    .line 19
    cmpl-double v7, v1, v5

    .line 21
    if-lez v7, :cond_1

    .line 23
    move-wide v1, v5

    .line 24
    :cond_1
    :goto_0
    array-length v5, p2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-le v5, v6, :cond_6

    .line 28
    aget-object p2, p2, v6

    .line 30
    sget-object v5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 32
    if-ne p2, v5, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    .line 38
    move-result-wide v5

    .line 39
    cmpg-double p2, v5, v3

    .line 41
    if-gez p2, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    int-to-double v3, v0

    .line 45
    cmpl-double p2, v5, v3

    .line 47
    if-lez p2, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move-wide v3, v5

    .line 51
    :goto_1
    cmpg-double p2, v3, v1

    .line 53
    if-gez p2, :cond_7

    .line 55
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 58
    move-result p0

    .line 59
    const/16 p2, 0x78

    .line 61
    if-eq p0, p2, :cond_5

    .line 63
    move-wide v8, v3

    .line 64
    move-wide v3, v1

    .line 65
    move-wide v1, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-wide v3, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_6
    :goto_2
    int-to-double v3, v0

    .line 70
    :cond_7
    :goto_3
    double-to-int p0, v1

    .line 71
    double-to-int p2, v3

    .line 72
    invoke-interface {p1, p0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeString;
    .locals 1

    .line 1
    const-class v0, Lorg/mozilla/javascript/NativeString;

    .line 3
    invoke-static {p0, v0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->ensureType(Ljava/lang/Object;Ljava/lang/Class;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/mozilla/javascript/NativeString;

    .line 9
    return-object p0
.end method

.method private static tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    const-string p2, "<"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    if-eqz p4, :cond_0

    .line 21
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 24
    move-result p2

    .line 25
    if-lez p2, :cond_0

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p5, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    const-string p5, "\""

    .line 34
    const-string v0, "&quot;"

    .line 36
    invoke-virtual {p2, p5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    const/16 p5, 0x20

    .line 42
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p4, "=\""

    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const/16 p2, 0x22

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    :cond_0
    const/16 p2, 0x3e

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string p0, "</"

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    move-object v2, p1

    .line 15
    move-object v0, p2

    .line 16
    move-object p2, p3

    .line 17
    invoke-virtual {v2}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    .line 20
    move-result p0

    .line 21
    move-object v1, p4

    .line 22
    move-object v5, p5

    .line 23
    :goto_0
    const/4 p1, -0x3

    .line 24
    if-eq p0, p1, :cond_31

    .line 26
    const/4 p1, -0x2

    .line 27
    const-string p3, ""

    .line 29
    const/4 p4, 0x1

    .line 30
    const/4 p5, 0x0

    .line 31
    if-eq p0, p1, :cond_2d

    .line 33
    const/4 p1, -0x1

    .line 34
    if-eq p0, p1, :cond_2a

    .line 36
    packed-switch p0, :pswitch_data_0

    .line 39
    packed-switch p0, :pswitch_data_1

    .line 42
    const/4 v3, 0x3

    .line 43
    const/16 v4, 0x16

    .line 45
    const-wide/16 v6, 0x0

    .line 47
    packed-switch p0, :pswitch_data_2

    .line 50
    const-string p0, "String.prototype has no method: "

    .line 52
    invoke-virtual {v2}, Lorg/mozilla/javascript/IdFunctionObject;->getFunctionName()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, p0}, Lis6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    array-length p1, v5

    .line 70
    if-lt p1, p4, :cond_1

    .line 72
    aget-object p1, v5, p5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 77
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result p2

    .line 81
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    .line 84
    move-result-wide p3

    .line 85
    double-to-int p1, p3

    .line 86
    if-ltz p1, :cond_2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/2addr p1, p2

    .line 90
    :goto_2
    if-ltz p1, :cond_4

    .line 92
    if-lt p1, p2, :cond_3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    add-int/lit8 p2, p1, 0x1

    .line 97
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    :goto_3
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 104
    return-object p0

    .line 105
    :pswitch_1
    new-instance p0, Lorg/mozilla/javascript/NativeStringIterator;

    .line 107
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/NativeStringIterator;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 114
    return-object p0

    .line 115
    :pswitch_2
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {v5, p5}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    .line 126
    move-result-wide p1

    .line 127
    cmpg-double p3, p1, v6

    .line 129
    if-ltz p3, :cond_6

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 134
    move-result p3

    .line 135
    int-to-double p3, p3

    .line 136
    cmpl-double p3, p1, p3

    .line 138
    if-ltz p3, :cond_5

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    double-to-int p1, p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_4
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 153
    return-object p0

    .line 154
    :pswitch_3
    invoke-static {v0, v1, v2, v5}, Lorg/mozilla/javascript/NativeString;->js_repeat(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_4
    array-length p0, v5

    .line 160
    if-eqz p0, :cond_c

    .line 162
    aget-object p0, v5, p5

    .line 164
    invoke-static {p0}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    invoke-static {v5, p5}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_8

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    sget-object p1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 190
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_9

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    sget-object p1, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_a

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    sget-object p1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_b

    .line 226
    :goto_5
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_b
    const-string p0, "The normalization form should be one of \'NFC\', \'NFD\', \'NFKC\', \'NFKD\'."

    .line 241
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 244
    move-result-object p0

    .line 245
    throw p0

    .line 246
    :cond_c
    :goto_6
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    sget-object p1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 256
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_5
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object p2

    .line 269
    array-length p3, v5

    .line 270
    if-lez p3, :cond_e

    .line 272
    aget-object p3, v5, p5

    .line 274
    instance-of v3, p3, Lorg/mozilla/javascript/regexp/NativeRegExp;

    .line 276
    if-eqz v3, :cond_e

    .line 278
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 281
    move-result-object p3

    .line 282
    sget-object v3, Lorg/mozilla/javascript/SymbolKey;->MATCH:Lorg/mozilla/javascript/SymbolKey;

    .line 284
    invoke-static {p3, v3}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Symbol;)Ljava/lang/Object;

    .line 287
    move-result-object p3

    .line 288
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptableObject;->isTrue(Ljava/lang/Object;)Z

    .line 291
    move-result p3

    .line 292
    if-nez p3, :cond_d

    .line 294
    goto :goto_7

    .line 295
    :cond_d
    const-string p0, "String"

    .line 297
    invoke-virtual {v2}, Lorg/mozilla/javascript/IdFunctionObject;->getFunctionName()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    const-string p1, "msg.first.arg.not.regexp"

    .line 307
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_e
    :goto_7
    invoke-static {p0, p2, v5}, Lorg/mozilla/javascript/NativeString;->js_indexOf(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 315
    move-result p2

    .line 316
    const/16 p3, 0x29

    .line 318
    if-ne p0, p3, :cond_10

    .line 320
    if-eq p2, p1, :cond_f

    .line 322
    goto :goto_8

    .line 323
    :cond_f
    move p4, p5

    .line 324
    :goto_8
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :cond_10
    const/16 p3, 0x2a

    .line 331
    if-ne p0, p3, :cond_12

    .line 333
    if-nez p2, :cond_11

    .line 335
    goto :goto_9

    .line 336
    :cond_11
    move p4, p5

    .line 337
    :goto_9
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_12
    const/16 p3, 0x2b

    .line 344
    if-ne p0, p3, :cond_14

    .line 346
    if-eq p2, p1, :cond_13

    .line 348
    goto :goto_a

    .line 349
    :cond_13
    move p4, p5

    .line 350
    :goto_a
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :cond_14
    :pswitch_6
    const/16 p1, 0x2f

    .line 357
    if-ne p0, p1, :cond_15

    .line 359
    goto :goto_b

    .line 360
    :cond_15
    move p4, p5

    .line 361
    :goto_b
    invoke-static {v0, v1, v2, v5, p4}, Lorg/mozilla/javascript/NativeString;->js_pad(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;Z)Ljava/lang/String;

    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_7
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 377
    move-result-object p1

    .line 378
    array-length p2, p1

    .line 379
    :goto_c
    if-lez p2, :cond_16

    .line 381
    add-int/lit8 p3, p2, -0x1

    .line 383
    aget-char p3, p1, p3

    .line 385
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    .line 388
    move-result p3

    .line 389
    if-eqz p3, :cond_16

    .line 391
    add-int/lit8 p2, p2, -0x1

    .line 393
    goto :goto_c

    .line 394
    :cond_16
    invoke-virtual {p0, p5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_8
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 410
    move-result-object p1

    .line 411
    :goto_d
    array-length p2, p1

    .line 412
    if-ge p5, p2, :cond_17

    .line 414
    aget-char p2, p1, p5

    .line 416
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    .line 419
    move-result p2

    .line 420
    if-eqz p2, :cond_17

    .line 422
    add-int/lit8 p5, p5, 0x1

    .line 424
    goto :goto_d

    .line 425
    :cond_17
    array-length p1, p1

    .line 426
    invoke-virtual {p0, p5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_9
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 434
    move-result-object p0

    .line 435
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 442
    move-result-object p1

    .line 443
    :goto_e
    array-length p2, p1

    .line 444
    if-ge p5, p2, :cond_18

    .line 446
    aget-char p2, p1, p5

    .line 448
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    .line 451
    move-result p2

    .line 452
    if-eqz p2, :cond_18

    .line 454
    add-int/lit8 p5, p5, 0x1

    .line 456
    goto :goto_e

    .line 457
    :cond_18
    array-length p2, p1

    .line 458
    :goto_f
    if-le p2, p5, :cond_19

    .line 460
    add-int/lit8 p3, p2, -0x1

    .line 462
    aget-char p3, p1, p3

    .line 464
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    .line 467
    move-result p3

    .line 468
    if-eqz p3, :cond_19

    .line 470
    add-int/lit8 p2, p2, -0x1

    .line 472
    goto :goto_f

    .line 473
    :cond_19
    invoke-virtual {p0, p5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_a
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 481
    move-result-object p0

    .line 482
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLocale()Ljava/util/Locale;

    .line 489
    move-result-object p1

    .line 490
    array-length p2, v5

    .line 491
    if-lez p2, :cond_1a

    .line 493
    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 496
    move-result p2

    .line 497
    if-eqz p2, :cond_1a

    .line 499
    aget-object p1, v5, p5

    .line 501
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    move-result-object p1

    .line 505
    new-instance p2, Ljava/util/Locale;

    .line 507
    invoke-direct {p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 510
    move-object p1, p2

    .line 511
    :cond_1a
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_b
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 519
    move-result-object p0

    .line 520
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLocale()Ljava/util/Locale;

    .line 527
    move-result-object p1

    .line 528
    array-length p2, v5

    .line 529
    if-lez p2, :cond_1b

    .line 531
    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 534
    move-result p2

    .line 535
    if-eqz p2, :cond_1b

    .line 537
    aget-object p1, v5, p5

    .line 539
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    move-result-object p1

    .line 543
    new-instance p2, Ljava/util/Locale;

    .line 545
    invoke-direct {p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 548
    move-object p1, p2

    .line 549
    :cond_1b
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :pswitch_c
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 557
    move-result-object p0

    .line 558
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLocale()Ljava/util/Locale;

    .line 565
    move-result-object p1

    .line 566
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p1, v3}, Ljava/text/Collator;->setStrength(I)V

    .line 573
    invoke-virtual {p1, p4}, Ljava/text/Collator;->setDecomposition(I)V

    .line 576
    invoke-static {v5, p5}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 579
    move-result-object p2

    .line 580
    invoke-virtual {p1, p0, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    move-result p0

    .line 584
    int-to-double p0, p0

    .line 585
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :pswitch_d
    const/16 p1, 0x1f

    .line 592
    if-ne p0, p1, :cond_1c

    .line 594
    :goto_10
    move p5, p4

    .line 595
    goto :goto_11

    .line 596
    :cond_1c
    const/16 p1, 0x20

    .line 598
    if-ne p0, p1, :cond_1d

    .line 600
    const/4 p4, 0x4

    .line 601
    goto :goto_10

    .line 602
    :cond_1d
    const/16 p1, 0x21

    .line 604
    if-ne p0, p1, :cond_1e

    .line 606
    const/4 p4, 0x2

    .line 607
    goto :goto_10

    .line 608
    :cond_1e
    move p5, v3

    .line 609
    :goto_11
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 612
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->checkRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    .line 615
    move-result-object p0

    .line 616
    move-object p1, v0

    .line 617
    move-object p3, v1

    .line 618
    move-object p4, v5

    .line 619
    invoke-interface/range {p0 .. p5}, Lorg/mozilla/javascript/RegExpProxy;->action(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_e
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    move-result-object p1

    .line 628
    invoke-static {v5, p5}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 631
    move-result-object p2

    .line 632
    const/16 p3, 0x1d

    .line 634
    if-ne p0, p3, :cond_1f

    .line 636
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    move-result p0

    .line 640
    goto :goto_12

    .line 641
    :cond_1f
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 644
    move-result p0

    .line 645
    :goto_12
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    :pswitch_f
    const-string v3, "a"

    .line 652
    const-string v4, "name"

    .line 654
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_10
    const-string v3, "a"

    .line 661
    const-string v4, "href"

    .line 663
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_11
    const-string v3, "font"

    .line 670
    const-string v4, "color"

    .line 672
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    move-result-object p0

    .line 676
    return-object p0

    .line 677
    :pswitch_12
    const-string v3, "font"

    .line 679
    const-string v4, "size"

    .line 681
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    move-result-object p0

    .line 685
    return-object p0

    .line 686
    :pswitch_13
    const/4 v4, 0x0

    .line 687
    const/4 v5, 0x0

    .line 688
    const-string v3, "sub"

    .line 690
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
    :pswitch_14
    const/4 v4, 0x0

    .line 696
    const/4 v5, 0x0

    .line 697
    const-string v3, "sup"

    .line 699
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    move-result-object p0

    .line 703
    return-object p0

    .line 704
    :pswitch_15
    const/4 v4, 0x0

    .line 705
    const/4 v5, 0x0

    .line 706
    const-string v3, "blink"

    .line 708
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    move-result-object p0

    .line 712
    return-object p0

    .line 713
    :pswitch_16
    const/4 v4, 0x0

    .line 714
    const/4 v5, 0x0

    .line 715
    const-string v3, "big"

    .line 717
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    move-result-object p0

    .line 721
    return-object p0

    .line 722
    :pswitch_17
    const/4 v4, 0x0

    .line 723
    const/4 v5, 0x0

    .line 724
    const-string v3, "small"

    .line 726
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    move-result-object p0

    .line 730
    return-object p0

    .line 731
    :pswitch_18
    const/4 v4, 0x0

    .line 732
    const/4 v5, 0x0

    .line 733
    const-string v3, "strike"

    .line 735
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :pswitch_19
    const/4 v4, 0x0

    .line 741
    const/4 v5, 0x0

    .line 742
    const-string v3, "tt"

    .line 744
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    move-result-object p0

    .line 748
    return-object p0

    .line 749
    :pswitch_1a
    const/4 v4, 0x0

    .line 750
    const/4 v5, 0x0

    .line 751
    const-string v3, "i"

    .line 753
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    move-result-object p0

    .line 757
    return-object p0

    .line 758
    :pswitch_1b
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    const-string v3, "b"

    .line 762
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeString;->tagify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    move-result-object p0

    .line 766
    return-object p0

    .line 767
    :pswitch_1c
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 770
    move-result-object p0

    .line 771
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 774
    move-result-object p0

    .line 775
    invoke-static {p0, v5}, Lorg/mozilla/javascript/NativeString;->js_slice(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 778
    move-result-object p0

    .line 779
    return-object p0

    .line 780
    :pswitch_1d
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 783
    move-result-object p0

    .line 784
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    move-result-object p0

    .line 788
    invoke-static {p0, v5}, Lorg/mozilla/javascript/NativeString;->js_concat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :pswitch_1e
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 796
    move-result-object p0

    .line 797
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 800
    move-result-object p0

    .line 801
    invoke-static {p0, v5}, Lorg/mozilla/javascript/NativeString;->js_substr(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 804
    move-result-object p0

    .line 805
    return-object p0

    .line 806
    :pswitch_1f
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 809
    move-result-object p0

    .line 810
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    move-result-object p0

    .line 814
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 816
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    move-result-object p0

    .line 820
    return-object p0

    .line 821
    :pswitch_20
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 824
    move-result-object p0

    .line 825
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    move-result-object p0

    .line 829
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 831
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 834
    move-result-object p0

    .line 835
    return-object p0

    .line 836
    :pswitch_21
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 839
    move-result-object p0

    .line 840
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 843
    move-result-object p0

    .line 844
    invoke-static {v0, p0, v5}, Lorg/mozilla/javascript/NativeString;->js_substring(Lorg/mozilla/javascript/Context;Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 847
    move-result-object p0

    .line 848
    return-object p0

    .line 849
    :pswitch_22
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 852
    move-result-object p0

    .line 853
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    move-result-object p0

    .line 857
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->checkRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    .line 860
    move-result-object p1

    .line 861
    invoke-interface {p1, v0, p2, p0, v5}, Lorg/mozilla/javascript/RegExpProxy;->js_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    move-result-object p0

    .line 865
    return-object p0

    .line 866
    :pswitch_23
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 869
    move-result-object p0

    .line 870
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 873
    move-result-object p0

    .line 874
    invoke-static {p0, v5}, Lorg/mozilla/javascript/NativeString;->js_lastIndexOf(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 877
    move-result p0

    .line 878
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    .line 881
    move-result-object p0

    .line 882
    return-object p0

    .line 883
    :pswitch_24
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 886
    move-result-object p0

    .line 887
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 890
    move-result-object p0

    .line 891
    const/4 p1, 0x7

    .line 892
    invoke-static {p1, p0, v5}, Lorg/mozilla/javascript/NativeString;->js_indexOf(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 895
    move-result p0

    .line 896
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    .line 899
    move-result-object p0

    .line 900
    return-object p0

    .line 901
    :pswitch_25
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntimeES6;->requireObjectCoercible(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/IdFunctionObject;)Ljava/lang/Object;

    .line 904
    move-result-object p1

    .line 905
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 908
    move-result-object p1

    .line 909
    invoke-static {v5, p5}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    .line 912
    move-result-wide p4

    .line 913
    cmpg-double p2, p4, v6

    .line 915
    const/4 v0, 0x5

    .line 916
    if-ltz p2, :cond_22

    .line 918
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 921
    move-result p2

    .line 922
    int-to-double v1, p2

    .line 923
    cmpl-double p2, p4, v1

    .line 925
    if-ltz p2, :cond_20

    .line 927
    goto :goto_13

    .line 928
    :cond_20
    double-to-int p2, p4

    .line 929
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 932
    move-result p1

    .line 933
    if-ne p0, v0, :cond_21

    .line 935
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 938
    move-result-object p0

    .line 939
    return-object p0

    .line 940
    :cond_21
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    .line 943
    move-result-object p0

    .line 944
    return-object p0

    .line 945
    :cond_22
    :goto_13
    if-ne p0, v0, :cond_23

    .line 947
    return-object p3

    .line 948
    :cond_23
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    .line 950
    return-object p0

    .line 951
    :pswitch_26
    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeString;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeString;

    .line 954
    move-result-object p0

    .line 955
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 957
    new-instance p1, Ljava/lang/StringBuilder;

    .line 959
    const-string p2, "(new String(\""

    .line 961
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 967
    move-result-object p0

    .line 968
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    move-result-object p0

    .line 972
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    const-string p0, "\"))"

    .line 977
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    move-result-object p0

    .line 984
    return-object p0

    .line 985
    :pswitch_27
    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeString;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeString;

    .line 988
    move-result-object p0

    .line 989
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 991
    instance-of p1, p0, Ljava/lang/String;

    .line 993
    if-eqz p1, :cond_24

    .line 995
    return-object p0

    .line 996
    :cond_24
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 999
    move-result-object p0

    .line 1000
    return-object p0

    .line 1001
    :pswitch_28
    array-length p0, v5

    .line 1002
    if-nez p0, :cond_25

    .line 1004
    goto :goto_14

    .line 1005
    :cond_25
    aget-object p0, v5, p5

    .line 1007
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->isSymbol(Ljava/lang/Object;)Z

    .line 1010
    move-result p0

    .line 1011
    if-eqz p0, :cond_26

    .line 1013
    if-eqz v1, :cond_26

    .line 1015
    aget-object p0, v5, p5

    .line 1017
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1020
    move-result-object p3

    .line 1021
    goto :goto_14

    .line 1022
    :cond_26
    aget-object p0, v5, p5

    .line 1024
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1027
    move-result-object p3

    .line 1028
    :goto_14
    if-nez v1, :cond_27

    .line 1030
    new-instance p0, Lorg/mozilla/javascript/NativeString;

    .line 1032
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/NativeString;-><init>(Ljava/lang/CharSequence;)V

    .line 1035
    return-object p0

    .line 1036
    :cond_27
    instance-of p0, p3, Ljava/lang/String;

    .line 1038
    if-eqz p0, :cond_28

    .line 1040
    return-object p3

    .line 1041
    :cond_28
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1044
    move-result-object p0

    .line 1045
    return-object p0

    .line 1046
    :pswitch_29
    array-length p1, v5

    .line 1047
    if-lez p1, :cond_29

    .line 1049
    aget-object p1, v5, p5

    .line 1051
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1054
    move-result-object p1

    .line 1055
    invoke-static {v0, p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1058
    move-result-object p1

    .line 1059
    array-length p3, v5

    .line 1060
    sub-int/2addr p3, p4

    .line 1061
    new-array v1, p3, [Ljava/lang/Object;

    .line 1063
    invoke-static {v5, p4, v1, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1066
    move-object v5, v1

    .line 1067
    :goto_15
    move-object v1, p1

    .line 1068
    goto :goto_16

    .line 1069
    :cond_29
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1072
    move-result-object p1

    .line 1073
    invoke-static {v0, p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 1076
    move-result-object p1

    .line 1077
    goto :goto_15

    .line 1078
    :goto_16
    neg-int p0, p0

    .line 1079
    goto/16 :goto_0

    .line 1081
    :cond_2a
    array-length p0, v5

    .line 1082
    if-ge p0, p4, :cond_2b

    .line 1084
    return-object p3

    .line 1085
    :cond_2b
    new-array p1, p0, [C

    .line 1087
    :goto_17
    if-eq p5, p0, :cond_2c

    .line 1089
    aget-object p2, v5, p5

    .line 1091
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toUint16(Ljava/lang/Object;)C

    .line 1094
    move-result p2

    .line 1095
    aput-char p2, p1, p5

    .line 1097
    add-int/lit8 p5, p5, 0x1

    .line 1099
    goto :goto_17

    .line 1100
    :cond_2c
    new-instance p0, Ljava/lang/String;

    .line 1102
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 1105
    return-object p0

    .line 1106
    :cond_2d
    array-length p0, v5

    .line 1107
    if-ge p0, p4, :cond_2e

    .line 1109
    return-object p3

    .line 1110
    :cond_2e
    new-array p1, p0, [I

    .line 1112
    move p2, p5

    .line 1113
    :goto_18
    if-eq p2, p0, :cond_30

    .line 1115
    aget-object p3, v5, p2

    .line 1117
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 1120
    move-result p4

    .line 1121
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 1124
    move-result-wide v0

    .line 1125
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_2f

    .line 1135
    invoke-static {p4}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_2f

    .line 1141
    aput p4, p1, p2

    .line 1143
    add-int/lit8 p2, p2, 0x1

    .line 1145
    goto :goto_18

    .line 1146
    :cond_2f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1148
    const-string p1, "Invalid code point "

    .line 1150
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1153
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1156
    move-result-object p1

    .line 1157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    move-result-object p0

    .line 1164
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 1167
    move-result-object p0

    .line 1168
    throw p0

    .line 1169
    :cond_30
    new-instance p2, Ljava/lang/String;

    .line 1171
    invoke-direct {p2, p1, p5, p0}, Ljava/lang/String;-><init>([III)V

    .line 1174
    return-object p2

    .line 1175
    :cond_31
    invoke-static {v0, p2, v5}, Lorg/mozilla/javascript/NativeString;->js_raw(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1178
    move-result-object p0

    .line 1179
    return-object p0

    nop

    .line 1181
    :pswitch_data_0
    .packed-switch -0x24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
    .end packed-switch

    .line 1199
    :pswitch_data_1
    .packed-switch -0xf
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
    .end packed-switch

    .line 1225
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V
    .locals 6

    .line 1
    sget-object v2, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    .line 3
    const-string v4, "fromCharCode"

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 12
    const-string v4, "fromCodePoint"

    .line 14
    const/4 v3, -0x2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 18
    const-string v4, "raw"

    .line 20
    const/4 v3, -0x3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 24
    const-string v4, "charAt"

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v3, -0x5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 31
    const-string v4, "charCodeAt"

    .line 33
    const/4 v3, -0x6

    .line 34
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 37
    const-string v4, "indexOf"

    .line 39
    const/4 v3, -0x7

    .line 40
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 43
    const-string v4, "lastIndexOf"

    .line 45
    const/4 v3, -0x8

    .line 46
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 49
    const-string v4, "split"

    .line 51
    const/4 v5, 0x3

    .line 52
    const/16 v3, -0x9

    .line 54
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 57
    const-string v4, "substring"

    .line 59
    const/16 v3, -0xa

    .line 61
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 64
    const-string v4, "toLowerCase"

    .line 66
    const/4 v5, 0x1

    .line 67
    const/16 v3, -0xb

    .line 69
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 72
    const-string v4, "toUpperCase"

    .line 74
    const/16 v3, -0xc

    .line 76
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 79
    const-string v4, "substr"

    .line 81
    const/4 v5, 0x3

    .line 82
    const/16 v3, -0xd

    .line 84
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 87
    const-string v4, "concat"

    .line 89
    const/4 v5, 0x2

    .line 90
    const/16 v3, -0xe

    .line 92
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 95
    const-string v4, "slice"

    .line 97
    const/4 v5, 0x3

    .line 98
    const/16 v3, -0xf

    .line 100
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 103
    const-string v4, "equalsIgnoreCase"

    .line 105
    const/4 v5, 0x2

    .line 106
    const/16 v3, -0x1e

    .line 108
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 111
    const-string v4, "match"

    .line 113
    const/16 v3, -0x1f

    .line 115
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 118
    const-string v4, "search"

    .line 120
    const/16 v3, -0x20

    .line 122
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 125
    const-string v4, "replace"

    .line 127
    const/16 v3, -0x21

    .line 129
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 132
    const-string v4, "replaceAll"

    .line 134
    const/16 v3, -0x22

    .line 136
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 139
    const-string v4, "localeCompare"

    .line 141
    const/16 v3, -0x23

    .line 143
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 146
    const-string v4, "toLocaleLowerCase"

    .line 148
    const/4 v5, 0x1

    .line 149
    const/16 v3, -0x24

    .line 151
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    .line 154
    invoke-super {v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V

    .line 157
    return-void
.end method

.method public findInstanceIdInfo(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "length"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x7

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->instanceIdInfo(II)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->findInstanceIdInfo(Ljava/lang/String;)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x15

    .line 12
    const/16 v3, 0x14

    .line 14
    const/16 v4, 0x13

    .line 16
    const/16 v5, 0x12

    .line 18
    const/16 v6, 0x11

    .line 20
    const/16 v7, 0x10

    .line 22
    const/16 v8, 0xf

    .line 24
    const/16 v9, 0xe

    .line 26
    const/16 v10, 0xd

    .line 28
    const/16 v11, 0xc

    .line 30
    const/16 v12, 0xb

    .line 32
    const/16 v13, 0xa

    .line 34
    const/16 v14, 0x9

    .line 36
    const/16 v15, 0x8

    .line 38
    const/16 v16, 0x7

    .line 40
    const/16 v17, 0x6

    .line 42
    const/16 v18, 0x5

    .line 44
    const/16 v19, 0x4

    .line 46
    const/16 v20, 0x3

    .line 48
    const/16 v21, 0x2

    .line 50
    const/16 v22, 0x1

    .line 52
    const/16 v23, 0x0

    .line 54
    const/16 v24, -0x1

    .line 56
    sparse-switch v1, :sswitch_data_0

    .line 59
    goto/16 :goto_0

    .line 61
    :sswitch_0
    const-string v1, "italics"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_0
    const/16 v24, 0x32

    .line 73
    goto/16 :goto_0

    .line 75
    :sswitch_1
    const-string v1, "indexOf"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_1
    const/16 v24, 0x31

    .line 87
    goto/16 :goto_0

    .line 89
    :sswitch_2
    const-string v1, "endsWith"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 97
    goto/16 :goto_0

    .line 99
    :cond_2
    const/16 v24, 0x30

    .line 101
    goto/16 :goto_0

    .line 103
    :sswitch_3
    const-string v1, "trimLeft"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 111
    goto/16 :goto_0

    .line 113
    :cond_3
    const/16 v24, 0x2f

    .line 115
    goto/16 :goto_0

    .line 117
    :sswitch_4
    const-string v1, "replace"

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 125
    goto/16 :goto_0

    .line 127
    :cond_4
    const/16 v24, 0x2e

    .line 129
    goto/16 :goto_0

    .line 131
    :sswitch_5
    const-string v1, "localeCompare"

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_5
    const/16 v24, 0x2d

    .line 143
    goto/16 :goto_0

    .line 145
    :sswitch_6
    const-string v1, "padStart"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_6
    const/16 v24, 0x2c

    .line 157
    goto/16 :goto_0

    .line 159
    :sswitch_7
    const-string v1, "substring"

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_7
    const/16 v24, 0x2b

    .line 171
    goto/16 :goto_0

    .line 173
    :sswitch_8
    const-string v1, "charCodeAt"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_8

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_8
    const/16 v24, 0x2a

    .line 185
    goto/16 :goto_0

    .line 187
    :sswitch_9
    const-string v1, "fontsize"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_9

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_9
    const/16 v24, 0x29

    .line 199
    goto/16 :goto_0

    .line 201
    :sswitch_a
    const-string v1, "equalsIgnoreCase"

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_a

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_a
    const/16 v24, 0x28

    .line 213
    goto/16 :goto_0

    .line 215
    :sswitch_b
    const-string v1, "normalize"

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_b

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_b
    const/16 v24, 0x27

    .line 227
    goto/16 :goto_0

    .line 229
    :sswitch_c
    const-string v1, "valueOf"

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_c

    .line 237
    goto/16 :goto_0

    .line 239
    :cond_c
    const/16 v24, 0x26

    .line 241
    goto/16 :goto_0

    .line 243
    :sswitch_d
    const-string v1, "split"

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_d

    .line 251
    goto/16 :goto_0

    .line 253
    :cond_d
    const/16 v24, 0x25

    .line 255
    goto/16 :goto_0

    .line 257
    :sswitch_e
    const-string v1, "small"

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_e

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_e
    const/16 v24, 0x24

    .line 269
    goto/16 :goto_0

    .line 271
    :sswitch_f
    const-string v1, "slice"

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_f

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_f
    const/16 v24, 0x23

    .line 283
    goto/16 :goto_0

    .line 285
    :sswitch_10
    const-string v1, "match"

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_10

    .line 293
    goto/16 :goto_0

    .line 295
    :cond_10
    const/16 v24, 0x22

    .line 297
    goto/16 :goto_0

    .line 299
    :sswitch_11
    const-string v1, "fixed"

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_11

    .line 307
    goto/16 :goto_0

    .line 309
    :cond_11
    const/16 v24, 0x21

    .line 311
    goto/16 :goto_0

    .line 313
    :sswitch_12
    const-string v1, "blink"

    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_12

    .line 321
    goto/16 :goto_0

    .line 323
    :cond_12
    const/16 v24, 0x20

    .line 325
    goto/16 :goto_0

    .line 327
    :sswitch_13
    const-string v1, "includes"

    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_13

    .line 335
    goto/16 :goto_0

    .line 337
    :cond_13
    const/16 v24, 0x1f

    .line 339
    goto/16 :goto_0

    .line 341
    :sswitch_14
    const-string v1, "trim"

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_14

    .line 349
    goto/16 :goto_0

    .line 351
    :cond_14
    const/16 v24, 0x1e

    .line 353
    goto/16 :goto_0

    .line 355
    :sswitch_15
    const-string v1, "link"

    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_15

    .line 363
    goto/16 :goto_0

    .line 365
    :cond_15
    const/16 v24, 0x1d

    .line 367
    goto/16 :goto_0

    .line 369
    :sswitch_16
    const-string v1, "bold"

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_16

    .line 377
    goto/16 :goto_0

    .line 379
    :cond_16
    const/16 v24, 0x1c

    .line 381
    goto/16 :goto_0

    .line 383
    :sswitch_17
    const-string v1, "sup"

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_17

    .line 391
    goto/16 :goto_0

    .line 393
    :cond_17
    const/16 v24, 0x1b

    .line 395
    goto/16 :goto_0

    .line 397
    :sswitch_18
    const-string v1, "sub"

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_18

    .line 405
    goto/16 :goto_0

    .line 407
    :cond_18
    const/16 v24, 0x1a

    .line 409
    goto/16 :goto_0

    .line 411
    :sswitch_19
    const-string v1, "big"

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_19

    .line 419
    goto/16 :goto_0

    .line 421
    :cond_19
    const/16 v24, 0x19

    .line 423
    goto/16 :goto_0

    .line 425
    :sswitch_1a
    const-string v1, "at"

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_1a

    .line 433
    goto/16 :goto_0

    .line 435
    :cond_1a
    const/16 v24, 0x18

    .line 437
    goto/16 :goto_0

    .line 439
    :sswitch_1b
    const-string v1, "toUpperCase"

    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1b

    .line 447
    goto/16 :goto_0

    .line 449
    :cond_1b
    const/16 v24, 0x17

    .line 451
    goto/16 :goto_0

    .line 453
    :sswitch_1c
    const-string v1, "lastIndexOf"

    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_1c

    .line 461
    goto/16 :goto_0

    .line 463
    :cond_1c
    const/16 v24, 0x16

    .line 465
    goto/16 :goto_0

    .line 467
    :sswitch_1d
    const-string v1, "trimStart"

    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_1d

    .line 475
    goto/16 :goto_0

    .line 477
    :cond_1d
    move/from16 v24, v2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_1e
    const-string v1, "trimRight"

    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_1e

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_1e
    move/from16 v24, v3

    .line 493
    goto/16 :goto_0

    .line 495
    :sswitch_1f
    const-string v1, "toLocaleUpperCase"

    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_1f

    .line 503
    goto/16 :goto_0

    .line 505
    :cond_1f
    move/from16 v24, v4

    .line 507
    goto/16 :goto_0

    .line 509
    :sswitch_20
    const-string v1, "substr"

    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_20

    .line 517
    goto/16 :goto_0

    .line 519
    :cond_20
    move/from16 v24, v5

    .line 521
    goto/16 :goto_0

    .line 523
    :sswitch_21
    const-string v1, "strike"

    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_21

    .line 531
    goto/16 :goto_0

    .line 533
    :cond_21
    move/from16 v24, v6

    .line 535
    goto/16 :goto_0

    .line 537
    :sswitch_22
    const-string v1, "search"

    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_22

    .line 545
    goto/16 :goto_0

    .line 547
    :cond_22
    move/from16 v24, v7

    .line 549
    goto/16 :goto_0

    .line 551
    :sswitch_23
    const-string v1, "repeat"

    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_23

    .line 559
    goto/16 :goto_0

    .line 561
    :cond_23
    move/from16 v24, v8

    .line 563
    goto/16 :goto_0

    .line 565
    :sswitch_24
    const-string v1, "padEnd"

    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_24

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_24
    move/from16 v24, v9

    .line 577
    goto/16 :goto_0

    .line 579
    :sswitch_25
    const-string v1, "trimEnd"

    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_25

    .line 587
    goto/16 :goto_0

    .line 589
    :cond_25
    move/from16 v24, v10

    .line 591
    goto/16 :goto_0

    .line 593
    :sswitch_26
    const-string v1, "toLowerCase"

    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_26

    .line 601
    goto/16 :goto_0

    .line 603
    :cond_26
    move/from16 v24, v11

    .line 605
    goto/16 :goto_0

    .line 607
    :sswitch_27
    const-string v1, "replaceAll"

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_27

    .line 615
    goto/16 :goto_0

    .line 617
    :cond_27
    move/from16 v24, v12

    .line 619
    goto/16 :goto_0

    .line 621
    :sswitch_28
    const-string v1, "equals"

    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_28

    .line 629
    goto/16 :goto_0

    .line 631
    :cond_28
    move/from16 v24, v13

    .line 633
    goto/16 :goto_0

    .line 635
    :sswitch_29
    const-string v1, "codePointAt"

    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_29

    .line 643
    goto/16 :goto_0

    .line 645
    :cond_29
    move/from16 v24, v14

    .line 647
    goto/16 :goto_0

    .line 649
    :sswitch_2a
    const-string v1, "concat"

    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_2a

    .line 657
    goto/16 :goto_0

    .line 659
    :cond_2a
    move/from16 v24, v15

    .line 661
    goto/16 :goto_0

    .line 663
    :sswitch_2b
    const-string v1, "charAt"

    .line 665
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_2b

    .line 671
    goto/16 :goto_0

    .line 673
    :cond_2b
    move/from16 v24, v16

    .line 675
    goto :goto_0

    .line 676
    :sswitch_2c
    const-string v1, "anchor"

    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_2c

    .line 684
    goto :goto_0

    .line 685
    :cond_2c
    move/from16 v24, v17

    .line 687
    goto :goto_0

    .line 688
    :sswitch_2d
    const-string v1, "toLocaleLowerCase"

    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_2d

    .line 696
    goto :goto_0

    .line 697
    :cond_2d
    move/from16 v24, v18

    .line 699
    goto :goto_0

    .line 700
    :sswitch_2e
    const-string v1, "fontcolor"

    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_2e

    .line 708
    goto :goto_0

    .line 709
    :cond_2e
    move/from16 v24, v19

    .line 711
    goto :goto_0

    .line 712
    :sswitch_2f
    const-string v1, "startsWith"

    .line 714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_2f

    .line 720
    goto :goto_0

    .line 721
    :cond_2f
    move/from16 v24, v20

    .line 723
    goto :goto_0

    .line 724
    :sswitch_30
    const-string v1, "constructor"

    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_30

    .line 732
    goto :goto_0

    .line 733
    :cond_30
    move/from16 v24, v21

    .line 735
    goto :goto_0

    .line 736
    :sswitch_31
    const-string v1, "toString"

    .line 738
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_31

    .line 744
    goto :goto_0

    .line 745
    :cond_31
    move/from16 v24, v22

    .line 747
    goto :goto_0

    .line 748
    :sswitch_32
    const-string v1, "toSource"

    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_32

    .line 756
    goto :goto_0

    .line 757
    :cond_32
    move/from16 v24, v23

    .line 759
    :goto_0
    packed-switch v24, :pswitch_data_0

    .line 762
    return v23

    .line 763
    :pswitch_0
    return v6

    .line 764
    :pswitch_1
    return v16

    .line 765
    :pswitch_2
    const/16 v0, 0x2b

    .line 767
    return v0

    .line 768
    :pswitch_3
    const/16 v0, 0x27

    .line 770
    return v0

    .line 771
    :pswitch_4
    const/16 v0, 0x21

    .line 773
    return v0

    .line 774
    :pswitch_5
    const/16 v0, 0x23

    .line 776
    return v0

    .line 777
    :pswitch_6
    const/16 v0, 0x2f

    .line 779
    return v0

    .line 780
    :pswitch_7
    return v13

    .line 781
    :pswitch_8
    return v17

    .line 782
    :pswitch_9
    const/16 v0, 0x19

    .line 784
    return v0

    .line 785
    :pswitch_a
    const/16 v0, 0x1e

    .line 787
    return v0

    .line 788
    :pswitch_b
    const/16 v0, 0x2c

    .line 790
    return v0

    .line 791
    :pswitch_c
    return v19

    .line 792
    :pswitch_d
    return v14

    .line 793
    :pswitch_e
    return v3

    .line 794
    :pswitch_f
    return v8

    .line 795
    :pswitch_10
    const/16 v0, 0x1f

    .line 797
    return v0

    .line 798
    :pswitch_11
    return v5

    .line 799
    :pswitch_12
    const/16 v0, 0x16

    .line 801
    return v0

    .line 802
    :pswitch_13
    const/16 v0, 0x29

    .line 804
    return v0

    .line 805
    :pswitch_14
    const/16 v0, 0x26

    .line 807
    return v0

    .line 808
    :pswitch_15
    const/16 v0, 0x1b

    .line 810
    return v0

    .line 811
    :pswitch_16
    return v7

    .line 812
    :pswitch_17
    const/16 v0, 0x17

    .line 814
    return v0

    .line 815
    :pswitch_18
    const/16 v0, 0x18

    .line 817
    return v0

    .line 818
    :pswitch_19
    return v2

    .line 819
    :pswitch_1a
    const/16 v0, 0x34

    .line 821
    return v0

    .line 822
    :pswitch_1b
    return v11

    .line 823
    :pswitch_1c
    return v15

    .line 824
    :pswitch_1d
    const/16 v0, 0x32

    .line 826
    return v0

    .line 827
    :pswitch_1e
    const/16 v0, 0x28

    .line 829
    return v0

    .line 830
    :pswitch_1f
    const/16 v0, 0x25

    .line 832
    return v0

    .line 833
    :pswitch_20
    return v10

    .line 834
    :pswitch_21
    return v4

    .line 835
    :pswitch_22
    const/16 v0, 0x20

    .line 837
    return v0

    .line 838
    :pswitch_23
    const/16 v0, 0x2d

    .line 840
    return v0

    .line 841
    :pswitch_24
    const/16 v0, 0x30

    .line 843
    return v0

    .line 844
    :pswitch_25
    const/16 v0, 0x33

    .line 846
    return v0

    .line 847
    :pswitch_26
    return v12

    .line 848
    :pswitch_27
    const/16 v0, 0x22

    .line 850
    return v0

    .line 851
    :pswitch_28
    const/16 v0, 0x1d

    .line 853
    return v0

    .line 854
    :pswitch_29
    const/16 v0, 0x2e

    .line 856
    return v0

    .line 857
    :pswitch_2a
    return v9

    .line 858
    :pswitch_2b
    return v18

    .line 859
    :pswitch_2c
    const/16 v0, 0x1c

    .line 861
    return v0

    .line 862
    :pswitch_2d
    const/16 v0, 0x24

    .line 864
    return v0

    .line 865
    :pswitch_2e
    const/16 v0, 0x1a

    .line 867
    return v0

    .line 868
    :pswitch_2f
    const/16 v0, 0x2a

    .line 870
    return v0

    .line 871
    :pswitch_30
    return v22

    .line 872
    :pswitch_31
    return v21

    .line 873
    :pswitch_32
    return v20

    nop

    .line 875
    :sswitch_data_0
    .sparse-switch
        -0x6a2ea58a -> :sswitch_32
        -0x69e9ad94 -> :sswitch_31
        -0x5ead2806 -> :sswitch_30
        -0x5cb7a349 -> :sswitch_2f
        -0x5b92838c -> :sswitch_2e
        -0x57513364 -> :sswitch_2d
        -0x543d3d4b -> :sswitch_2c
        -0x5128e1d7 -> :sswitch_2b
        -0x50c088ec -> :sswitch_2a
        -0x4dccf0ca -> :sswitch_29
        -0x4d378041 -> :sswitch_28
        -0x497f1db3 -> :sswitch_27
        -0x43ce226a -> :sswitch_26
        -0x3f2a6ea7 -> :sswitch_25
        -0x3b5bccb8 -> :sswitch_24
        -0x37b3d265 -> :sswitch_23
        -0x36059a58 -> :sswitch_22
        -0x352aa04e -> :sswitch_21
        -0x3523a80f -> :sswitch_20
        -0x2b53be43 -> :sswitch_1f
        -0x1d945ce6 -> :sswitch_1e
        -0x1d815aa0 -> :sswitch_1d
        -0x1bdda92d -> :sswitch_1c
        -0x17d0ad49 -> :sswitch_1b
        0xc33 -> :sswitch_1a
        0x17d00 -> :sswitch_19
        0x1be40 -> :sswitch_18
        0x1be4e -> :sswitch_17
        0x2e3a85 -> :sswitch_16
        0x32affa -> :sswitch_15
        0x367422 -> :sswitch_14
        0x56140cb -> :sswitch_13
        0x597af5c -> :sswitch_12
        0x5cee774 -> :sswitch_11
        0x62dd9c5 -> :sswitch_10
        0x6873d92 -> :sswitch_f
        0x6879507 -> :sswitch_e
        0x6891b1a -> :sswitch_d
        0xdce0328 -> :sswitch_c
        0xe1a5f0d -> :sswitch_b
        0xf5dad41 -> :sswitch_a
        0x15d92cd0 -> :sswitch_9
        0x17ac15f6 -> :sswitch_8
        0x1f9f6e51 -> :sswitch_7
        0x2d2c878f -> :sswitch_6
        0x3e27cd2b -> :sswitch_5
        0x413cb2b4 -> :sswitch_4
        0x59dfa749 -> :sswitch_3
        0x67e67bde -> :sswitch_2
        0x73d44649 -> :sswitch_1
        0x7dea0c43 -> :sswitch_0
    .end sparse-switch

    .line 1081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public findPrototypeId(Lorg/mozilla/javascript/Symbol;)I
    .locals 0

    .line 875
    sget-object p0, Lorg/mozilla/javascript/SymbolKey;->ITERATOR:Lorg/mozilla/javascript/SymbolKey;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/SymbolKey;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x31

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getAttributes(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 11
    invoke-static {}, Lorg/mozilla/javascript/Context;->getContext()Lorg/mozilla/javascript/Context;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 18
    move-result p0

    .line 19
    const/16 p1, 0xc8

    .line 21
    if-ge p0, p1, :cond_0

    .line 23
    const/4 p0, 0x7

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x5

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-super {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getAttributes(I)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "String"

    .line 3
    return-object p0
.end method

.method public getIds(ZZ)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xc8

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->getIds(ZZ)[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    array-length p2, p1

    .line 20
    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p2

    .line 27
    new-array p2, v0, [Ljava/lang/Object;

    .line 29
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    iget-object v2, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 33
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_0

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    aput-object v2, p2, v1

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    array-length p0, p1

    .line 49
    invoke-static {p1, v0, p2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    return-object p2

    .line 53
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->getIds(ZZ)[Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public getInstanceIdName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const-string p0, "length"

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdName(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getInstanceIdValue(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdValue(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxInstanceId()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getOwnPropertyDescriptor(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 3

    .line 1
    instance-of v0, p2, Lorg/mozilla/javascript/Symbol;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xc8

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toStringIdOrIndex(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->stringId:Ljava/lang/String;

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget v1, v0, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 25
    if-ltz v1, :cond_0

    .line 27
    iget-object v2, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_0

    .line 35
    iget-object p1, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 37
    iget p2, v0, Lorg/mozilla/javascript/ScriptRuntime$StringIdOrIndex;->index:I

    .line 39
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/NativeString;->defaultIndexPropertyDescriptor(Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->getOwnPropertyDescriptor(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)Lorg/mozilla/javascript/ScriptableObject;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public has(ILorg/mozilla/javascript/Scriptable;)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->has(ILorg/mozilla/javascript/Scriptable;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public initPrototypeId(I)V
    .locals 13

    .line 1
    const/16 v0, 0x31

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    sget-object v2, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    .line 7
    sget-object v4, Lorg/mozilla/javascript/SymbolKey;->ITERATOR:Lorg/mozilla/javascript/SymbolKey;

    .line 9
    const-string v5, "[Symbol.iterator]"

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v3, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILorg/mozilla/javascript/Symbol;Ljava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    .line 17
    return-void

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    move v3, p1

    .line 20
    const/4 p0, 0x2

    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 26
    :pswitch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    const-string p0, "at"

    .line 36
    :goto_0
    move-object v10, p0

    .line 37
    move v12, p1

    .line 38
    goto/16 :goto_3

    .line 40
    :pswitch_2
    const-string p0, "trimEnd"

    .line 42
    :goto_1
    move-object v10, p0

    .line 43
    move v12, v0

    .line 44
    goto/16 :goto_3

    .line 46
    :pswitch_3
    const-string p0, "trimStart"

    .line 48
    goto :goto_1

    .line 49
    :pswitch_4
    const-string p0, "padEnd"

    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const-string p0, "padStart"

    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    const-string p0, "codePointAt"

    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    const-string p0, "repeat"

    .line 60
    goto :goto_0

    .line 61
    :pswitch_8
    const-string p0, "normalize"

    .line 63
    goto :goto_1

    .line 64
    :pswitch_9
    const-string p0, "endsWith"

    .line 66
    goto :goto_0

    .line 67
    :pswitch_a
    const-string p0, "startsWith"

    .line 69
    goto :goto_0

    .line 70
    :pswitch_b
    const-string p0, "includes"

    .line 72
    goto :goto_0

    .line 73
    :pswitch_c
    const-string p0, "trimRight"

    .line 75
    goto :goto_1

    .line 76
    :pswitch_d
    const-string p0, "trimLeft"

    .line 78
    goto :goto_1

    .line 79
    :pswitch_e
    const-string p0, "trim"

    .line 81
    goto :goto_1

    .line 82
    :pswitch_f
    const-string p0, "toLocaleUpperCase"

    .line 84
    goto :goto_1

    .line 85
    :pswitch_10
    const-string p0, "toLocaleLowerCase"

    .line 87
    goto :goto_1

    .line 88
    :pswitch_11
    const-string p0, "localeCompare"

    .line 90
    goto :goto_0

    .line 91
    :pswitch_12
    const-string p1, "replaceAll"

    .line 93
    :goto_2
    move v12, p0

    .line 94
    move-object v10, p1

    .line 95
    goto/16 :goto_3

    .line 97
    :pswitch_13
    const-string p1, "replace"

    .line 99
    goto :goto_2

    .line 100
    :pswitch_14
    const-string p0, "search"

    .line 102
    goto :goto_0

    .line 103
    :pswitch_15
    const-string p0, "match"

    .line 105
    goto :goto_0

    .line 106
    :pswitch_16
    const-string p0, "equalsIgnoreCase"

    .line 108
    goto :goto_0

    .line 109
    :pswitch_17
    const-string p0, "equals"

    .line 111
    goto :goto_0

    .line 112
    :pswitch_18
    const-string p0, "anchor"

    .line 114
    goto :goto_1

    .line 115
    :pswitch_19
    const-string p0, "link"

    .line 117
    goto :goto_1

    .line 118
    :pswitch_1a
    const-string p0, "fontcolor"

    .line 120
    goto :goto_1

    .line 121
    :pswitch_1b
    const-string p0, "fontsize"

    .line 123
    goto :goto_1

    .line 124
    :pswitch_1c
    const-string p0, "sub"

    .line 126
    goto :goto_1

    .line 127
    :pswitch_1d
    const-string p0, "sup"

    .line 129
    goto :goto_1

    .line 130
    :pswitch_1e
    const-string p0, "blink"

    .line 132
    goto :goto_1

    .line 133
    :pswitch_1f
    const-string p0, "big"

    .line 135
    goto :goto_1

    .line 136
    :pswitch_20
    const-string p0, "small"

    .line 138
    goto :goto_1

    .line 139
    :pswitch_21
    const-string p0, "strike"

    .line 141
    goto :goto_1

    .line 142
    :pswitch_22
    const-string p0, "fixed"

    .line 144
    goto :goto_1

    .line 145
    :pswitch_23
    const-string p0, "italics"

    .line 147
    goto :goto_1

    .line 148
    :pswitch_24
    const-string p0, "bold"

    .line 150
    goto :goto_1

    .line 151
    :pswitch_25
    const-string p1, "slice"

    .line 153
    goto :goto_2

    .line 154
    :pswitch_26
    const-string p0, "concat"

    .line 156
    goto :goto_0

    .line 157
    :pswitch_27
    const-string p1, "substr"

    .line 159
    goto :goto_2

    .line 160
    :pswitch_28
    const-string p0, "toUpperCase"

    .line 162
    goto :goto_1

    .line 163
    :pswitch_29
    const-string p0, "toLowerCase"

    .line 165
    goto :goto_1

    .line 166
    :pswitch_2a
    const-string p1, "substring"

    .line 168
    goto :goto_2

    .line 169
    :pswitch_2b
    const-string p1, "split"

    .line 171
    goto :goto_2

    .line 172
    :pswitch_2c
    const-string p0, "lastIndexOf"

    .line 174
    goto/16 :goto_0

    .line 176
    :pswitch_2d
    const-string p0, "indexOf"

    .line 178
    goto/16 :goto_0

    .line 180
    :pswitch_2e
    const-string p0, "charCodeAt"

    .line 182
    goto/16 :goto_0

    .line 184
    :pswitch_2f
    const-string p0, "charAt"

    .line 186
    goto/16 :goto_0

    .line 188
    :pswitch_30
    const-string p0, "valueOf"

    .line 190
    goto/16 :goto_1

    .line 192
    :pswitch_31
    const-string p0, "toSource"

    .line 194
    goto/16 :goto_1

    .line 196
    :pswitch_32
    const-string p0, "toString"

    .line 198
    goto/16 :goto_1

    .line 200
    :pswitch_33
    const-string p0, "constructor"

    .line 202
    goto/16 :goto_0

    .line 204
    :goto_3
    sget-object v8, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    .line 206
    const/4 v11, 0x0

    .line 207
    move-object v7, v1

    .line 208
    move v9, v3

    .line 209
    invoke-virtual/range {v7 .. v12}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/mozilla/javascript/ScriptableObject;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public toCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    .line 3
    instance-of v0, p0, Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
