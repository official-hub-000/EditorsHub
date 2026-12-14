.class public Lorg/mozilla/javascript/FunctionObject;
.super Lorg/mozilla/javascript/BaseFunction;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final JAVA_BOOLEAN_TYPE:I = 0x3

.field public static final JAVA_DOUBLE_TYPE:I = 0x4

.field public static final JAVA_INT_TYPE:I = 0x2

.field public static final JAVA_OBJECT_TYPE:I = 0x6

.field public static final JAVA_SCRIPTABLE_TYPE:I = 0x5

.field public static final JAVA_STRING_TYPE:I = 0x1

.field public static final JAVA_UNSUPPORTED_TYPE:I = 0x0

.field private static final VARARGS_CTOR:S = -0x2s

.field private static final VARARGS_METHOD:S = -0x1s

.field private static sawSecurityException:Z = false

.field private static final serialVersionUID:J = -0x4a002e39945f012bL


# instance fields
.field private functionName:Ljava/lang/String;

.field private transient hasVoidReturn:Z

.field private isStatic:Z

.field member:Lorg/mozilla/javascript/MemberBox;

.field private parmsLength:I

.field private transient returnTypeTag:I

.field private transient typeTags:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Member;Lorg/mozilla/javascript/Scriptable;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 4
    instance-of v0, p2, Ljava/lang/reflect/Constructor;

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lorg/mozilla/javascript/MemberBox;

    .line 11
    check-cast p2, Ljava/lang/reflect/Constructor;

    .line 13
    invoke-direct {v0, p2}, Lorg/mozilla/javascript/MemberBox;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 16
    iput-object v0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 18
    iput-boolean v1, p0, Lorg/mozilla/javascript/FunctionObject;->isStatic:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lorg/mozilla/javascript/MemberBox;

    .line 23
    check-cast p2, Ljava/lang/reflect/Method;

    .line 25
    invoke-direct {v0, p2}, Lorg/mozilla/javascript/MemberBox;-><init>(Ljava/lang/reflect/Method;)V

    .line 28
    iput-object v0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 30
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->isStatic()Z

    .line 33
    move-result p2

    .line 34
    iput-boolean p2, p0, Lorg/mozilla/javascript/FunctionObject;->isStatic:Z

    .line 36
    :goto_0
    iget-object p2, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 38
    invoke-virtual {p2}, Lorg/mozilla/javascript/MemberBox;->getName()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    iput-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->functionName:Ljava/lang/String;

    .line 44
    iget-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 46
    iget-object p1, p1, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 48
    array-length v0, p1

    .line 49
    const/4 v2, 0x4

    .line 50
    const/4 v3, 0x0

    .line 51
    if-ne v0, v2, :cond_5

    .line 53
    aget-object v2, p1, v1

    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x2

    .line 60
    if-nez v2, :cond_1

    .line 62
    aget-object v2, p1, v4

    .line 64
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 70
    :cond_1
    aget-object v0, p1, v1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lorg/mozilla/javascript/FunctionObject;->isStatic:Z

    .line 78
    const/4 v5, 0x3

    .line 79
    if-eqz v0, :cond_3

    .line 81
    if-eqz v2, :cond_2

    .line 83
    aget-object v0, p1, v3

    .line 85
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ContextClass:Ljava/lang/Class;

    .line 87
    if-ne v0, v2, :cond_2

    .line 89
    aget-object v0, p1, v1

    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 97
    if-ne v0, v2, :cond_2

    .line 99
    aget-object v0, p1, v4

    .line 101
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->FunctionClass:Ljava/lang/Class;

    .line 103
    if-ne v0, v2, :cond_2

    .line 105
    aget-object p1, p1, v5

    .line 107
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 109
    if-ne p1, v0, :cond_2

    .line 111
    const/4 p1, -0x2

    .line 112
    iput p1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const-string p0, "msg.varargs.ctor"

    .line 117
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_3
    if-eqz v2, :cond_4

    .line 128
    aget-object v0, p1, v3

    .line 130
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ContextClass:Ljava/lang/Class;

    .line 132
    if-ne v0, v2, :cond_4

    .line 134
    aget-object v0, p1, v1

    .line 136
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    .line 138
    if-ne v0, v2, :cond_4

    .line 140
    aget-object v0, p1, v4

    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 148
    if-ne v0, v2, :cond_4

    .line 150
    aget-object p1, p1, v5

    .line 152
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->FunctionClass:Ljava/lang/Class;

    .line 154
    if-ne p1, v0, :cond_4

    .line 156
    const/4 p1, -0x1

    .line 157
    iput p1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string p0, "msg.varargs.fun"

    .line 162
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 169
    move-result-object p0

    .line 170
    throw p0

    .line 171
    :cond_5
    iput v0, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 173
    if-lez v0, :cond_7

    .line 175
    new-array v2, v0, [B

    .line 177
    iput-object v2, p0, Lorg/mozilla/javascript/FunctionObject;->typeTags:[B

    .line 179
    move v2, v3

    .line 180
    :goto_1
    if-eq v2, v0, :cond_7

    .line 182
    aget-object v4, p1, v2

    .line 184
    invoke-static {v4}, Lorg/mozilla/javascript/FunctionObject;->getTypeTag(Ljava/lang/Class;)I

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 190
    iget-object v5, p0, Lorg/mozilla/javascript/FunctionObject;->typeTags:[B

    .line 192
    int-to-byte v4, v4

    .line 193
    aput-byte v4, v5, v2

    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    aget-object p0, p1, v2

    .line 200
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    const-string p1, "msg.bad.parms"

    .line 210
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 213
    move-result-object p0

    .line 214
    throw p0

    .line 215
    :cond_7
    :goto_2
    iget-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 217
    invoke-virtual {p1}, Lorg/mozilla/javascript/MemberBox;->isMethod()Z

    .line 220
    move-result p1

    .line 221
    iget-object p2, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 223
    if-eqz p1, :cond_9

    .line 225
    invoke-virtual {p2}, Lorg/mozilla/javascript/MemberBox;->method()Ljava/lang/reflect/Method;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 232
    move-result-object p1

    .line 233
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 235
    if-ne p1, p2, :cond_8

    .line 237
    iput-boolean v1, p0, Lorg/mozilla/javascript/FunctionObject;->hasVoidReturn:Z

    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-static {p1}, Lorg/mozilla/javascript/FunctionObject;->getTypeTag(Ljava/lang/Class;)I

    .line 243
    move-result p1

    .line 244
    iput p1, p0, Lorg/mozilla/javascript/FunctionObject;->returnTypeTag:I

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-virtual {p2}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 250
    move-result-object p1

    .line 251
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    .line 253
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_a

    .line 259
    :goto_3
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {p0, p1, p3, v3}, Lorg/mozilla/javascript/ScriptRuntime;->setFunctionProtoAndParent(Lorg/mozilla/javascript/BaseFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V

    .line 266
    return-void

    .line 267
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    const-string p1, "msg.bad.ctor.return"

    .line 277
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 280
    move-result-object p0

    .line 281
    throw p0
.end method

.method public static convertArg(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 4
    invoke-static {}, Ly39;->b()V

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    instance-of p0, p2, Lorg/mozilla/javascript/ConsString;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p2

    .line 19
    :pswitch_1
    invoke-static {p0, p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    instance-of p0, p2, Ljava/lang/Double;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    return-object p2

    .line 29
    :cond_1
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    instance-of p0, p2, Ljava/lang/Boolean;

    .line 40
    if-eqz p0, :cond_2

    .line 42
    return-object p2

    .line 43
    :cond_2
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    return-object p0

    .line 52
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    instance-of p0, p2, Ljava/lang/Integer;

    .line 57
    if-eqz p0, :cond_4

    .line 59
    return-object p2

    .line 60
    :cond_4
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    instance-of p0, p2, Ljava/lang/String;

    .line 71
    if-eqz p0, :cond_5

    .line 73
    return-object p2

    .line 74
    :cond_5
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static convertArg(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Context;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 79
    invoke-static {p3}, Lorg/mozilla/javascript/FunctionObject;->getTypeTag(Ljava/lang/Class;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    invoke-static {p0, p1, p2, v0}, Lorg/mozilla/javascript/FunctionObject;->convertArg(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "msg.cant.convert"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0
.end method

.method public static findSingleMethod([Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-eq v2, v0, :cond_2

    .line 6
    aget-object v3, p0, v2

    .line 8
    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-nez v1, :cond_0

    .line 22
    move-object v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "msg.no.overload"

    .line 38
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v1
.end method

.method public static getMethodList(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-boolean v1, Lorg/mozilla/javascript/FunctionObject;->sawSecurityException:Z

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lorg/mozilla/javascript/FunctionObject;->sawSecurityException:Z

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 20
    move-result-object v1

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :goto_1
    array-length v5, v1

    .line 25
    if-ge v3, v5, :cond_4

    .line 27
    sget-boolean v5, Lorg/mozilla/javascript/FunctionObject;->sawSecurityException:Z

    .line 29
    if-eqz v5, :cond_2

    .line 31
    aget-object v5, v1, v3

    .line 33
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 36
    move-result-object v5

    .line 37
    if-eq v5, p0, :cond_3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    aget-object v5, v1, v3

    .line 42
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_3

    .line 52
    :goto_2
    aput-object v0, v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 57
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-array p0, v4, [Ljava/lang/reflect/Method;

    .line 62
    array-length v0, v1

    .line 63
    move v3, v2

    .line 64
    :goto_4
    if-ge v2, v0, :cond_6

    .line 66
    aget-object v4, v1, v2

    .line 68
    if-eqz v4, :cond_5

    .line 70
    add-int/lit8 v5, v3, 0x1

    .line 72
    aput-object v4, p0, v3

    .line 74
    move v3, v5

    .line 75
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    return-object p0
.end method

.method public static getTypeTag(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->StringClass:Ljava/lang/Class;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->IntegerClass:Ljava/lang/Class;

    .line 9
    if-eq p0, v0, :cond_8

    .line 11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    if-ne p0, v0, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->BooleanClass:Ljava/lang/Class;

    .line 18
    if-eq p0, v0, :cond_7

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    if-ne p0, v0, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->DoubleClass:Ljava/lang/Class;

    .line 27
    if-eq p0, v0, :cond_6

    .line 29
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 31
    if-ne p0, v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    const/4 p0, 0x5

    .line 43
    return p0

    .line 44
    :cond_4
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 46
    if-ne p0, v0, :cond_5

    .line 48
    const/4 p0, 0x6

    .line 49
    return p0

    .line 50
    :cond_5
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_6
    :goto_0
    const/4 p0, 0x4

    .line 53
    return p0

    .line 54
    :cond_7
    :goto_1
    const/4 p0, 0x3

    .line 55
    return p0

    .line 56
    :cond_8
    :goto_2
    const/4 p0, 0x2

    .line 57
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    iget p1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 6
    if-lez p1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 10
    iget-object v0, v0, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 12
    new-array p1, p1, [B

    .line 14
    iput-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->typeTags:[B

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget v1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 19
    if-eq p1, v1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/mozilla/javascript/FunctionObject;->typeTags:[B

    .line 23
    aget-object v2, v0, p1

    .line 25
    invoke-static {v2}, Lorg/mozilla/javascript/FunctionObject;->getTypeTag(Ljava/lang/Class;)I

    .line 28
    move-result v2

    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, v1, p1

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 37
    invoke-virtual {p1}, Lorg/mozilla/javascript/MemberBox;->isMethod()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    iget-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 45
    invoke-virtual {p1}, Lorg/mozilla/javascript/MemberBox;->method()Ljava/lang/reflect/Method;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 55
    if-ne p1, v0, :cond_1

    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lorg/mozilla/javascript/FunctionObject;->hasVoidReturn:Z

    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {p1}, Lorg/mozilla/javascript/FunctionObject;->getTypeTag(Ljava/lang/Class;)I

    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lorg/mozilla/javascript/FunctionObject;->returnTypeTag:I

    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public addAsConstructor(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/mozilla/javascript/FunctionObject;->initAsConstructor(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)V

    .line 5
    invoke-interface {p2}, Lorg/mozilla/javascript/Scriptable;->getClassName()Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, p2, p0, v0}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 13
    return-void
.end method

.method public addAsConstructor(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lorg/mozilla/javascript/FunctionObject;->initAsConstructor(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)V

    .line 15
    invoke-interface {p2}, Lorg/mozilla/javascript/Scriptable;->getClassName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p1, p2, p0, p3}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p4

    .line 2
    iget v1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-gez v1, :cond_5

    .line 9
    move v1, v4

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    aget-object v5, p4, v1

    .line 14
    instance-of v6, v5, Lorg/mozilla/javascript/ConsString;

    .line 16
    if-eqz v6, :cond_0

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    aput-object v5, p4, v1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 29
    const/4 v1, -0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    filled-new-array {p1, p3, p4, p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    iget-object p4, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 38
    invoke-virtual {p4, v2, p3}, Lorg/mozilla/javascript/MemberBox;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    goto/16 :goto_9

    .line 44
    :cond_2
    if-nez p3, :cond_3

    .line 46
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    :goto_1
    filled-new-array {p1, p4, p0, p3}, [Ljava/lang/Object;

    .line 54
    move-result-object p3

    .line 55
    iget-object p4, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 57
    invoke-virtual {p4}, Lorg/mozilla/javascript/MemberBox;->isCtor()Z

    .line 60
    move-result p4

    .line 61
    iget-object v0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 63
    if-eqz p4, :cond_4

    .line 65
    invoke-virtual {v0, p3}, Lorg/mozilla/javascript/MemberBox;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v0, v2, p3}, Lorg/mozilla/javascript/MemberBox;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    :goto_2
    move v3, v4

    .line 75
    goto/16 :goto_9

    .line 77
    :cond_5
    iget-boolean v1, p0, Lorg/mozilla/javascript/FunctionObject;->isStatic:Z

    .line 79
    if-nez v1, :cond_b

    .line 81
    iget-object v1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 83
    invoke-virtual {v1}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 86
    move-result-object v1

    .line 87
    instance-of v5, p3, Lorg/mozilla/javascript/Delegator;

    .line 89
    if-eqz v5, :cond_6

    .line 91
    check-cast p3, Lorg/mozilla/javascript/Delegator;

    .line 93
    invoke-virtual {p3}, Lorg/mozilla/javascript/Delegator;->getDelegee()Lorg/mozilla/javascript/Scriptable;

    .line 96
    move-result-object p3

    .line 97
    :cond_6
    invoke-virtual {v1, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_b

    .line 103
    if-eq p3, p2, :cond_7

    .line 105
    instance-of v5, p3, Lorg/mozilla/javascript/commonjs/module/ModuleScope;

    .line 107
    if-eqz v5, :cond_8

    .line 109
    :cond_7
    invoke-virtual {p0}, Lorg/mozilla/javascript/ScriptableObject;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 112
    move-result-object v5

    .line 113
    if-eq p2, v5, :cond_8

    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_9

    .line 121
    move-object p3, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    move v1, v4

    .line 124
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 126
    goto :goto_4

    .line 127
    :cond_a
    iget-object p0, p0, Lorg/mozilla/javascript/FunctionObject;->functionName:Ljava/lang/String;

    .line 129
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    const-string p1, "msg.incompat.call"

    .line 135
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_b
    :goto_4
    iget v1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 142
    if-ne v1, v0, :cond_e

    .line 144
    move-object v1, p4

    .line 145
    move v0, v4

    .line 146
    :goto_5
    iget v5, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 148
    if-eq v0, v5, :cond_11

    .line 150
    aget-object v5, p4, v0

    .line 152
    iget-object v6, p0, Lorg/mozilla/javascript/FunctionObject;->typeTags:[B

    .line 154
    aget-byte v6, v6, v0

    .line 156
    invoke-static {p1, p2, v5, v6}, Lorg/mozilla/javascript/FunctionObject;->convertArg(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    if-eq v5, v6, :cond_d

    .line 162
    if-ne v1, p4, :cond_c

    .line 164
    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, [Ljava/lang/Object;

    .line 170
    :cond_c
    aput-object v6, v1, v0

    .line 172
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_e
    if-nez v1, :cond_f

    .line 177
    sget-object v1, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 179
    goto :goto_8

    .line 180
    :cond_f
    new-array v1, v1, [Ljava/lang/Object;

    .line 182
    move v5, v4

    .line 183
    :goto_6
    iget v6, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 185
    if-eq v5, v6, :cond_11

    .line 187
    if-ge v5, v0, :cond_10

    .line 189
    aget-object v6, p4, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_10
    sget-object v6, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 194
    :goto_7
    iget-object v7, p0, Lorg/mozilla/javascript/FunctionObject;->typeTags:[B

    .line 196
    aget-byte v7, v7, v5

    .line 198
    invoke-static {p1, p2, v6, v7}, Lorg/mozilla/javascript/FunctionObject;->convertArg(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 201
    move-result-object v6

    .line 202
    aput-object v6, v1, v5

    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_11
    :goto_8
    iget-object p4, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 209
    invoke-virtual {p4}, Lorg/mozilla/javascript/MemberBox;->isMethod()Z

    .line 212
    move-result p4

    .line 213
    iget-object v0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 215
    if-eqz p4, :cond_12

    .line 217
    invoke-virtual {v0, p3, v1}, Lorg/mozilla/javascript/MemberBox;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object p3

    .line 221
    goto :goto_9

    .line 222
    :cond_12
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/MemberBox;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p3

    .line 226
    goto/16 :goto_2

    .line 228
    :goto_9
    if-eqz v3, :cond_14

    .line 230
    iget-boolean p4, p0, Lorg/mozilla/javascript/FunctionObject;->hasVoidReturn:Z

    .line 232
    if-eqz p4, :cond_13

    .line 234
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 236
    return-object p0

    .line 237
    :cond_13
    iget p0, p0, Lorg/mozilla/javascript/FunctionObject;->returnTypeTag:I

    .line 239
    if-nez p0, :cond_14

    .line 241
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0, p1, p2, p3, v2}, Lorg/mozilla/javascript/WrapFactory;->wrap(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_14
    return-object p3
.end method

.method public createObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 3
    invoke-virtual {p1}, Lorg/mozilla/javascript/MemberBox;->isCtor()Z

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget p1, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 12
    const/4 v0, -0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 18
    invoke-virtual {p1}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lorg/mozilla/javascript/Scriptable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-virtual {p0}, Lorg/mozilla/javascript/BaseFunction;->getClassPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p2}, Lorg/mozilla/javascript/Scriptable;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 39
    invoke-virtual {p0}, Lorg/mozilla/javascript/ScriptableObject;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Lorg/mozilla/javascript/Scriptable;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->throwAsScriptRuntimeEx(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    return-object p2
.end method

.method public getArity()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 3
    if-gez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public getFunctionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/FunctionObject;->functionName:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, ""

    .line 7
    :cond_0
    return-object p0
.end method

.method public getLength()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/FunctionObject;->getArity()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMethodOrConstructor()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->isMethod()Z

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/mozilla/javascript/FunctionObject;->member:Lorg/mozilla/javascript/MemberBox;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/mozilla/javascript/MemberBox;->method()Ljava/lang/reflect/Method;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/MemberBox;->ctor()Ljava/lang/reflect/Constructor;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public initAsConstructor(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setFunctionProtoAndParent(Lorg/mozilla/javascript/BaseFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 8
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/BaseFunction;->setImmunePrototypeProperty(Ljava/lang/Object;)V

    .line 11
    invoke-interface {p2, p0}, Lorg/mozilla/javascript/Scriptable;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 14
    const-string v0, "constructor"

    .line 16
    invoke-static {p2, v0, p0, p3}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 22
    return-void
.end method

.method public isVarArgsConstructor()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 3
    const/4 v0, -0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isVarArgsMethod()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/FunctionObject;->parmsLength:I

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
