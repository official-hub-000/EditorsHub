.class public Lorg/mozilla/javascript/optimizer/Codegen;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# static fields
.field static final DEFAULT_MAIN_METHOD_CLASS:Ljava/lang/String; = "org.mozilla.javascript.optimizer.OptRuntime"

.field static final FUNCTION_CONSTRUCTOR_SIGNATURE:Ljava/lang/String; = "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V"

.field static final FUNCTION_INIT_SIGNATURE:Ljava/lang/String; = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

.field static final ID_FIELD_NAME:Ljava/lang/String; = "_id"

.field static final REGEXP_INIT_METHOD_NAME:Ljava/lang/String; = "_reInit"

.field static final REGEXP_INIT_METHOD_SIGNATURE:Ljava/lang/String; = "(Lorg/mozilla/javascript/Context;)V"

.field private static final SUPER_CLASS_NAME:Ljava/lang/String; = "org.mozilla.javascript.NativeFunction"

.field static final TEMPLATE_LITERAL_INIT_METHOD_NAME:Ljava/lang/String; = "_qInit"

.field static final TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE:Ljava/lang/String; = "()V"

.field private static final globalLock:Ljava/lang/Object;

.field private static globalSerialClassCounter:I


# instance fields
.field private compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

.field private directCallTargets:Lorg/mozilla/javascript/ObjArray;

