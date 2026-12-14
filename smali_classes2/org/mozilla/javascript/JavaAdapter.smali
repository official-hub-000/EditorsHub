.class public final Lorg/mozilla/javascript/JavaAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/IdFunctionCall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/JavaAdapter$JavaAdapterSignature;
    }
.end annotation


# static fields
.field private static final FTAG:Ljava/lang/Object;

.field private static final Id_JavaAdapter:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "JavaAdapter"

    .line 3
    sput-object v0, Lorg/mozilla/javascript/JavaAdapter;->FTAG:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/JavaAdapter;->lambda$runScript$1(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static appendMethodSignature([Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/StringBuilder;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/StringBuilder;",
            ")I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    array-length v0, p0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    aget-object v3, p0, v2

    .line 15
    invoke-static {p2, v3}, Lorg/mozilla/javascript/JavaAdapter;->appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;

    .line 18
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    if-ne v3, v4, :cond_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x29

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {p2, p1}, Lorg/mozilla/javascript/JavaAdapter;->appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;

    .line 39
    return v0
.end method

.method private static appendOverridableMethods(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-ge v1, v0, :cond_6

    .line 20
    aget-object v2, p0, v1

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37
    move-result-object v4

    .line 38
    invoke-static {v2, v4}, Lorg/mozilla/javascript/JavaAdapter;->getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 73
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_4

    .line 83
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 89
    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    return-void
.end method

.method private static appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x5b

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    const/16 p1, 0x5a

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    const/16 p1, 0x4a

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 49
    move-result p1

    .line 50
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    return-object p0

    .line 54
    :cond_3
    const/16 v0, 0x4c

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    const/16 v0, 0x2e

    .line 65
    const/16 v1, 0x2f

    .line 67
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const/16 p1, 0x3b

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    return-object p0
.end method

.method public static synthetic b(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;JLorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/mozilla/javascript/JavaAdapter;->lambda$callMethod$0(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;JLorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static callMethod(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 7
    invoke-static {}, Lorg/mozilla/javascript/ContextFactory;->getGlobal()Lorg/mozilla/javascript/ContextFactory;

    .line 10
    move-result-object p0

    .line 11
    :cond_1
    invoke-interface {p2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long v0, p4, v2

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-static {p0, p2, v1, p1, p3}, Lorg/mozilla/javascript/Context;->call(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-wide v5, p4

    .line 36
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->doCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v4, p3

    .line 44
    move-wide v5, p4

    .line 45
    new-instance v0, Lhq5;

    .line 47
    invoke-direct/range {v0 .. v6}, Lhq5;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)V

    .line 50
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ContextFactory;->call(Lorg/mozilla/javascript/ContextAction;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static convertResult(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->StringClass:Ljava/lang/Class;

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static createAdapterCode(Lorg/mozilla/javascript/ObjToIntMap;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;Ljava/lang/String;)[B
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/ObjToIntMap;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v1, p4

    .line 9
    new-instance v3, Lid1;

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    const-string v5, "<adapter>"

    .line 17
    invoke-direct {v3, v2, v4, v5}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v4, "factory"

    .line 22
    const-string v5, "Lorg/mozilla/javascript/ContextFactory;"

    .line 24
    const/16 v6, 0x11

    .line 26
    invoke-virtual {v3, v4, v5, v6}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 29
    const-string v4, "delegee"

    .line 31
    const-string v5, "Lorg/mozilla/javascript/Scriptable;"

    .line 33
    invoke-virtual {v3, v4, v5, v6}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 36
    const-string v4, "self"

    .line 38
    invoke-virtual {v3, v4, v5, v6}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 41
    if-nez v7, :cond_0

    .line 43
    const/4 v9, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v4, v7

    .line 46
    move v9, v4

    .line 47
    :goto_0
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v4, v9, :cond_2

    .line 50
    aget-object v5, v7, v4

    .line 52
    if-eqz v5, :cond_1

    .line 54
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v3, Lid1;->k:Lju1;

    .line 60
    invoke-virtual {v6, v5}, Lju1;->a(Ljava/lang/String;)S

    .line 63
    move-result v5

    .line 64
    iget-object v6, v3, Lid1;->r:Lorg/mozilla/javascript/ObjArray;

    .line 66
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v6, v5}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 73
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0x2e

    .line 82
    const/16 v6, 0x2f

    .line 84
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 87
    move-result-object v10

    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 91
    move-result-object v4

    .line 92
    array-length v5, v4

    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_2
    if-ge v6, v5, :cond_5

    .line 96
    aget-object v11, v4, v6

    .line 98
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 101
    move-result v12

    .line 102
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 105
    move-result v13

    .line 106
    if-nez v13, :cond_3

    .line 108
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_4

    .line 114
    :cond_3
    invoke-static {v3, v2, v10, v11}, Lorg/mozilla/javascript/JavaAdapter;->generateCtor(Lid1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Constructor;)V

    .line 117
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v3, v2, v10}, Lorg/mozilla/javascript/JavaAdapter;->generateSerialCtor(Lid1;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    if-eqz v1, :cond_6

    .line 125
    invoke-static {v3, v2, v10, v1}, Lorg/mozilla/javascript/JavaAdapter;->generateEmptyCtor(Lid1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :cond_6
    new-instance v11, Lorg/mozilla/javascript/ObjToIntMap;

    .line 130
    invoke-direct {v11}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 133
    new-instance v12, Lorg/mozilla/javascript/ObjToIntMap;

    .line 135
    invoke-direct {v12}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 138
    const/4 v13, 0x0

    .line 139
    :goto_3
    if-ge v13, v9, :cond_c

    .line 141
    aget-object v1, v7, v13

    .line 143
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 146
    move-result-object v14

    .line 147
    array-length v15, v14

    .line 148
    const/4 v1, 0x0

    .line 149
    :goto_4
    if-ge v1, v15, :cond_b

    .line 151
    aget-object v4, v14, v1

    .line 153
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_7

    .line 163
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_7

    .line 169
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->isDefault()Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_8

    .line 175
    :cond_7
    move-object/from16 v8, p2

    .line 177
    move/from16 v17, v1

    .line 179
    move-object v1, v3

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    move v5, v1

    .line 182
    move-object v1, v3

    .line 183
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    .line 194
    move-result v16

    .line 195
    if-nez v16, :cond_9

    .line 197
    move-object/from16 v8, p2

    .line 199
    :try_start_0
    invoke-virtual {v8, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    :goto_5
    move/from16 v17, v5

    .line 204
    goto :goto_8

    .line 205
    :catch_0
    :goto_6
    move-object/from16 p4, v1

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    move-object/from16 v8, p2

    .line 210
    goto :goto_6

    .line 211
    :goto_7
    invoke-static {v4, v6}, Lorg/mozilla/javascript/JavaAdapter;->getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v3, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v11, v1}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    .line 222
    move-result v17

    .line 223
    if-nez v17, :cond_a

    .line 225
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 228
    move-result-object v4

    .line 229
    move/from16 v17, v5

    .line 231
    move-object v5, v4

    .line 232
    move-object v4, v6

    .line 233
    const/4 v6, 0x1

    .line 234
    move-object v7, v1

    .line 235
    move-object/from16 v1, p4

    .line 237
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->generateMethod(Lid1;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-virtual {v11, v7, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 244
    invoke-virtual {v12, v3, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 247
    goto :goto_8

    .line 248
    :cond_a
    move-object/from16 v1, p4

    .line 250
    goto :goto_5

    .line 251
    :goto_8
    add-int/lit8 v2, v17, 0x1

    .line 253
    move-object/from16 v7, p3

    .line 255
    move-object v3, v1

    .line 256
    move v1, v2

    .line 257
    move-object/from16 v2, p1

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    move-object/from16 v8, p2

    .line 262
    move-object v1, v3

    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 265
    move-object/from16 v2, p1

    .line 267
    move-object/from16 v7, p3

    .line 269
    goto/16 :goto_3

    .line 271
    :cond_c
    move-object/from16 v8, p2

    .line 273
    move-object v1, v3

    .line 274
    invoke-static {v8}, Lorg/mozilla/javascript/JavaAdapter;->getOverridableMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 277
    move-result-object v8

    .line 278
    array-length v9, v8

    .line 279
    const/4 v13, 0x0

    .line 280
    :goto_9
    if-ge v13, v9, :cond_10

    .line 282
    aget-object v7, v8, v13

    .line 284
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 287
    move-result v2

    .line 288
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 291
    move-result v14

    .line 292
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    if-nez v14, :cond_e

    .line 298
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_d

    .line 304
    goto :goto_a

    .line 305
    :cond_d
    move-object v3, v10

    .line 306
    const/16 v16, 0x0

    .line 308
    goto :goto_b

    .line 309
    :cond_e
    :goto_a
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 312
    move-result-object v4

    .line 313
    invoke-static {v7, v4}, Lorg/mozilla/javascript/JavaAdapter;->getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    .line 316
    move-result-object v15

    .line 317
    invoke-static {v3, v15}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v11, v2}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_d

    .line 327
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 330
    move-result-object v5

    .line 331
    const/4 v6, 0x1

    .line 332
    move-object/from16 p2, v7

    .line 334
    move-object v7, v2

    .line 335
    move-object/from16 v2, p1

    .line 337
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->generateMethod(Lid1;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 340
    move-object v2, v1

    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-virtual {v11, v7, v1}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 345
    invoke-virtual {v12, v3, v1}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 348
    if-nez v14, :cond_f

    .line 350
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 353
    move-result-object v7

    .line 354
    move/from16 v16, v1

    .line 356
    move-object v1, v2

    .line 357
    move-object v6, v4

    .line 358
    move-object v5, v15

    .line 359
    move-object/from16 v2, p1

    .line 361
    move-object v4, v3

    .line 362
    move-object v3, v10

    .line 363
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/JavaAdapter;->generateSuper(Lid1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    .line 366
    goto :goto_b

    .line 367
    :cond_f
    move/from16 v16, v1

    .line 369
    move-object v1, v2

    .line 370
    move-object v3, v10

    .line 371
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 373
    move-object v10, v3

    .line 374
    goto :goto_9

    .line 375
    :cond_10
    const/16 v16, 0x0

    .line 377
    new-instance v6, Lorg/mozilla/javascript/ObjToIntMap$Iterator;

    .line 379
    invoke-direct {v6, v0}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;-><init>(Lorg/mozilla/javascript/ObjToIntMap;)V

    .line 382
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->start()V

    .line 385
    :goto_c
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->done()Z

    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_13

    .line 391
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->getKey()Ljava/lang/Object;

    .line 394
    move-result-object v0

    .line 395
    move-object v2, v0

    .line 396
    check-cast v2, Ljava/lang/String;

    .line 398
    invoke-virtual {v12, v2}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_11

    .line 404
    goto :goto_e

    .line 405
    :cond_11
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->getValue()I

    .line 408
    move-result v0

    .line 409
    new-array v3, v0, [Ljava/lang/Class;

    .line 411
    move/from16 v4, v16

    .line 413
    :goto_d
    if-ge v4, v0, :cond_12

    .line 415
    sget-object v5, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 417
    aput-object v5, v3, v4

    .line 419
    add-int/lit8 v4, v4, 0x1

    .line 421
    goto :goto_d

    .line 422
    :cond_12
    sget-object v4, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 424
    const/4 v5, 0x0

    .line 425
    move-object v0, v1

    .line 426
    move-object/from16 v1, p1

    .line 428
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/JavaAdapter;->generateMethod(Lid1;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 431
    move-object v1, v0

    .line 432
    :goto_e
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->next()V

    .line 435
    goto :goto_c

    .line 436
    :cond_13
    invoke-virtual {v1}, Lid1;->Q()[B

    .line 439
    move-result-object v0

    .line 440
    return-object v0
.end method

.method public static createAdapterWrapper(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/mozilla/javascript/NativeJavaObject;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lorg/mozilla/javascript/NativeJavaObject;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;Z)V

    .line 12
    invoke-virtual {v1, p0}, Lorg/mozilla/javascript/NativeJavaObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 15
    return-object v1
.end method

.method private static doCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p4

    .line 3
    if-eq v0, v1, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int/2addr v1, v0

    .line 7
    int-to-long v1, v1

    .line 8
    and-long/2addr v1, p5

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v1, v3, v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    aget-object v1, p4, v0

    .line 17
    instance-of v2, v1, Lorg/mozilla/javascript/Scriptable;

    .line 19
    if-nez v2, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, p0, p1, v1, v3}, Lorg/mozilla/javascript/WrapFactory;->wrap(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    aput-object v1, p4, v0

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p3, p0, p1, p2, p4}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static generateCtor(Lid1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Constructor;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    const/16 v1, 0xb7

    .line 8
    const-string v2, "<init>"

    .line 10
    const/4 v3, 0x1

    .line 11
    const/16 v4, 0x2a

    .line 13
    const/4 v5, 0x3

    .line 14
    if-nez v0, :cond_0

    .line 16
    const-string p3, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ContextFactory;)V"

    .line 18
    invoke-virtual {p0, v2, p3, v3}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 21
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 24
    const-string p3, "()V"

    .line 26
    invoke-virtual {p0, p2, v1, v2, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v6, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ContextFactory;"

    .line 34
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    move-result v6

    .line 41
    array-length v7, p3

    .line 42
    const/4 v8, 0x0

    .line 43
    move v9, v8

    .line 44
    :goto_0
    if-ge v9, v7, :cond_1

    .line 46
    aget-object v10, p3, v9

    .line 48
    invoke-static {v0, v10}, Lorg/mozilla/javascript/JavaAdapter;->appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;

    .line 51
    add-int/lit8 v9, v9, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v7, ")V"

    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p0, v2, v7, v3}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 66
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 69
    array-length v7, p3

    .line 70
    :goto_1
    if-ge v8, v7, :cond_2

    .line 72
    aget-object v9, p3, v8

    .line 74
    invoke-static {p0, v5, v9}, Lorg/mozilla/javascript/JavaAdapter;->generatePushParam(Lid1;ILjava/lang/Class;)I

    .line 77
    move-result v9

    .line 78
    add-int/2addr v5, v9

    .line 79
    int-to-short v5, v5

    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v0, v3, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p0, p2, v1, v2, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    :goto_2
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 96
    const/16 p2, 0x2b

    .line 98
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 101
    const-string p3, "delegee"

    .line 103
    const/16 v0, 0xb5

    .line 105
    const-string v1, "Lorg/mozilla/javascript/Scriptable;"

    .line 107
    invoke-virtual {p0, p1, v0, p3, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 113
    const/16 p3, 0x2c

    .line 115
    invoke-virtual {p0, p3}, Lid1;->c(I)V

    .line 118
    const-string p3, "factory"

    .line 120
    const-string v2, "Lorg/mozilla/javascript/ContextFactory;"

    .line 122
    invoke-virtual {p0, p1, v0, p3, v2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 128
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 131
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 134
    const-string p2, "createAdapterWrapper"

    .line 136
    const-string p3, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 138
    const-string v2, "org/mozilla/javascript/JavaAdapter"

    .line 140
    const/16 v3, 0xb8

    .line 142
    invoke-virtual {p0, v2, v3, p2, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    const-string p2, "self"

    .line 147
    invoke-virtual {p0, p1, v0, p2, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    const/16 p1, 0xb1

    .line 152
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 155
    invoke-virtual {p0, v5}, Lid1;->P(S)V

    .line 158
    return-void
.end method

.method private static generateEmptyCtor(Lid1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<init>"

    .line 3
    const-string v1, "()V"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 9
    const/16 v3, 0x2a

    .line 11
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 14
    const/16 v4, 0xb7

    .line 16
    invoke-virtual {p0, p2, v4, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 22
    invoke-virtual {p0, v2}, Lid1;->c(I)V

    .line 25
    const-string p2, "factory"

    .line 27
    const-string v2, "Lorg/mozilla/javascript/ContextFactory;"

    .line 29
    const/16 v5, 0xb5

    .line 31
    invoke-virtual {p0, p1, v5, p2, v2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    const/16 p2, 0xbb

    .line 36
    invoke-virtual {p0, p2, p3}, Lid1;->e(ILjava/lang/String;)V

    .line 39
    const/16 p2, 0x59

    .line 41
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 44
    invoke-virtual {p0, p3, v4, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string p2, "runScript"

    .line 49
    const-string p3, "(Lorg/mozilla/javascript/Script;)Lorg/mozilla/javascript/Scriptable;"

    .line 51
    const-string v0, "org/mozilla/javascript/JavaAdapter"

    .line 53
    const/16 v1, 0xb8

    .line 55
    invoke-virtual {p0, v0, v1, p2, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    const/16 p2, 0x4c

    .line 60
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 63
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 66
    const/16 p2, 0x2b

    .line 68
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 71
    const-string p3, "delegee"

    .line 73
    const-string v2, "Lorg/mozilla/javascript/Scriptable;"

    .line 75
    invoke-virtual {p0, p1, v5, p3, v2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 81
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 84
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 87
    const-string p2, "createAdapterWrapper"

    .line 89
    const-string p3, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 91
    invoke-virtual {p0, v0, v1, p2, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string p2, "self"

    .line 96
    invoke-virtual {p0, p1, v5, p2, v2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    const/16 p1, 0xb1

    .line 101
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-virtual {p0, p1}, Lid1;->P(S)V

    .line 108
    return-void
.end method

.method private static generateMethod(Lid1;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p3, p4, v0}, Lorg/mozilla/javascript/JavaAdapter;->appendMethodSignature([Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/StringBuilder;)I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, p2, v0, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 18
    const/16 v0, 0x2a

    .line 20
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 23
    const-string v3, "factory"

    .line 25
    const-string v4, "Lorg/mozilla/javascript/ContextFactory;"

    .line 27
    const/16 v5, 0xb4

    .line 29
    invoke-virtual {p0, p1, v5, v3, v4}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 35
    const-string v3, "self"

    .line 37
    const-string v4, "Lorg/mozilla/javascript/Scriptable;"

    .line 39
    invoke-virtual {p0, p1, v5, v3, v4}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 45
    const-string v0, "delegee"

    .line 47
    invoke-virtual {p0, p1, v5, v0, v4}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p2}, Lid1;->t(Ljava/lang/String;)V

    .line 53
    const-string p1, "getFunction"

    .line 55
    const-string p2, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Function;"

    .line 57
    const-string v0, "org/mozilla/javascript/JavaAdapter"

    .line 59
    const/16 v3, 0xb8

    .line 61
    invoke-virtual {p0, v0, v3, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    array-length p1, p3

    .line 65
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/JavaAdapter;->generatePushWrappedArgs(Lid1;[Ljava/lang/Class;I)V

    .line 68
    array-length p1, p3

    .line 69
    const/16 p2, 0x40

    .line 71
    const/4 v4, 0x0

    .line 72
    if-gt p1, p2, :cond_3

    .line 74
    const-wide/16 p1, 0x0

    .line 76
    :goto_0
    array-length v5, p3

    .line 77
    if-eq v4, v5, :cond_1

    .line 79
    aget-object v5, p3, v4

    .line 81
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_0

    .line 87
    shl-int v5, v2, v4

    .line 89
    int-to-long v5, v5

    .line 90
    or-long/2addr p1, v5

    .line 91
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    long-to-int p3, p1

    .line 95
    int-to-long v4, p3

    .line 96
    cmp-long v2, v4, p1

    .line 98
    if-nez v2, :cond_2

    .line 100
    invoke-virtual {p0, p3}, Lid1;->s(I)V

    .line 103
    const/16 p1, 0x85

    .line 105
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v2, p0, Lid1;->k:Lju1;

    .line 111
    const/16 v4, 0x9

    .line 113
    invoke-virtual {v2, v4}, Lju1;->d(I)V

    .line 116
    iget-object v4, v2, Lju1;->k:[B

    .line 118
    iget v5, v2, Lju1;->g:I

    .line 120
    add-int/lit8 v6, v5, 0x1

    .line 122
    iput v6, v2, Lju1;->g:I

    .line 124
    const/4 v7, 0x5

    .line 125
    aput-byte v7, v4, v5

    .line 127
    const/16 v5, 0x20

    .line 129
    ushr-long/2addr p1, v5

    .line 130
    long-to-int p1, p1

    .line 131
    invoke-static {p1, v6, v4}, Lid1;->K(II[B)I

    .line 134
    move-result p1

    .line 135
    invoke-static {p3, p1, v4}, Lid1;->K(II[B)I

    .line 138
    move-result p1

    .line 139
    iput p1, v2, Lju1;->g:I

    .line 141
    iget p1, v2, Lju1;->h:I

    .line 143
    add-int/lit8 p2, p1, 0x2

    .line 145
    iput p2, v2, Lju1;->h:I

    .line 147
    iget-object p2, v2, Lju1;->j:Lorg/mozilla/javascript/UintMap;

    .line 149
    invoke-virtual {p2, p1, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 152
    const/16 p2, 0x14

    .line 154
    invoke-virtual {p0, p2, p1}, Lid1;->d(II)V

    .line 157
    :goto_1
    const-string p1, "callMethod"

    .line 159
    const-string p2, "(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;"

    .line 161
    invoke-virtual {p0, v0, v3, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {p0, p4, p5}, Lorg/mozilla/javascript/JavaAdapter;->generateReturnResult(Lid1;Ljava/lang/Class;Z)V

    .line 167
    int-to-short p1, v1

    .line 168
    invoke-virtual {p0, p1}, Lid1;->P(S)V

    .line 171
    return-void

    .line 172
    :cond_3
    const-string p0, "JavaAdapter can not subclass methods with more then 64 arguments."

    .line 174
    new-array p1, v4, [Ljava/lang/Object;

    .line 176
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 179
    move-result-object p0

    .line 180
    throw p0
.end method

.method private static generatePopResult(Lid1;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x66

    .line 18
    if-eq p1, v0, :cond_2

    .line 20
    const/16 v0, 0x69

    .line 22
    if-eq p1, v0, :cond_1

    .line 24
    const/16 v0, 0x6c

    .line 26
    if-eq p1, v0, :cond_0

    .line 28
    const/16 v0, 0x73

    .line 30
    if-eq p1, v0, :cond_1

    .line 32
    const/16 v0, 0x7a

    .line 34
    if-eq p1, v0, :cond_1

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 39
    return-void

    .line 40
    :pswitch_0
    const/16 p1, 0xaf

    .line 42
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 45
    return-void

    .line 46
    :cond_0
    const/16 p1, 0xad

    .line 48
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 51
    return-void

    .line 52
    :cond_1
    :pswitch_1
    const/16 p1, 0xac

    .line 54
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 57
    return-void

    .line 58
    :cond_2
    const/16 p1, 0xae

    .line 60
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 63
    return-void

    .line 64
    :cond_3
    const/16 p1, 0xb0

    .line 66
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 69
    return-void

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static generatePushParam(Lid1;ILjava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "I",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lid1;->g(I)V

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result p2

    .line 21
    const/16 v0, 0x66

    .line 23
    if-eq p2, v0, :cond_3

    .line 25
    const/16 v0, 0x69

    .line 27
    if-eq p2, v0, :cond_2

    .line 29
    const/16 v0, 0x6c

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p2, v0, :cond_1

    .line 34
    const/16 v0, 0x73

    .line 36
    if-eq p2, v0, :cond_2

    .line 38
    const/16 v0, 0x7a

    .line 40
    if-eq p2, v0, :cond_2

    .line 42
    packed-switch p2, :pswitch_data_0

    .line 45
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :pswitch_0
    invoke-virtual {p0, p1}, Lid1;->i(I)V

    .line 53
    return v2

    .line 54
    :cond_1
    const/16 p2, 0x1e

    .line 56
    const/16 v0, 0x16

    .line 58
    invoke-virtual {p0, p2, v0, p1}, Lid1;->R(III)V

    .line 61
    return v2

    .line 62
    :cond_2
    :pswitch_1
    invoke-virtual {p0, p1}, Lid1;->l(I)V

    .line 65
    return v1

    .line 66
    :cond_3
    const/16 p2, 0x22

    .line 68
    const/16 v0, 0x17

    .line 70
    invoke-virtual {p0, p2, v0, p1}, Lid1;->R(III)V

    .line 73
    return v1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static generatePushWrappedArgs(Lid1;[Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "[",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lid1;->s(I)V

    .line 4
    const/16 p2, 0xbd

    .line 6
    const-string v0, "java/lang/Object"

    .line 8
    invoke-virtual {p0, p2, v0}, Lid1;->e(ILjava/lang/String;)V

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    array-length v1, p1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const/16 v1, 0x59

    .line 18
    invoke-virtual {p0, v1}, Lid1;->c(I)V

    .line 21
    invoke-virtual {p0, v0}, Lid1;->s(I)V

    .line 24
    aget-object v1, p1, v0

    .line 26
    invoke-static {p0, p2, v1}, Lorg/mozilla/javascript/JavaAdapter;->generateWrapArg(Lid1;ILjava/lang/Class;)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr p2, v1

    .line 31
    const/16 v1, 0x53

    .line 33
    invoke-virtual {p0, v1}, Lid1;->c(I)V

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static generateReturnResult(Lid1;Ljava/lang/Class;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/16 p1, 0x57

    .line 7
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 10
    const/16 p1, 0xb1

    .line 12
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18
    const/16 v1, 0xac

    .line 20
    const-string v2, "org/mozilla/javascript/Context"

    .line 22
    const/16 v3, 0xb8

    .line 24
    if-ne p1, v0, :cond_1

    .line 26
    const-string p1, "toBoolean"

    .line 28
    const-string p2, "(Ljava/lang/Object;)Z"

    .line 30
    invoke-virtual {p0, v2, v3, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v1}, Lid1;->c(I)V

    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    const-string p1, "toString"

    .line 43
    const-string p2, "(Ljava/lang/Object;)Ljava/lang/String;"

    .line 45
    invoke-virtual {p0, v2, v3, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 52
    const-string p1, "charAt"

    .line 54
    const-string p2, "(I)C"

    .line 56
    const-string v0, "java/lang/String"

    .line 58
    const/16 v2, 0xb6

    .line 60
    invoke-virtual {p0, v0, v2, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, v1}, Lid1;->c(I)V

    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_8

    .line 73
    const-string p2, "toNumber"

    .line 75
    const-string v0, "(Ljava/lang/Object;)D"

    .line 77
    invoke-virtual {p0, v2, v3, p2, v0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 88
    move-result p2

    .line 89
    const/16 v0, 0x62

    .line 91
    if-eq p2, v0, :cond_7

    .line 93
    const/16 v0, 0x64

    .line 95
    if-eq p2, v0, :cond_6

    .line 97
    const/16 v0, 0x66

    .line 99
    if-eq p2, v0, :cond_5

    .line 101
    const/16 v0, 0x69

    .line 103
    if-eq p2, v0, :cond_7

    .line 105
    const/16 v0, 0x6c

    .line 107
    if-eq p2, v0, :cond_4

    .line 109
    const/16 v0, 0x73

    .line 111
    if-ne p2, v0, :cond_3

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p0, "Unexpected return type "

    .line 116
    invoke-static {p1, p0}, Lqj2;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    return-void

    .line 120
    :cond_4
    const/16 p1, 0x8f

    .line 122
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 125
    const/16 p1, 0xad

    .line 127
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 130
    return-void

    .line 131
    :cond_5
    const/16 p1, 0x90

    .line 133
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 136
    const/16 p1, 0xae

    .line 138
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 141
    return-void

    .line 142
    :cond_6
    const/16 p1, 0xaf

    .line 144
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 147
    return-void

    .line 148
    :cond_7
    :goto_0
    const/16 p1, 0x8e

    .line 150
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 153
    invoke-virtual {p0, v1}, Lid1;->c(I)V

    .line 156
    return-void

    .line 157
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    if-eqz p2, :cond_9

    .line 163
    invoke-virtual {p0, p1}, Lid1;->p(Ljava/lang/String;)V

    .line 166
    const-string p2, "forName"

    .line 168
    const-string v0, "(Ljava/lang/String;)Ljava/lang/Class;"

    .line 170
    const-string v1, "java/lang/Class"

    .line 172
    invoke-virtual {p0, v1, v3, p2, v0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string p2, "convertResult"

    .line 177
    const-string v0, "(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;"

    .line 179
    const-string v1, "org/mozilla/javascript/JavaAdapter"

    .line 181
    invoke-virtual {p0, v1, v3, p2, v0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    :cond_9
    const/16 p2, 0xc0

    .line 186
    invoke-virtual {p0, p2, p1}, Lid1;->e(ILjava/lang/String;)V

    .line 189
    const/16 p1, 0xb0

    .line 191
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 194
    return-void
.end method

.method private static generateSerialCtor(Lid1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)V"

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "<init>"

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 9
    const/16 v0, 0x2a

    .line 11
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 14
    const/16 v1, 0xb7

    .line 16
    const-string v3, "()V"

    .line 18
    invoke-virtual {p0, p2, v1, v2, v3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 24
    const/16 p2, 0x2b

    .line 26
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 29
    const-string p2, "factory"

    .line 31
    const-string v1, "Lorg/mozilla/javascript/ContextFactory;"

    .line 33
    const/16 v2, 0xb5

    .line 35
    invoke-virtual {p0, p1, v2, p2, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 41
    const/16 p2, 0x2c

    .line 43
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 46
    const-string p2, "delegee"

    .line 48
    const-string v1, "Lorg/mozilla/javascript/Scriptable;"

    .line 50
    invoke-virtual {p0, p1, v2, p2, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 56
    const/16 p2, 0x2d

    .line 58
    invoke-virtual {p0, p2}, Lid1;->c(I)V

    .line 61
    const-string p2, "self"

    .line 63
    invoke-virtual {p0, p1, v2, p2, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    const/16 p1, 0xb1

    .line 68
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-virtual {p0, p1}, Lid1;->P(S)V

    .line 75
    return-void
.end method

.method private static generateSuper(Lid1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "super$"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, p4, v0}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 19
    const/16 p1, 0x19

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v1}, Lid1;->d(II)V

    .line 25
    array-length p1, p5

    .line 26
    move v2, v0

    .line 27
    :goto_0
    if-ge v1, p1, :cond_0

    .line 29
    aget-object v3, p5, v1

    .line 31
    invoke-static {p0, v2, v3}, Lorg/mozilla/javascript/JavaAdapter;->generatePushParam(Lid1;ILjava/lang/Class;)I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0xb7

    .line 41
    invoke-virtual {p0, p2, p1, p3, p4}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 46
    invoke-virtual {p6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    invoke-static {p0, p6}, Lorg/mozilla/javascript/JavaAdapter;->generatePopResult(Lid1;Ljava/lang/Class;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 p1, 0xb1

    .line 58
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 61
    :goto_1
    add-int/2addr v2, v0

    .line 62
    int-to-short p1, v2

    .line 63
    invoke-virtual {p0, p1}, Lid1;->P(S)V

    .line 66
    return-void
.end method

.method private static generateWrapArg(Lid1;ILjava/lang/Class;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lid1;",
            "I",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/16 p2, 0x19

    .line 10
    invoke-virtual {p0, p2, p1}, Lid1;->d(II)V

    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    const-string v2, "<init>"

    .line 18
    const/16 v3, 0xb7

    .line 20
    const/16 v4, 0x59

    .line 22
    const/16 v5, 0xbb

    .line 24
    const/16 v6, 0x15

    .line 26
    if-ne p2, v0, :cond_1

    .line 28
    const-string p2, "java/lang/Boolean"

    .line 30
    invoke-virtual {p0, v5, p2}, Lid1;->e(ILjava/lang/String;)V

    .line 33
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 36
    invoke-virtual {p0, v6, p1}, Lid1;->d(II)V

    .line 39
    const-string p1, "(Z)V"

    .line 41
    invoke-virtual {p0, p2, v3, v2, p1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    return v1

    .line 45
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 47
    if-ne p2, v0, :cond_2

    .line 49
    invoke-virtual {p0, v6, p1}, Lid1;->d(II)V

    .line 52
    const-string p1, "valueOf"

    .line 54
    const-string p2, "(C)Ljava/lang/String;"

    .line 56
    const-string v0, "java/lang/String"

    .line 58
    const/16 v2, 0xb8

    .line 60
    invoke-virtual {p0, v0, v2, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    return v1

    .line 64
    :cond_2
    const-string v0, "java/lang/Double"

    .line 66
    invoke-virtual {p0, v5, v0}, Lid1;->e(ILjava/lang/String;)V

    .line 69
    invoke-virtual {p0, v4}, Lid1;->c(I)V

    .line 72
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 80
    move-result p2

    .line 81
    const/16 v4, 0x62

    .line 83
    if-eq p2, v4, :cond_6

    .line 85
    const/16 v4, 0x64

    .line 87
    const/4 v5, 0x2

    .line 88
    if-eq p2, v4, :cond_5

    .line 90
    const/16 v4, 0x66

    .line 92
    if-eq p2, v4, :cond_4

    .line 94
    const/16 v4, 0x69

    .line 96
    if-eq p2, v4, :cond_6

    .line 98
    const/16 v4, 0x6c

    .line 100
    if-eq p2, v4, :cond_3

    .line 102
    const/16 v4, 0x73

    .line 104
    if-eq p2, v4, :cond_6

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/16 p2, 0x16

    .line 109
    invoke-virtual {p0, p2, p1}, Lid1;->d(II)V

    .line 112
    const/16 p1, 0x8a

    .line 114
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 117
    :goto_0
    move v1, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/16 p2, 0x17

    .line 121
    invoke-virtual {p0, p2, p1}, Lid1;->d(II)V

    .line 124
    const/16 p1, 0x8d

    .line 126
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/16 p2, 0x18

    .line 132
    invoke-virtual {p0, p2, p1}, Lid1;->d(II)V

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {p0, v6, p1}, Lid1;->d(II)V

    .line 139
    const/16 p1, 0x87

    .line 141
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 144
    :goto_1
    const-string p1, "(D)V"

    .line 146
    invoke-virtual {p0, v0, v3, v2, p1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    return v1
.end method

.method private static getAdapterClass(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/mozilla/javascript/Scriptable;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/ClassCache;->get(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ClassCache;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/mozilla/javascript/ClassCache;->getInterfaceAdapterCacheMap()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3}, Lorg/mozilla/javascript/JavaAdapter;->getObjectFunctionNames(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ObjToIntMap;

    .line 12
    move-result-object p3

    .line 13
    new-instance v1, Lorg/mozilla/javascript/JavaAdapter$JavaAdapterSignature;

    .line 15
    invoke-direct {v1, p1, p2, p3}, Lorg/mozilla/javascript/JavaAdapter$JavaAdapterSignature;-><init>(Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/ObjToIntMap;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 24
    if-nez v2, :cond_1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "adapter"

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lorg/mozilla/javascript/ClassCache;->newClassSerialNumber()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p3, v2, p1, p2, v3}, Lorg/mozilla/javascript/JavaAdapter;->createAdapterCode(Lorg/mozilla/javascript/ObjToIntMap;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;Ljava/lang/String;)[B

    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p1}, Lorg/mozilla/javascript/JavaAdapter;->loadAdapterClass(Ljava/lang/String;[B)Ljava/lang/Class;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lorg/mozilla/javascript/ClassCache;->isCachingEnabled()Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 59
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_0
    return-object p1

    .line 63
    :cond_1
    return-object v2
.end method

.method public static getAdapterSelf(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "self"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static getArgsToConvert([Ljava/lang/Class;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-eq v1, v3, :cond_1

    .line 7
    aget-object v3, p0, v1

    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_2
    new-array v1, v2, [I

    .line 26
    move v2, v0

    .line 27
    :goto_1
    array-length v3, p0

    .line 28
    if-eq v0, v3, :cond_4

    .line 30
    aget-object v3, p0, v0

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 40
    aput v0, v1, v2

    .line 42
    move v2, v3

    .line 43
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    return-object v1
.end method

.method public static getFunction(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Function;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/Function;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lorg/mozilla/javascript/Function;

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method private static getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0, v0}, Lorg/mozilla/javascript/JavaAdapter;->appendMethodSignature([Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/StringBuilder;)I

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static getObjectFunctionNames(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ObjToIntMap;
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getPropertyIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/mozilla/javascript/ObjToIntMap;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Lorg/mozilla/javascript/ObjToIntMap;-><init>(I)V

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    array-length v4, v0

    .line 14
    if-eq v3, v4, :cond_3

    .line 16
    aget-object v4, v0, v3

    .line 18
    instance-of v5, v4, Ljava/lang/String;

    .line 20
    if-nez v5, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 25
    invoke-static {p0, v4}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Lorg/mozilla/javascript/Function;

    .line 31
    if-eqz v6, :cond_2

    .line 33
    check-cast v5, Lorg/mozilla/javascript/Function;

    .line 35
    const-string v6, "length"

    .line 37
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 44
    move-result v5

    .line 45
    if-gez v5, :cond_1

    .line 47
    move v5, v2

    .line 48
    :cond_1
    invoke-virtual {v1, v4, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v1
.end method

.method public static getOverridableMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    move-object v2, p0

    .line 12
    :goto_0
    if-eqz v2, :cond_0

    .line 14
    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/JavaAdapter;->appendOverridableMethods(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    const/4 v2, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 28
    move-result-object v3

    .line 29
    array-length v4, v3

    .line 30
    :goto_2
    if-ge v2, v4, :cond_1

    .line 32
    aget-object v5, v3, v2

    .line 34
    invoke-static {v5, v0, v1}, Lorg/mozilla/javascript/JavaAdapter;->appendOverridableMethods(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-array p0, v2, [Ljava/lang/reflect/Method;

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Ljava/lang/reflect/Method;

    .line 53
    return-object p0
.end method

.method public static init(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V
    .locals 7

    .line 1
    new-instance v1, Lorg/mozilla/javascript/JavaAdapter;

    .line 3
    invoke-direct {v1}, Lorg/mozilla/javascript/JavaAdapter;-><init>()V

    .line 6
    new-instance v0, Lorg/mozilla/javascript/IdFunctionObject;

    .line 8
    sget-object v2, Lorg/mozilla/javascript/JavaAdapter;->FTAG:Ljava/lang/Object;

    .line 10
    const-string v4, "JavaAdapter"

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/IdFunctionObject;-><init>(Lorg/mozilla/javascript/IdFunctionCall;Ljava/lang/Object;ILjava/lang/String;ILorg/mozilla/javascript/Scriptable;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/IdFunctionObject;->markAsConstructor(Lorg/mozilla/javascript/Scriptable;)V

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    .line 27
    :cond_0
    invoke-virtual {v0}, Lorg/mozilla/javascript/IdFunctionObject;->exportAsScopeProperty()V

    .line 30
    return-void
.end method

.method public static js_createAdapter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_b

    .line 5
    move v2, v1

    .line 6
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 8
    if-ge v2, v3, :cond_2

    .line 10
    aget-object v3, p2, v2

    .line 12
    instance-of v4, v3, Lorg/mozilla/javascript/NativeObject;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v4, v3, Lorg/mozilla/javascript/NativeJavaClass;

    .line 19
    if-eqz v4, :cond_1

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    const-string p1, "msg.not.java.class.arg"

    .line 38
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v1

    .line 47
    move v6, v5

    .line 48
    :goto_2
    if-ge v5, v2, :cond_5

    .line 50
    aget-object v7, p2, v5

    .line 52
    check-cast v7, Lorg/mozilla/javascript/NativeJavaClass;

    .line 54
    invoke-virtual {v7}, Lorg/mozilla/javascript/NativeJavaClass;->getClassObject()Ljava/lang/Class;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_4

    .line 64
    if-nez v4, :cond_3

    .line 66
    move-object v4, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    const-string p1, "msg.only.one.super"

    .line 82
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_4
    add-int/lit8 v8, v6, 0x1

    .line 89
    aput-object v7, v3, v6

    .line 91
    move v6, v8

    .line 92
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    if-nez v4, :cond_6

    .line 97
    sget-object v4, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    .line 99
    :cond_6
    new-array v5, v6, [Ljava/lang/Class;

    .line 101
    invoke-static {v3, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    aget-object v3, p2, v2

    .line 106
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 109
    move-result-object v3

    .line 110
    invoke-static {p1, v4, v5, v3}, Lorg/mozilla/javascript/JavaAdapter;->getAdapterClass(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Class;

    .line 113
    move-result-object v4

    .line 114
    sub-int/2addr v0, v2

    .line 115
    add-int/lit8 v5, v0, -0x1

    .line 117
    if-lez v5, :cond_8

    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 121
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    aput-object v3, v0, v1

    .line 125
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getFactory()Lorg/mozilla/javascript/ContextFactory;

    .line 128
    move-result-object v1

    .line 129
    const/4 v3, 0x1

    .line 130
    aput-object v1, v0, v3

    .line 132
    add-int/2addr v2, v3

    .line 133
    const/4 v1, 0x2

    .line 134
    invoke-static {p2, v2, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    new-instance v1, Lorg/mozilla/javascript/NativeJavaClass;

    .line 139
    invoke-direct {v1, p1, v4, v3}, Lorg/mozilla/javascript/NativeJavaClass;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;Z)V

    .line 142
    iget-object v1, v1, Lorg/mozilla/javascript/NativeJavaObject;->members:Lorg/mozilla/javascript/JavaMembers;

    .line 144
    iget-object v1, v1, Lorg/mozilla/javascript/JavaMembers;->ctors:Lorg/mozilla/javascript/NativeJavaMethod;

    .line 146
    invoke-virtual {v1, p0, v0}, Lorg/mozilla/javascript/NativeJavaMethod;->findCachedFunction(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)I

    .line 149
    move-result p0

    .line 150
    if-ltz p0, :cond_7

    .line 152
    iget-object p2, v1, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 154
    aget-object p0, p2, p0

    .line 156
    invoke-static {v0, p0}, Lorg/mozilla/javascript/NativeJavaClass;->constructInternal([Ljava/lang/Object;Lorg/mozilla/javascript/MemberBox;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-static {p2}, Lorg/mozilla/javascript/NativeJavaMethod;->scriptSignature([Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    const-string p1, "msg.no.java.ctor"

    .line 167
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 170
    move-result-object p2

    .line 171
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :cond_8
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    .line 182
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ContextFactoryClass:Ljava/lang/Class;

    .line 184
    filled-new-array {p2, v0}, [Ljava/lang/Class;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getFactory()Lorg/mozilla/javascript/ContextFactory;

    .line 191
    move-result-object p0

    .line 192
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v4, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    :goto_4
    invoke-static {v4, p0}, Lorg/mozilla/javascript/JavaAdapter;->getAdapterSelf(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    instance-of p2, p0, Lorg/mozilla/javascript/Wrapper;

    .line 210
    if-eqz p2, :cond_a

    .line 212
    move-object p2, p0

    .line 213
    check-cast p2, Lorg/mozilla/javascript/Wrapper;

    .line 215
    invoke-interface {p2}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    .line 218
    move-result-object p2

    .line 219
    instance-of v0, p2, Lorg/mozilla/javascript/Scriptable;

    .line 221
    if-eqz v0, :cond_a

    .line 223
    instance-of p0, p2, Lorg/mozilla/javascript/ScriptableObject;

    .line 225
    if-eqz p0, :cond_9

    .line 227
    move-object p0, p2

    .line 228
    check-cast p0, Lorg/mozilla/javascript/ScriptableObject;

    .line 230
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    :cond_9
    return-object p2

    .line 234
    :cond_a
    return-object p0

    .line 235
    :catch_0
    move-exception p0

    .line 236
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->throwAsScriptRuntimeEx(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 239
    move-result-object p0

    .line 240
    throw p0

    .line 241
    :cond_b
    const-string p0, "msg.adapter.zero.args"

    .line 243
    new-array p1, v1, [Ljava/lang/Object;

    .line 245
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 248
    move-result-object p0

    .line 249
    throw p0
.end method

.method private static synthetic lambda$callMethod$0(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;JLorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    move-object p1, p0

    .line 3
    move-object p0, p6

    .line 4
    move-wide p5, p4

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, v0

    .line 8
    invoke-static/range {p0 .. p6}, Lorg/mozilla/javascript/JavaAdapter;->doCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static synthetic lambda$runScript$1(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->getGlobal(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1, v0}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 8
    return-object v0
.end method

.method public static loadAdapterClass(Ljava/lang/String;[B)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/SecurityController;->getStaticSecurityDomainClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Ljava/security/CodeSource;

    .line 8
    if-eq v0, v2, :cond_1

    .line 10
    const-class v3, Ljava/security/ProtectionDomain;

    .line 12
    if-ne v0, v3, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    move-object v3, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    invoke-static {}, Lorg/mozilla/javascript/SecurityUtilities;->getScriptProtectionDomain()Ljava/security/ProtectionDomain;

    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 23
    const-class v3, Lorg/mozilla/javascript/JavaAdapter;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    .line 28
    move-result-object v3

    .line 29
    :cond_2
    if-ne v0, v2, :cond_4

    .line 31
    if-nez v3, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {v3}, Ljava/security/ProtectionDomain;->getCodeSource()Ljava/security/CodeSource;

    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    :cond_4
    :goto_2
    invoke-static {v1, v3}, Lorg/mozilla/javascript/SecurityController;->createLoader(Ljava/lang/ClassLoader;Ljava/lang/Object;)Lorg/mozilla/javascript/GeneratedClassLoader;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0, p1}, Lorg/mozilla/javascript/GeneratedClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Lorg/mozilla/javascript/GeneratedClassLoader;->linkClass(Ljava/lang/Class;)V

    .line 50
    return-object p0
.end method

.method public static readAdapterObject(Lorg/mozilla/javascript/Scriptable;Ljava/io/ObjectInputStream;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getFactory()Lorg/mozilla/javascript/ContextFactory;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 29
    array-length v3, v2

    .line 30
    new-array v3, v3, [Ljava/lang/Class;

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_1
    array-length v5, v2

    .line 34
    if-ge v4, v5, :cond_1

    .line 36
    aget-object v5, v2, v4

    .line 38
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v3, v4

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 53
    invoke-static {p0, v1, v3, p1}, Lorg/mozilla/javascript/JavaAdapter;->getAdapterClass(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Class;

    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ContextFactoryClass:Ljava/lang/Class;

    .line 59
    sget-object v3, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    .line 61
    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object p0

    .line 78
    :catch_0
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 80
    const-string p1, "adapter"

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
.end method

.method public static runScript(Lorg/mozilla/javascript/Script;)Lorg/mozilla/javascript/Scriptable;
    .locals 3

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/ContextFactory;->getGlobal()Lorg/mozilla/javascript/ContextFactory;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmd;

    .line 7
    const/16 v2, 0xb

    .line 9
    invoke-direct {v1, p0, v2}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ContextFactory;->call(Lorg/mozilla/javascript/ContextAction;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    .line 18
    return-object p0
.end method

.method public static writeAdapterObject(Ljava/lang/Object;Ljava/io/ObjectOutputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    new-array v2, v2, [Ljava/lang/String;

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    array-length v4, v1

    .line 25
    if-ge v3, v4, :cond_0

    .line 27
    aget-object v4, v1, v3

    .line 29
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 41
    :try_start_0
    const-string v1, "delegee"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-void

    .line 55
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 57
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 60
    throw p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lorg/mozilla/javascript/JavaAdapter;->FTAG:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    .line 12
    move-result p0

    .line 13
    const/4 p4, 0x1

    .line 14
    if-ne p0, p4, :cond_0

    .line 16
    invoke-static {p2, p3, p5}, Lorg/mozilla/javascript/JavaAdapter;->js_createAdapter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->unknown()Ljava/lang/RuntimeException;

    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method