.field private itsConstantList:[D

.field private itsConstantListSize:I

.field mainClassName:Ljava/lang/String;

.field mainClassSignature:Ljava/lang/String;

.field private mainMethodClass:Ljava/lang/String;

.field private scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

.field scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/mozilla/javascript/optimizer/Codegen;->globalLock:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "org.mozilla.javascript.optimizer.OptRuntime"

    .line 6
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainMethodClass:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private static addDoubleWrap(Lid1;)V
    .locals 4

    .line 1
    const-string v0, "wrapDouble"

    .line 3
    const-string v1, "(D)Ljava/lang/Double;"

    .line 5
    const-string v2, "org/mozilla/javascript/optimizer/OptRuntime"

    .line 7
    const/16 v3, 0xb8

    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public static badTree()Ljava/lang/RuntimeException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    const-string v1, "Bad tree in codegen"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method private static collectScriptNodes_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/ObjArray;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-eq v1, v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->collectScriptNodes_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/ObjArray;)V

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private defineClass(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p1, v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object p1, p1, v1

    .line 11
    check-cast p1, [B

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p2}, Lorg/mozilla/javascript/SecurityController;->createLoader(Ljava/lang/ClassLoader;Ljava/lang/Object;)Lorg/mozilla/javascript/GeneratedClassLoader;

    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0, v0, p1}, Lorg/mozilla/javascript/GeneratedClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lorg/mozilla/javascript/GeneratedClassLoader;->linkClass(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    :goto_0
    const-string p1, "Malformed optimizer package "

    .line 38
    invoke-static {p0, p1}, Lqj2;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private emitConstantDudeInitializers(Lid1;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantListSize:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "()V"

    .line 8
    const/16 v2, 0x18

    .line 10
    const-string v3, "<clinit>"

    .line 12
    invoke-virtual {p1, v3, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 15
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-eq v3, v0, :cond_2

    .line 21
    aget-wide v4, v1, v3

    .line 23
    const-string v6, "_k"

    .line 25
    invoke-static {v3, v6}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    invoke-static {v4, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->getStaticConstantWrapperType(D)Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    const/16 v8, 0xa

    .line 35
    invoke-virtual {p1, v6, v7, v8}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 38
    double-to-int v8, v4

    .line 39
    int-to-double v9, v8

    .line 40
    cmpl-double v9, v9, v4

    .line 42
    if-nez v9, :cond_1

    .line 44
    invoke-virtual {p1, v8}, Lid1;->s(I)V

    .line 47
    const-string v4, "valueOf"

    .line 49
    const-string v5, "(I)Ljava/lang/Integer;"

    .line 51
    const-string v8, "java/lang/Integer"

    .line 53
    const/16 v9, 0xb8

    .line 55
    invoke-virtual {p1, v8, v9, v4, v5}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1, v4, v5}, Lid1;->r(D)V

    .line 62
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->addDoubleWrap(Lid1;)V

    .line 65
    :goto_1
    const/16 v4, 0xb3

    .line 67
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v5, v4, v6, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 p0, 0xb1

    .line 77
    invoke-virtual {p1, p0}, Lid1;->c(I)V

    .line 80
    invoke-virtual {p1, v2}, Lid1;->P(S)V

    .line 83
    return-void
.end method

.method private emitDirectConstructor(Lid1;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->getDirectCtorName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 9
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xa

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 18
    iget-object v0, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 20
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 23
    move-result v0

    .line 24
    mul-int/lit8 v1, v0, 0x3

    .line 26
    add-int/lit8 v2, v1, 0x4

    .line 28
    add-int/lit8 v3, v1, 0x5

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v4}, Lid1;->g(I)V

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {p1, v5}, Lid1;->g(I)V

    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-virtual {p1, v6}, Lid1;->g(I)V

    .line 42
    const-string v7, "createObject"

    .line 44
    const-string v8, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 46
    const-string v9, "org/mozilla/javascript/BaseFunction"

    .line 48
    const/16 v10, 0xb6

    .line 50
    invoke-virtual {p1, v9, v10, v7, v8}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v3}, Lid1;->h(I)V

    .line 56
    invoke-virtual {p1, v4}, Lid1;->g(I)V

    .line 59
    invoke-virtual {p1, v5}, Lid1;->g(I)V

    .line 62
    invoke-virtual {p1, v6}, Lid1;->g(I)V

    .line 65
    invoke-virtual {p1, v3}, Lid1;->g(I)V

    .line 68
    :goto_0
    if-ge v4, v0, :cond_0

    .line 70
    mul-int/lit8 v5, v4, 0x3

    .line 72
    add-int/lit8 v6, v5, 0x4

    .line 74
    invoke-virtual {p1, v6}, Lid1;->g(I)V

    .line 77
    add-int/lit8 v5, v5, 0x5

    .line 79
    invoke-virtual {p1, v5}, Lid1;->i(I)V

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1, v2}, Lid1;->g(I)V

    .line 88
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 90
    iget-object v2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 92
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    iget-object p2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 98
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    const/16 p2, 0xb8

    .line 104
    invoke-virtual {p1, v0, p2, v2, p0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lid1;->b()I

    .line 110
    move-result p0

    .line 111
    const/16 p2, 0x59

    .line 113
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 116
    const/16 p2, 0xc1

    .line 118
    const-string v0, "org/mozilla/javascript/Scriptable"

    .line 120
    invoke-virtual {p1, p2, v0}, Lid1;->e(ILjava/lang/String;)V

    .line 123
    const/16 p2, 0x99

    .line 125
    invoke-virtual {p1, p2, p0}, Lid1;->d(II)V

    .line 128
    const/16 p2, 0xc0

    .line 130
    invoke-virtual {p1, p2, v0}, Lid1;->e(ILjava/lang/String;)V

    .line 133
    const/16 p2, 0xb0

    .line 135
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 138
    invoke-virtual {p1, p0}, Lid1;->E(I)V

    .line 141
    invoke-virtual {p1, v3}, Lid1;->g(I)V

    .line 144
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 147
    add-int/lit8 v1, v1, 0x6

    .line 149
    int-to-short p0, v1

    .line 150
    invoke-virtual {p1, p0}, Lid1;->P(S)V

    .line 153
    return-void
.end method

.method private emitRegExpInit(Lid1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 10
    array-length v6, v5

    .line 11
    if-eq v3, v6, :cond_0

    .line 13
    aget-object v5, v5, v3

    .line 15
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    .line 18
    move-result v5

    .line 19
    add-int/2addr v4, v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v4, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    const-string v3, "_reInit"

    .line 28
    const-string v4, "(Lorg/mozilla/javascript/Context;)V"

    .line 30
    const/16 v5, 0xa

    .line 32
    invoke-virtual {v1, v3, v4, v5}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 35
    const/16 v3, 0x4a

    .line 37
    const-string v4, "_reInitDone"

    .line 39
    const-string v6, "Z"

    .line 41
    invoke-virtual {v1, v4, v6, v3}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 44
    const/16 v3, 0xb2

    .line 46
    iget-object v7, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v7, v3, v4, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Lid1;->b()I

    .line 54
    move-result v3

    .line 55
    const/16 v7, 0x99

    .line 57
    invoke-virtual {v1, v7, v3}, Lid1;->d(II)V

    .line 60
    const/16 v7, 0xb1

    .line 62
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 65
    invoke-virtual {v1, v3}, Lid1;->E(I)V

    .line 68
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 71
    const-string v3, "checkRegExpProxy"

    .line 73
    const-string v8, "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;"

    .line 75
    const-string v9, "org/mozilla/javascript/ScriptRuntime"

    .line 77
    const/16 v10, 0xb8

    .line 79
    invoke-virtual {v1, v9, v10, v3, v8}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v1, v3}, Lid1;->h(I)V

    .line 86
    move v8, v2

    .line 87
    :goto_1
    iget-object v9, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 89
    array-length v10, v9

    .line 90
    const/16 v11, 0xb3

    .line 92
    if-eq v8, v10, :cond_4

    .line 94
    aget-object v9, v9, v8

    .line 96
    invoke-virtual {v9}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    .line 99
    move-result v10

    .line 100
    move v12, v2

    .line 101
    :goto_2
    if-eq v12, v10, :cond_3

    .line 103
    invoke-virtual {v0, v9, v12}, Lorg/mozilla/javascript/optimizer/Codegen;->getCompiledRegexpName(Lorg/mozilla/javascript/ast/ScriptNode;I)Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v9, v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpString(I)Ljava/lang/String;

    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v9, v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpFlags(I)Ljava/lang/String;

    .line 114
    move-result-object v15

    .line 115
    const-string v7, "Ljava/lang/Object;"

    .line 117
    invoke-virtual {v1, v13, v7, v5}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 120
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 123
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 126
    invoke-virtual {v1, v14}, Lid1;->t(Ljava/lang/String;)V

    .line 129
    if-nez v15, :cond_2

    .line 131
    invoke-virtual {v1, v3}, Lid1;->c(I)V

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-virtual {v1, v15}, Lid1;->t(Ljava/lang/String;)V

    .line 138
    :goto_3
    const-string v14, "compileRegExp"

    .line 140
    const-string v15, "(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;"

    .line 142
    const-string v2, "org/mozilla/javascript/RegExpProxy"

    .line 144
    const/16 v5, 0xb9

    .line 146
    invoke-virtual {v1, v2, v5, v14, v15}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 151
    invoke-virtual {v1, v2, v11, v13, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 156
    const/4 v2, 0x0

    .line 157
    const/16 v5, 0xa

    .line 159
    const/16 v7, 0xb1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 164
    const/4 v2, 0x0

    .line 165
    const/16 v5, 0xa

    .line 167
    const/16 v7, 0xb1

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v1, v3}, Lid1;->s(I)V

    .line 173
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 175
    invoke-virtual {v1, v0, v11, v4, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    const/16 v0, 0xb1

    .line 180
    invoke-virtual {v1, v0}, Lid1;->c(I)V

    .line 183
    const/4 v0, 0x2

    .line 184
    invoke-virtual {v1, v0}, Lid1;->P(S)V

    .line 187
    return-void
.end method

.method private emitTemplateLiteralInit(Lid1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_0

    .line 12
    aget-object v7, v2, v5

    .line 14
    invoke-virtual {v7}, Lorg/mozilla/javascript/ast/ScriptNode;->getTemplateLiteralCount()I

    .line 17
    move-result v7

    .line 18
    add-int/2addr v6, v7

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v6, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    const-string v2, "_qInit"

    .line 27
    const-string v3, "()V"

    .line 29
    const/16 v5, 0xa

    .line 31
    invoke-virtual {v1, v2, v3, v5}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 34
    const/16 v2, 0x4a

    .line 36
    const-string v3, "_qInitDone"

    .line 38
    const-string v6, "Z"

    .line 40
    invoke-virtual {v1, v3, v6, v2}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 43
    const/16 v2, 0xb2

    .line 45
    iget-object v7, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 47
    invoke-virtual {v1, v7, v2, v3, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Lid1;->b()I

    .line 53
    move-result v2

    .line 54
    const/16 v7, 0x99

    .line 56
    invoke-virtual {v1, v7, v2}, Lid1;->d(II)V

    .line 59
    const/16 v7, 0xb1

    .line 61
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 64
    invoke-virtual {v1, v2}, Lid1;->E(I)V

    .line 67
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 69
    array-length v8, v2

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_1
    if-ge v9, v8, :cond_6

    .line 73
    aget-object v12, v2, v9

    .line 75
    invoke-virtual {v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getTemplateLiteralCount()I

    .line 78
    move-result v13

    .line 79
    if-nez v13, :cond_2

    .line 81
    goto/16 :goto_6

    .line 83
    :cond_2
    invoke-virtual {v0, v12}, Lorg/mozilla/javascript/optimizer/Codegen;->getTemplateLiteralName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 86
    move-result-object v14

    .line 87
    const-string v15, "[Ljava/lang/Object;"

    .line 89
    invoke-virtual {v1, v14, v15, v5}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 92
    invoke-virtual {v1, v13}, Lid1;->s(I)V

    .line 95
    const-string v5, "java/lang/Object"

    .line 97
    const/16 v4, 0xbd

    .line 99
    invoke-virtual {v1, v4, v5}, Lid1;->e(ILjava/lang/String;)V

    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_2
    if-ge v5, v13, :cond_5

    .line 105
    invoke-virtual {v12, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->getTemplateLiteralStrings(I)Ljava/util/List;

    .line 108
    move-result-object v16

    .line 109
    const/16 v7, 0x59

    .line 111
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 114
    invoke-virtual {v1, v5}, Lid1;->s(I)V

    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 120
    move-result v17

    .line 121
    mul-int/lit8 v10, v17, 0x2

    .line 123
    invoke-virtual {v1, v10}, Lid1;->s(I)V

    .line 126
    const-string v10, "java/lang/String"

    .line 128
    invoke-virtual {v1, v4, v10}, Lid1;->e(ILjava/lang/String;)V

    .line 131
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v10

    .line 135
    const/4 v4, 0x0

    .line 136
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_4

    .line 142
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v17

    .line 146
    check-cast v17, Lorg/mozilla/javascript/ast/TemplateCharacters;

    .line 148
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 151
    add-int/lit8 v7, v4, 0x1

    .line 153
    invoke-virtual {v1, v4}, Lid1;->s(I)V

    .line 156
    invoke-virtual/range {v17 .. v17}, Lorg/mozilla/javascript/ast/TemplateCharacters;->getValue()Ljava/lang/String;

    .line 159
    move-result-object v18

    .line 160
    if-eqz v18, :cond_3

    .line 162
    invoke-virtual/range {v17 .. v17}, Lorg/mozilla/javascript/ast/TemplateCharacters;->getValue()Ljava/lang/String;

    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v1, v11}, Lid1;->t(Ljava/lang/String;)V

    .line 169
    :goto_4
    const/16 v11, 0x53

    .line 171
    goto :goto_5

    .line 172
    :cond_3
    const/4 v11, 0x1

    .line 173
    invoke-virtual {v1, v11}, Lid1;->c(I)V

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    invoke-virtual {v1, v11}, Lid1;->c(I)V

    .line 180
    const/16 v11, 0x59

    .line 182
    invoke-virtual {v1, v11}, Lid1;->c(I)V

    .line 185
    add-int/lit8 v4, v4, 0x2

    .line 187
    invoke-virtual {v1, v7}, Lid1;->s(I)V

    .line 190
    invoke-virtual/range {v17 .. v17}, Lorg/mozilla/javascript/ast/TemplateCharacters;->getRawValue()Ljava/lang/String;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v1, v7}, Lid1;->t(Ljava/lang/String;)V

    .line 197
    const/16 v7, 0x53

    .line 199
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 202
    move v7, v11

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    const/16 v7, 0x53

    .line 206
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 209
    add-int/lit8 v5, v5, 0x1

    .line 211
    const/16 v4, 0xbd

    .line 213
    const/16 v7, 0xb1

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 218
    const/16 v5, 0xb3

    .line 220
    invoke-virtual {v1, v4, v5, v14, v15}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 225
    const/16 v5, 0xa

    .line 227
    const/16 v7, 0xb1

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_6
    const/16 v5, 0xb3

    .line 233
    const/4 v11, 0x1

    .line 234
    invoke-virtual {v1, v11}, Lid1;->u(Z)V

    .line 237
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 239
    invoke-virtual {v1, v0, v5, v3, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    const/16 v0, 0xb1

    .line 244
    invoke-virtual {v1, v0}, Lid1;->c(I)V

    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v1, v0}, Lid1;->P(S)V

    .line 251
    return-void
.end method

.method private generateCallMethod(Lid1;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;"

    .line 7
    const/16 v3, 0x11

    .line 9
    const-string v4, "call"

    .line 11
    invoke-virtual {v1, v4, v2, v3}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 14
    invoke-virtual {v1}, Lid1;->b()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 22
    const-string v4, "hasTopCall"

    .line 24
    const-string v5, "(Lorg/mozilla/javascript/Context;)Z"

    .line 26
    const-string v6, "org/mozilla/javascript/ScriptRuntime"

    .line 28
    const/16 v7, 0xb8

    .line 30
    invoke-virtual {v1, v6, v7, v4, v5}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    const/16 v4, 0x9a

    .line 35
    invoke-virtual {v1, v4, v2}, Lid1;->d(II)V

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v4}, Lid1;->g(I)V

    .line 42
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-virtual {v1, v5}, Lid1;->g(I)V

    .line 49
    const/4 v8, 0x3

    .line 50
    invoke-virtual {v1, v8}, Lid1;->g(I)V

    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-virtual {v1, v9}, Lid1;->g(I)V

    .line 57
    invoke-virtual/range {p1 .. p2}, Lid1;->u(Z)V

    .line 60
    const-string v10, "doTopCall"

    .line 62
    const-string v11, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;"

    .line 64
    invoke-virtual {v1, v6, v7, v10, v11}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    const/16 v6, 0xb0

    .line 69
    invoke-virtual {v1, v6}, Lid1;->c(I)V

    .line 72
    invoke-virtual {v1, v2}, Lid1;->E(I)V

    .line 75
    invoke-virtual {v1, v4}, Lid1;->g(I)V

    .line 78
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 81
    invoke-virtual {v1, v5}, Lid1;->g(I)V

    .line 84
    invoke-virtual {v1, v8}, Lid1;->g(I)V

    .line 87
    invoke-virtual {v1, v9}, Lid1;->g(I)V

    .line 90
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 92
    array-length v2, v2

    .line 93
    if-gt v5, v2, :cond_0

    .line 95
    move v5, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v5, v4

    .line 98
    :goto_0
    if-eqz v5, :cond_1

    .line 100
    invoke-virtual {v1}, Lid1;->q()V

    .line 103
    iget-object v8, v1, Lid1;->d:Ljava/lang/String;

    .line 105
    const-string v10, "_id"

    .line 107
    const-string v11, "I"

    .line 109
    const/16 v12, 0xb4

    .line 111
    invoke-virtual {v1, v8, v12, v10, v11}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    add-int/lit8 v8, v2, -0x1

    .line 116
    invoke-virtual {v1, v3, v8}, Lid1;->x(II)I

    .line 119
    move-result v3

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v3, v4

    .line 122
    :goto_1
    move v8, v4

    .line 123
    move v10, v8

    .line 124
    :goto_2
    if-eq v8, v2, :cond_5

    .line 126
    iget-object v11, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 128
    aget-object v11, v11, v8

    .line 130
    if-eqz v5, :cond_3

    .line 132
    if-nez v8, :cond_2

    .line 134
    invoke-virtual {v1, v3}, Lid1;->I(I)V

    .line 137
    iget-short v10, v1, Lid1;->m:S

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    add-int/lit8 v12, v8, -0x1

    .line 142
    invoke-virtual {v1, v3, v12, v10}, Lid1;->H(III)V

    .line 145
    :cond_3
    :goto_3
    invoke-virtual {v11}, Lorg/mozilla/javascript/Node;->getType()I

    .line 148
    move-result v12

    .line 149
    const/16 v13, 0x71

    .line 151
    if-ne v12, v13, :cond_4

    .line 153
    invoke-static {v11}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_4

    .line 163
    iget-object v12, v12, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 165
    invoke-virtual {v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_4

    .line 171
    move v13, v4

    .line 172
    :goto_4
    if-eq v13, v12, :cond_4

    .line 174
    const/16 v14, 0xbe

    .line 176
    invoke-virtual {v1, v14}, Lid1;->c(I)V

    .line 179
    invoke-virtual {v1, v13}, Lid1;->s(I)V

    .line 182
    invoke-virtual {v1}, Lid1;->b()I

    .line 185
    move-result v14

    .line 186
    invoke-virtual {v1}, Lid1;->b()I

    .line 189
    move-result v15

    .line 190
    const/16 v4, 0xa4

    .line 192
    invoke-virtual {v1, v4, v14}, Lid1;->d(II)V

    .line 195
    invoke-virtual {v1, v9}, Lid1;->g(I)V

    .line 198
    invoke-virtual {v1, v13}, Lid1;->s(I)V

    .line 201
    const/16 v4, 0x32

    .line 203
    invoke-virtual {v1, v4}, Lid1;->c(I)V

    .line 206
    const/16 v4, 0xa7

    .line 208
    invoke-virtual {v1, v4, v15}, Lid1;->d(II)V

    .line 211
    invoke-virtual {v1, v14}, Lid1;->E(I)V

    .line 214
    invoke-static {v1}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 217
    invoke-virtual {v1, v15}, Lid1;->E(I)V

    .line 220
    invoke-virtual {v1}, Lid1;->A()V

    .line 223
    const-wide/16 v14, 0x0

    .line 225
    invoke-virtual {v1, v14, v15}, Lid1;->r(D)V

    .line 228
    invoke-virtual {v1, v9}, Lid1;->g(I)V

    .line 231
    add-int/lit8 v13, v13, 0x1

    .line 233
    const/4 v4, 0x0

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v11}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v0, v11}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v1, v4, v7, v12, v11}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v1, v6}, Lid1;->c(I)V

    .line 251
    add-int/lit8 v8, v8, 0x1

    .line 253
    const/4 v4, 0x0

    .line 254
    goto/16 :goto_2

    .line 256
    :cond_5
    const/4 v0, 0x5

    .line 257
    invoke-virtual {v1, v0}, Lid1;->P(S)V

    .line 260
    return-void
.end method

.method private generateCode(Ljava/lang/String;)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x8c

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 20
    array-length v4, v2

    .line 21
    if-gt v4, v3, :cond_2

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :cond_2
    :goto_1
    aget-object v2, v2, v1

    .line 29
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/ScriptNode;->isInStrictMode()Z

    .line 32
    move-result v2

    .line 33
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 35
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateDebugInfo()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 41
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 43
    aget-object v4, v4, v1

    .line 45
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    :goto_2
    new-instance v5, Lid1;

    .line 53
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 55
    const-string v7, "org.mozilla.javascript.NativeFunction"

    .line 57
    invoke-direct {v5, v6, v7, v4}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v4, "I"

    .line 62
    const/4 v6, 0x2

    .line 63
    const-string v7, "_id"

    .line 65
    invoke-virtual {v5, v7, v4, v6}, Lid1;->k(Ljava/lang/String;Ljava/lang/String;S)V

    .line 68
    if-eqz v3, :cond_4

    .line 70
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->generateFunctionConstructor(Lid1;)V

    .line 73
    :cond_4
    if-eqz v0, :cond_5

    .line 75
    const-string v0, "org/mozilla/javascript/Script"

    .line 77
    iget-object v3, v5, Lid1;->k:Lju1;

    .line 79
    invoke-virtual {v3, v0}, Lju1;->a(Ljava/lang/String;)S

    .line 82
    move-result v0

    .line 83
    iget-object v3, v5, Lid1;->r:Lorg/mozilla/javascript/ObjArray;

    .line 85
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 92
    invoke-static {v5}, Lorg/mozilla/javascript/optimizer/Codegen;->generateScriptCtor(Lid1;)V

    .line 95
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->generateMain(Lid1;)V

    .line 98
    invoke-static {v5}, Lorg/mozilla/javascript/optimizer/Codegen;->generateExecute(Lid1;)V

    .line 101
    :cond_5
    invoke-direct {p0, v5, v2}, Lorg/mozilla/javascript/optimizer/Codegen;->generateCallMethod(Lid1;Z)V

    .line 104
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->generateResumeGenerator(Lid1;)V

    .line 107
    invoke-direct {p0, v5, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->generateNativeFunctionOverrides(Lid1;Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 112
    array-length p1, p1

    .line 113
    :goto_3
    if-eq v1, p1, :cond_7

    .line 115
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 117
    aget-object v0, v0, v1

    .line 119
    new-instance v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;

    .line 121
    invoke-direct {v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;-><init>()V

    .line 124
    iput-object v5, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 126
    iput-object p0, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 128
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 130
    iput-object v3, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 132
    iput-object v0, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 134
    iput v1, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFnIndex:I

    .line 136
    invoke-virtual {v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateBodyCode()V

    .line 139
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 142
    move-result v2

    .line 143
    const/16 v3, 0x71

    .line 145
    if-ne v2, v3, :cond_6

    .line 147
    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v5, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->generateFunctionInit(Lid1;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V

    .line 154
    invoke-virtual {v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 160
    invoke-direct {p0, v5, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->emitDirectConstructor(Lid1;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V

    .line 163
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->emitRegExpInit(Lid1;)V

    .line 169
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->emitTemplateLiteralInit(Lid1;)V

    .line 172
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->emitConstantDudeInitializers(Lid1;)V

    .line 175
    invoke-virtual {v5}, Lid1;->Q()[B

    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method private static generateExecute(Lid1;)V
    .locals 5

    .line 1
    const-string v0, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 3
    const/16 v1, 0x11

    .line 5
    const-string v2, "exec"

    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 10
    invoke-virtual {p0}, Lid1;->q()V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lid1;->g(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v1}, Lid1;->g(I)V

    .line 21
    const/16 v1, 0x59

    .line 23
    invoke-virtual {p0, v1}, Lid1;->c(I)V

    .line 26
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 29
    iget-object v1, p0, Lid1;->d:Ljava/lang/String;

    .line 31
    const-string v2, "call"

    .line 33
    const-string v3, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;"

    .line 35
    const/16 v4, 0xb6

    .line 37
    invoke-virtual {p0, v1, v4, v2, v3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v0}, Lid1;->g(I)V

    .line 43
    const-string v0, "processMicrotasks"

    .line 45
    const-string v1, "()V"

    .line 47
    const-string v2, "org.mozilla.javascript.Context"

    .line 49
    invoke-virtual {p0, v2, v4, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    const/16 v0, 0xb0

    .line 54
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p0, v0}, Lid1;->P(S)V

    .line 61
    return-void
.end method

.method private generateFunctionConstructor(Lid1;)V
    .locals 10

    .line 1
    const-string v0, "<init>"

    .line 3
    const-string v1, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 13
    const-string v3, "org.mozilla.javascript.NativeFunction"

    .line 15
    const-string v4, "()V"

    .line 17
    const/16 v5, 0xb7

    .line 19
    invoke-virtual {p1, v3, v5, v0, v4}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lid1;->q()V

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p1, v0}, Lid1;->l(I)V

    .line 29
    iget-object v3, p1, Lid1;->d:Ljava/lang/String;

    .line 31
    const-string v4, "_id"

    .line 33
    const-string v6, "I"

    .line 35
    const/16 v7, 0xb5

    .line 37
    invoke-virtual {p1, v3, v7, v4, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lid1;->q()V

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {p1, v3}, Lid1;->g(I)V

    .line 47
    invoke-virtual {p1, v2}, Lid1;->g(I)V

    .line 50
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 52
    aget-object v4, v4, v1

    .line 54
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 57
    move-result v4

    .line 58
    const/16 v6, 0x8c

    .line 60
    if-ne v4, v6, :cond_0

    .line 62
    move v4, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v1

    .line 65
    :goto_0
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 67
    array-length v6, v6

    .line 68
    if-eq v4, v6, :cond_6

    .line 70
    sub-int v7, v6, v4

    .line 72
    if-gt v3, v7, :cond_1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v2, v1

    .line 76
    :goto_1
    if-eqz v2, :cond_2

    .line 78
    invoke-virtual {p1, v0}, Lid1;->l(I)V

    .line 81
    add-int/lit8 v0, v4, 0x1

    .line 83
    add-int/lit8 v3, v6, -0x1

    .line 85
    invoke-virtual {p1, v0, v3}, Lid1;->x(II)I

    .line 88
    move-result v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v1

    .line 91
    :goto_2
    move v3, v4

    .line 92
    :goto_3
    if-eq v3, v6, :cond_5

    .line 94
    if-eqz v2, :cond_4

    .line 96
    if-ne v3, v4, :cond_3

    .line 98
    invoke-virtual {p1, v0}, Lid1;->I(I)V

    .line 101
    iget-short v1, p1, Lid1;->m:S

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    add-int/lit8 v7, v3, -0x1

    .line 106
    sub-int/2addr v7, v4

    .line 107
    invoke-virtual {p1, v0, v7, v1}, Lid1;->H(III)V

    .line 110
    :cond_4
    :goto_4
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 112
    aget-object v7, v7, v3

    .line 114
    invoke-static {v7}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 117
    move-result-object v7

    .line 118
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 120
    invoke-virtual {p0, v7}, Lorg/mozilla/javascript/optimizer/Codegen;->getFunctionInitMethodName(Lorg/mozilla/javascript/optimizer/OptFunctionNode;)Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    const-string v9, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

    .line 126
    invoke-virtual {p1, v8, v5, v7, v9}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    const/16 v7, 0xb1

    .line 131
    invoke-virtual {p1, v7}, Lid1;->c(I)V

    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 p0, 0x4

    .line 138
    invoke-virtual {p1, p0}, Lid1;->P(S)V

    .line 141
    return-void

    .line 142
    :cond_6
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 145
    move-result-object p0

    .line 146
    throw p0
.end method

.method private generateFunctionInit(Lid1;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->getFunctionInitMethodName(Lorg/mozilla/javascript/optimizer/OptFunctionNode;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x12

    .line 7
    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

    .line 9
    invoke-virtual {p1, v0, v2, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 12
    invoke-virtual {p1}, Lid1;->q()V

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 23
    const-string v1, "org/mozilla/javascript/NativeFunction"

    .line 25
    const-string v3, "initScriptFunction"

    .line 27
    const/16 v4, 0xb6

    .line 29
    invoke-virtual {p1, v1, v4, v3, v2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 34
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    .line 37
    move-result v1

    .line 38
    const/16 v2, 0xb8

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 45
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 47
    const-string v1, "_reInit"

    .line 49
    const-string v3, "(Lorg/mozilla/javascript/Context;)V"

    .line 51
    invoke-virtual {p1, v0, v2, v1, v3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_0
    iget-object p2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 56
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/ScriptNode;->getTemplateLiteralCount()I

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 62
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 64
    const-string p2, "_qInit"

    .line 66
    const-string v0, "()V"

    .line 68
    invoke-virtual {p1, p0, v2, p2, v0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_1
    const/16 p0, 0xb1

    .line 73
    invoke-virtual {p1, p0}, Lid1;->c(I)V

    .line 76
    const/4 p0, 0x3

    .line 77
    invoke-virtual {p1, p0}, Lid1;->P(S)V

    .line 80
    return-void
.end method

.method private generateMain(Lid1;)V
    .locals 5

    .line 1
    const-string v0, "([Ljava/lang/String;)V"

    .line 3
    const/16 v1, 0x9

    .line 5
    const-string v2, "main"

    .line 7
    invoke-virtual {p1, v2, v0, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 10
    iget-object v0, p1, Lid1;->d:Ljava/lang/String;

    .line 12
    const/16 v1, 0xbb

    .line 14
    invoke-virtual {p1, v1, v0}, Lid1;->e(ILjava/lang/String;)V

    .line 17
    const/16 v1, 0x59

    .line 19
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 22
    const-string v1, "<init>"

    .line 24
    const-string v3, "()V"

    .line 26
    const/16 v4, 0xb7

    .line 28
    invoke-virtual {p1, v0, v4, v1, v3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    const/16 v0, 0x2a

    .line 33
    invoke-virtual {p1, v0}, Lid1;->c(I)V

    .line 36
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainMethodClass:Ljava/lang/String;

    .line 38
    const-string v0, "(Lorg/mozilla/javascript/Script;[Ljava/lang/String;)V"

    .line 40
    const/16 v1, 0xb8

    .line 42
    invoke-virtual {p1, p0, v1, v2, v0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    const/16 p0, 0xb1

    .line 47
    invoke-virtual {p1, p0}, Lid1;->c(I)V

    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {p1, p0}, Lid1;->P(S)V

    .line 54
    return-void
.end method

.method private generateNativeFunctionOverrides(Lid1;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "getLanguageVersion"

    .line 7
    const-string v3, "()I"

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v1, v2, v3, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 13
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 15
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Lid1;->s(I)V

    .line 22
    const/16 v2, 0xac

    .line 24
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 27
    invoke-virtual {v1, v4}, Lid1;->P(S)V

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    const/16 v7, 0x8

    .line 34
    if-eq v6, v7, :cond_12

    .line 36
    const/4 v7, 0x4

    .line 37
    if-ne v6, v7, :cond_0

    .line 39
    if-nez p2, :cond_0

    .line 41
    move/from16 v16, v4

    .line 43
    goto/16 :goto_12

    .line 45
    :cond_0
    const-string v8, "()Ljava/lang/String;"

    .line 47
    const-string v9, "()Z"

    .line 49
    const/4 v10, 0x3

    .line 50
    packed-switch v6, :pswitch_data_0

    .line 53
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :pswitch_0
    const-string v7, "hasRestParameter"

    .line 60
    invoke-virtual {v1, v7, v9, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 63
    :goto_1
    move v7, v4

    .line 64
    goto :goto_2

    .line 65
    :pswitch_1
    const-string v8, "isGeneratorFunction"

    .line 67
    invoke-virtual {v1, v8, v9, v7}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    const-string v7, "getParamOrVarConst"

    .line 73
    const-string v8, "(I)Z"

    .line 75
    invoke-virtual {v1, v7, v8, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 78
    move v7, v10

    .line 79
    goto :goto_2

    .line 80
    :pswitch_3
    const-string v7, "getEncodedSource"

    .line 82
    invoke-virtual {v1, v7, v8, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 85
    invoke-virtual/range {p1 .. p2}, Lid1;->t(Ljava/lang/String;)V

    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    const-string v7, "getParamOrVarName"

    .line 91
    const-string v8, "(I)Ljava/lang/String;"

    .line 93
    invoke-virtual {v1, v7, v8, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 96
    const/4 v7, 0x2

    .line 97
    goto :goto_2

    .line 98
    :pswitch_5
    const-string v7, "getParamAndVarCount"

    .line 100
    invoke-virtual {v1, v7, v3, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    const-string v7, "getParamCount"

    .line 106
    invoke-virtual {v1, v7, v3, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    const-string v7, "getFunctionName"

    .line 112
    invoke-virtual {v1, v7, v8, v4}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    iget-object v8, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 118
    array-length v8, v8

    .line 119
    if-le v8, v4, :cond_1

    .line 121
    invoke-virtual {v1}, Lid1;->q()V

    .line 124
    iget-object v9, v1, Lid1;->d:Ljava/lang/String;

    .line 126
    const-string v11, "_id"

    .line 128
    const-string v12, "I"

    .line 130
    const/16 v13, 0xb4

    .line 132
    invoke-virtual {v1, v9, v13, v11, v12}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    add-int/lit8 v9, v8, -0x1

    .line 137
    invoke-virtual {v1, v4, v9}, Lid1;->x(II)I

    .line 140
    move-result v9

    .line 141
    goto :goto_3

    .line 142
    :cond_1
    move v9, v5

    .line 143
    :goto_3
    move v11, v5

    .line 144
    move v12, v11

    .line 145
    :goto_4
    if-eq v11, v8, :cond_11

    .line 147
    iget-object v13, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 149
    aget-object v13, v13, v11

    .line 151
    if-nez v11, :cond_2

    .line 153
    if-le v8, v4, :cond_3

    .line 155
    invoke-virtual {v1, v9}, Lid1;->I(I)V

    .line 158
    iget-short v12, v1, Lid1;->m:S

    .line 160
    goto :goto_5

    .line 161
    :cond_2
    add-int/lit8 v14, v11, -0x1

    .line 163
    invoke-virtual {v1, v9, v14, v12}, Lid1;->H(III)V

    .line 166
    :cond_3
    :goto_5
    const/16 v14, 0xb0

    .line 168
    packed-switch v6, :pswitch_data_1

    .line 171
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :pswitch_8
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->hasRestParameter()Z

    .line 179
    move-result v13

    .line 180
    invoke-virtual {v1, v13}, Lid1;->u(Z)V

    .line 183
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 186
    :cond_4
    :goto_6
    move/from16 v16, v4

    .line 188
    goto/16 :goto_11

    .line 190
    :pswitch_9
    instance-of v14, v13, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 192
    if-eqz v14, :cond_5

    .line 194
    check-cast v13, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 196
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/FunctionNode;->isES6Generator()Z

    .line 199
    move-result v13

    .line 200
    invoke-virtual {v1, v13}, Lid1;->u(Z)V

    .line 203
    goto :goto_7

    .line 204
    :cond_5
    invoke-virtual {v1, v10}, Lid1;->c(I)V

    .line 207
    :goto_7
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 210
    goto :goto_6

    .line 211
    :pswitch_a
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    .line 214
    move-result v14

    .line 215
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarConst()[Z

    .line 218
    move-result-object v13

    .line 219
    if-nez v14, :cond_6

    .line 221
    invoke-virtual {v1, v10}, Lid1;->c(I)V

    .line 224
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 227
    goto :goto_6

    .line 228
    :cond_6
    if-ne v14, v4, :cond_7

    .line 230
    aget-boolean v13, v13, v5

    .line 232
    invoke-virtual {v1, v13}, Lid1;->u(Z)V

    .line 235
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v1, v4}, Lid1;->l(I)V

    .line 242
    add-int/lit8 v15, v14, -0x1

    .line 244
    invoke-virtual {v1, v4, v15}, Lid1;->x(II)I

    .line 247
    move-result v15

    .line 248
    move v10, v5

    .line 249
    :goto_8
    if-eq v10, v14, :cond_4

    .line 251
    iget-short v4, v1, Lid1;->m:S

    .line 253
    if-eqz v4, :cond_8

    .line 255
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 258
    :cond_8
    if-nez v10, :cond_9

    .line 260
    invoke-virtual {v1, v15}, Lid1;->I(I)V

    .line 263
    goto :goto_9

    .line 264
    :cond_9
    add-int/lit8 v4, v10, -0x1

    .line 266
    invoke-virtual {v1, v15, v4, v5}, Lid1;->H(III)V

    .line 269
    :goto_9
    aget-boolean v4, v13, v10

    .line 271
    invoke-virtual {v1, v4}, Lid1;->u(Z)V

    .line 274
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_8

    .line 281
    :pswitch_b
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getEncodedSourceStart()I

    .line 284
    move-result v4

    .line 285
    invoke-virtual {v1, v4}, Lid1;->s(I)V

    .line 288
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getEncodedSourceEnd()I

    .line 291
    move-result v4

    .line 292
    invoke-virtual {v1, v4}, Lid1;->s(I)V

    .line 295
    const-string v4, "substring"

    .line 297
    const-string v10, "(II)Ljava/lang/String;"

    .line 299
    const-string v13, "java/lang/String"

    .line 301
    const/16 v15, 0xb6

    .line 303
    invoke-virtual {v1, v13, v15, v4, v10}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-virtual {v1, v14}, Lid1;->c(I)V

    .line 309
    :cond_a
    :goto_a
    const/16 v16, 0x1

    .line 311
    goto/16 :goto_11

    .line 313
    :pswitch_c
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_b

    .line 319
    const/4 v10, 0x1

    .line 320
    invoke-virtual {v1, v10}, Lid1;->c(I)V

    .line 323
    invoke-virtual {v1, v14}, Lid1;->c(I)V

    .line 326
    :goto_b
    move/from16 v16, v10

    .line 328
    goto/16 :goto_11

    .line 330
    :cond_b
    const/4 v10, 0x1

    .line 331
    if-ne v4, v10, :cond_c

    .line 333
    invoke-virtual {v13, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamOrVarName(I)Ljava/lang/String;

    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v1, v4}, Lid1;->t(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v1, v14}, Lid1;->c(I)V

    .line 343
    goto :goto_b

    .line 344
    :cond_c
    invoke-virtual {v1, v10}, Lid1;->l(I)V

    .line 347
    add-int/lit8 v15, v4, -0x1

    .line 349
    invoke-virtual {v1, v10, v15}, Lid1;->x(II)I

    .line 352
    move-result v15

    .line 353
    move v10, v5

    .line 354
    :goto_c
    if-eq v10, v4, :cond_a

    .line 356
    iget-short v2, v1, Lid1;->m:S

    .line 358
    if-eqz v2, :cond_d

    .line 360
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 363
    :cond_d
    invoke-virtual {v13, v10}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamOrVarName(I)Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    if-nez v10, :cond_e

    .line 369
    invoke-virtual {v1, v15}, Lid1;->I(I)V

    .line 372
    goto :goto_d

    .line 373
    :cond_e
    add-int/lit8 v14, v10, -0x1

    .line 375
    invoke-virtual {v1, v15, v14, v5}, Lid1;->H(III)V

    .line 378
    :goto_d
    invoke-virtual {v1, v2}, Lid1;->t(Ljava/lang/String;)V

    .line 381
    const/16 v2, 0xb0

    .line 383
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 386
    add-int/lit8 v10, v10, 0x1

    .line 388
    const/16 v2, 0xac

    .line 390
    const/16 v14, 0xb0

    .line 392
    goto :goto_c

    .line 393
    :pswitch_d
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    .line 396
    move-result v2

    .line 397
    invoke-virtual {v1, v2}, Lid1;->s(I)V

    .line 400
    const/16 v2, 0xac

    .line 402
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 405
    goto :goto_a

    .line 406
    :pswitch_e
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->hasRestParameter()Z

    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_f

    .line 412
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 415
    move-result v4

    .line 416
    const/16 v16, 0x1

    .line 418
    add-int/lit8 v4, v4, -0x1

    .line 420
    invoke-virtual {v1, v4}, Lid1;->s(I)V

    .line 423
    goto :goto_e

    .line 424
    :cond_f
    const/16 v16, 0x1

    .line 426
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 429
    move-result v4

    .line 430
    invoke-virtual {v1, v4}, Lid1;->s(I)V

    .line 433
    :goto_e
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 436
    goto :goto_11

    .line 437
    :pswitch_f
    move/from16 v16, v4

    .line 439
    invoke-virtual {v13}, Lorg/mozilla/javascript/Node;->getType()I

    .line 442
    move-result v4

    .line 443
    const/16 v10, 0x8c

    .line 445
    if-ne v4, v10, :cond_10

    .line 447
    const-string v4, ""

    .line 449
    invoke-virtual {v1, v4}, Lid1;->t(Ljava/lang/String;)V

    .line 452
    :goto_f
    const/16 v4, 0xb0

    .line 454
    goto :goto_10

    .line 455
    :cond_10
    check-cast v13, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 457
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/FunctionNode;->getName()Ljava/lang/String;

    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v1, v4}, Lid1;->t(Ljava/lang/String;)V

    .line 464
    goto :goto_f

    .line 465
    :goto_10
    invoke-virtual {v1, v4}, Lid1;->c(I)V

    .line 468
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 470
    move/from16 v4, v16

    .line 472
    const/4 v10, 0x3

    .line 473
    goto/16 :goto_4

    .line 475
    :cond_11
    move/from16 v16, v4

    .line 477
    invoke-virtual {v1, v7}, Lid1;->P(S)V

    .line 480
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 482
    move/from16 v4, v16

    .line 484
    goto/16 :goto_0

    .line 486
    :cond_12
    return-void

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 507
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private generateResumeGenerator(Lid1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    const/4 v5, 0x1

    .line 8
    if-ge v3, v1, :cond_1

    .line 10
    aget-object v6, v0, v3

    .line 12
    invoke-static {v6}, Lorg/mozilla/javascript/optimizer/Codegen;->isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z

    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 18
    move v4, v5

    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-nez v4, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    const-string v0, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 27
    const/16 v1, 0x11

    .line 29
    const-string v3, "resumeGenerator"

    .line 31
    invoke-virtual {p1, v3, v0, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 34
    invoke-virtual {p1, v2}, Lid1;->g(I)V

    .line 37
    invoke-virtual {p1, v5}, Lid1;->g(I)V

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {p1, v0}, Lid1;->l(I)V

    .line 56
    invoke-virtual {p1}, Lid1;->q()V

    .line 59
    iget-object v0, p1, Lid1;->d:Ljava/lang/String;

    .line 61
    const-string v1, "_id"

    .line 63
    const-string v3, "I"

    .line 65
    const/16 v4, 0xb4

    .line 67
    invoke-virtual {p1, v0, v4, v1, v3}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 72
    array-length v0, v0

    .line 73
    sub-int/2addr v0, v5

    .line 74
    invoke-virtual {p1, v2, v0}, Lid1;->x(II)I

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Lid1;->I(I)V

    .line 81
    invoke-virtual {p1}, Lid1;->b()I

    .line 84
    move-result v1

    .line 85
    :goto_1
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 87
    array-length v4, v3

    .line 88
    const/16 v5, 0xb0

    .line 90
    const/4 v6, 0x6

    .line 91
    if-ge v2, v4, :cond_4

    .line 93
    aget-object v3, v3, v2

    .line 95
    invoke-virtual {p1, v0, v2, v6}, Lid1;->H(III)V

    .line 98
    invoke-static {v3}, Lorg/mozilla/javascript/optimizer/Codegen;->isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    const-string v6, "("

    .line 108
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    .line 113
    const-string v7, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;"

    .line 115
    invoke-static {v6, v7, v4}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {p0, v3}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v3, "_gen"

    .line 135
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    const/16 v7, 0xb8

    .line 144
    invoke-virtual {p1, v6, v7, v3, v4}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1, v5}, Lid1;->c(I)V

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/16 v3, 0xa7

    .line 153
    invoke-virtual {p1, v3, v1}, Lid1;->d(II)V

    .line 156
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-virtual {p1, v1}, Lid1;->E(I)V

    .line 162
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 165
    invoke-virtual {p1, v5}, Lid1;->c(I)V

    .line 168
    invoke-virtual {p1, v6}, Lid1;->P(S)V

    .line 171
    return-void
.end method

.method private static generateScriptCtor(Lid1;)V
    .locals 5

    .line 1
    const-string v0, "<init>"

    .line 3
    const-string v1, "()V"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 9
    invoke-virtual {p0}, Lid1;->q()V

    .line 12
    const/16 v3, 0xb7

    .line 14
    const-string v4, "org.mozilla.javascript.NativeFunction"

    .line 16
    invoke-virtual {p0, v4, v3, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lid1;->q()V

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lid1;->s(I)V

    .line 26
    iget-object v0, p0, Lid1;->d:Ljava/lang/String;

    .line 28
    const-string v1, "_id"

    .line 30
    const-string v3, "I"

    .line 32
    const/16 v4, 0xb5

    .line 34
    invoke-virtual {p0, v0, v4, v1, v3}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    const/16 v0, 0xb1

    .line 39
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 42
    invoke-virtual {p0, v2}, Lid1;->P(S)V

    .line 45
    return-void
.end method

.method private static getStaticConstantWrapperType(D)Ljava/lang/String;
    .locals 2

    .line 1
    double-to-int v0, p0

    .line 2
    int-to-double v0, v0

    .line 3
    cmpl-double p0, v0, p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "Ljava/lang/Integer;"

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Ljava/lang/Double;"

    .line 12
    return-object p0
.end method

.method private static initOptFunctions_r(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-eq v1, v0, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 14
    invoke-direct {v3, v2}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;-><init>(Lorg/mozilla/javascript/ast/FunctionNode;)V

    .line 17
    invoke-static {v2}, Lorg/mozilla/javascript/optimizer/Codegen;->initOptFunctions_r(Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private initScriptNodesData(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 6
    invoke-static {p1, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->collectScriptNodes_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/ObjArray;)V

    .line 9
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 12
    move-result p1

    .line 13
    new-array v1, p1, [Lorg/mozilla/javascript/ast/ScriptNode;

    .line 15
    iput-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 17
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ObjArray;->toArray([Ljava/lang/Object;)V

    .line 20
    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    .line 22
    invoke-direct {v0, p1}, Lorg/mozilla/javascript/ObjToIntMap;-><init>(I)V

    .line 25
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eq v0, p1, :cond_0

    .line 30
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

    .line 32
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    .line 34
    aget-object v2, v2, v0

    .line 36
    invoke-virtual {v1, v2, v0}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x71

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 11
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/FunctionNode;->isGenerator()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static pushUndefined(Lid1;)V
    .locals 4

    .line 1
    const-string v0, "instance"

    .line 3
    const-string v1, "Ljava/lang/Object;"

    .line 5
    const-string v2, "org/mozilla/javascript/Undefined"

    .line 7
    const/16 v3, 0xb2

    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method private transform(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->initOptFunctions_r(Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 4
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 6
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->getOptimizationLevel()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8c

    .line 19
    if-ne v2, v3, :cond_2

    .line 21
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-eq v3, v2, :cond_2

    .line 28
    invoke-static {p1, v3}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;I)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v4, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 34
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v5, v6, :cond_1

    .line 41
    iget-object v5, v4, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 43
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->getName()Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 53
    if-nez v1, :cond_0

    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    :cond_0
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    .line 70
    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 73
    iput-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->directCallTargets:Lorg/mozilla/javascript/ObjArray;

    .line 75
    :cond_3
    new-instance v2, Lorg/mozilla/javascript/optimizer/OptTransformer;

    .line 77
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/Codegen;->directCallTargets:Lorg/mozilla/javascript/ObjArray;

    .line 79
    invoke-direct {v2, v1, v3}, Lorg/mozilla/javascript/optimizer/OptTransformer;-><init>(Ljava/util/Map;Lorg/mozilla/javascript/ObjArray;)V

    .line 82
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 84
    invoke-virtual {v2, p1, p0}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 87
    if-lez v0, :cond_4

    .line 89
    new-instance p0, Lorg/mozilla/javascript/optimizer/Optimizer;

    .line 91
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/Optimizer;-><init>()V

    .line 94
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Optimizer;->optimize(Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 97
    :cond_4
    return-void
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public cleanName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    check-cast p1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionName()Lorg/mozilla/javascript/ast/Name;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const-string p0, "anonymous"

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "script"

    .line 23
    return-object p0
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v1, Lorg/mozilla/javascript/optimizer/Codegen;->globalLock:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget v0, Lorg/mozilla/javascript/optimizer/Codegen;->globalSerialClassCounter:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    sput v0, Lorg/mozilla/javascript/optimizer/Codegen;->globalSerialClassCounter:I

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v1, "c"

    .line 13
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 23
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "\\W"

    .line 29
    const-string v3, "_"

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 46
    const-string v2, "_"

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    const-string v3, "org.mozilla.javascript.gen."

    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, "_"

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    move-object v6, p2

    .line 77
    move-object v7, p3

    .line 78
    move v8, p4

    .line 79
    invoke-virtual/range {v3 .. v8}, Lorg/mozilla/javascript/optimizer/Codegen;->compileToClassFile(Lorg/mozilla/javascript/CompilerEnvirons;Ljava/lang/String;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)[B

    .line 82
    move-result-object p0

    .line 83
    filled-new-array {v5, p0}, [Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method

.method public compileToClassFile(Lorg/mozilla/javascript/CompilerEnvirons;Ljava/lang/String;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)[B
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 3
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->transform(Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p5, :cond_0

    .line 9
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 12
    move-result-object p3

    .line 13
    :cond_0
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->initScriptNodesData(Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 16
    iput-object p2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 18
    sget p3, Lid1;->C:I

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    move-result p3

    .line 24
    add-int/lit8 p5, p3, 0x1

    .line 26
    add-int/lit8 v0, p3, 0x2

    .line 28
    new-array v1, v0, [C

    .line 30
    const/16 v2, 0x4c

    .line 32
    aput-char v2, v1, p1

    .line 34
    const/16 v2, 0x3b

    .line 36
    aput-char v2, v1, p5

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p2, p1, p3, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 42
    :goto_0
    if-eq v2, p5, :cond_2

    .line 44
    aget-char p2, v1, v2

    .line 46
    const/16 p3, 0x2e

    .line 48
    if-ne p2, p3, :cond_1

    .line 50
    const/16 p2, 0x2f

    .line 52
    aput-char p2, v1, v2

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p2, Ljava/lang/String;

    .line 59
    invoke-direct {p2, v1, p1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 62
    iput-object p2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    .line 64
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateCode(Ljava/lang/String;)[B

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lorg/mozilla/javascript/optimizer/Codegen;->defineClass(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 8
    move-result-object p0

    .line 9
    const/4 p3, 0x0

    .line 10
    aget-object p0, p0, p3

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p3

    .line 16
    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/mozilla/javascript/NativeFunction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    const-string p3, "Unable to instantiate compiled class:"

    .line 34
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->defineClass(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/mozilla/javascript/Script;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Ljava/lang/RuntimeException;

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    const-string v0, "Unable to instantiate compiled class:"

    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "_c_"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->cleanName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "_"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 21
    move-result p0

    .line 22
    const/16 v1, 0x71

    .line 24
    if-ne p0, v1, :cond_0

    .line 26
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 38
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eq p1, p0, :cond_0

    .line 45
    const-string v1, "Ljava/lang/Object;D"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "[Ljava/lang/Object;)Ljava/lang/Object;"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public getCompiledRegexpName(Lorg/mozilla/javascript/ast/ScriptNode;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "_re"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string p0, "_"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getDirectCtorName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "_n"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getFunctionInitMethodName(Lorg/mozilla/javascript/optimizer/OptFunctionNode;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "_i"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p1, p1, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 10
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

    .line 3
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ObjToIntMap;->getExisting(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/RhinoException;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public getTemplateLiteralName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "_q"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public pushNumberAsObject(Lid1;D)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpl-double v2, p2, v0

    .line 5
    const-string v3, "org/mozilla/javascript/ScriptRuntime"

    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    const-string v6, "Ljava/lang/Double;"

    .line 11
    const/16 v7, 0xb2

    .line 13
    if-nez v2, :cond_1

    .line 15
    div-double/2addr v4, p2

    .line 16
    cmpl-double p0, v4, v0

    .line 18
    if-lez p0, :cond_0

    .line 20
    const-string p0, "zeroObj"

    .line 22
    invoke-virtual {p1, v3, v7, p0, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1, p2, p3}, Lid1;->r(D)V

    .line 29
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->addDoubleWrap(Lid1;)V

    .line 32
    return-void

    .line 33
    :cond_1
    cmpl-double v0, p2, v4

    .line 35
    const-string v1, "org/mozilla/javascript/optimizer/OptRuntime"

    .line 37
    if-nez v0, :cond_2

    .line 39
    const-string p0, "oneObj"

    .line 41
    invoke-virtual {p1, v1, v7, p0, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_2
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 47
    cmpl-double v0, p2, v4

    .line 49
    if-nez v0, :cond_3

    .line 51
    const-string p0, "minusOneObj"

    .line 53
    invoke-virtual {p1, v1, v7, p0, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    const-string p0, "NaNobj"

    .line 65
    invoke-virtual {p1, v3, v7, p0, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_4
    iget v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantListSize:I

    .line 71
    const/16 v1, 0x7d0

    .line 73
    if-lt v0, v1, :cond_5

    .line 75
    invoke-virtual {p1, p2, p3}, Lid1;->r(D)V

    .line 78
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->addDoubleWrap(Lid1;)V

    .line 81
    return-void

    .line 82
    :cond_5
    const/4 v1, 0x0

    .line 83
    if-nez v0, :cond_6

    .line 85
    const/16 v2, 0x40

    .line 87
    new-array v2, v2, [D

    .line 89
    iput-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    .line 94
    move v3, v1

    .line 95
    :goto_0
    if-eq v3, v0, :cond_7

    .line 97
    aget-wide v4, v2, v3

    .line 99
    cmpl-double v4, v4, p2

    .line 101
    if-eqz v4, :cond_7

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    array-length v2, v2

    .line 107
    if-ne v0, v2, :cond_8

    .line 109
    mul-int/lit8 v2, v0, 0x2

    .line 111
    new-array v2, v2, [D

    .line 113
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    .line 115
    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iput-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    .line 120
    :cond_8
    move v1, v3

    .line 121
    :goto_1
    if-ne v1, v0, :cond_9

    .line 123
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    .line 125
    aput-wide p2, v2, v0

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 129
    iput v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantListSize:I

    .line 131
    :cond_9
    const-string v0, "_k"

    .line 133
    invoke-static {v1, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {p2, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->getStaticConstantWrapperType(D)Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 143
    invoke-virtual {p1, p0, v7, v0, p2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    return-void
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public setMainMethodClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainMethodClass:Ljava/lang/String;

    .line 3
    return-void
.end method
