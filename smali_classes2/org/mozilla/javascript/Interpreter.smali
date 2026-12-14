.class public final Lorg/mozilla/javascript/Interpreter;
.super Lorg/mozilla/javascript/Icode;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Interpreter$GeneratorState;,
        Lorg/mozilla/javascript/Interpreter$ContinuationJump;,
        Lorg/mozilla/javascript/Interpreter$CallFrame;
    }
.end annotation


# static fields
.field static final EXCEPTION_HANDLER_SLOT:I = 0x2

.field static final EXCEPTION_LOCAL_SLOT:I = 0x4

.field static final EXCEPTION_SCOPE_SLOT:I = 0x5

.field static final EXCEPTION_SLOT_SIZE:I = 0x6

.field static final EXCEPTION_TRY_END_SLOT:I = 0x1

.field static final EXCEPTION_TRY_START_SLOT:I = 0x0

.field static final EXCEPTION_TYPE_SLOT:I = 0x3


# instance fields
.field itsData:Lorg/mozilla/javascript/InterpreterData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Icode;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$000([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Interpreter;->compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 3
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 5
    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 7
    sub-int/2addr v1, p1

    .line 8
    add-int/2addr v1, p2

    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 12
    iget p1, p0, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    .line 14
    if-le v1, p1, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Context;->observeInstructionCount(I)V

    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 22
    :cond_0
    return-void
.end method

.method private static bytecodeSpan(I)I
    .locals 4

    .line 1
    const/16 v0, -0x42

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v0, :cond_3

    .line 6
    const/16 v0, -0x41

    .line 8
    if-eq p0, v0, :cond_3

    .line 10
    const/16 v0, -0x36

    .line 12
    if-eq p0, v0, :cond_3

    .line 14
    const/16 v0, -0x17

    .line 16
    if-eq p0, v0, :cond_3

    .line 18
    const/16 v0, -0x15

    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p0, v0, :cond_2

    .line 23
    const/16 v0, 0x32

    .line 25
    if-eq p0, v0, :cond_3

    .line 27
    const/16 v0, 0x39

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p0, v0, :cond_1

    .line 32
    const/16 v0, 0x49

    .line 34
    if-eq p0, v0, :cond_3

    .line 36
    if-eq p0, v2, :cond_3

    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq p0, v0, :cond_3

    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p0, v0, :cond_3

    .line 44
    packed-switch p0, :pswitch_data_0

    .line 47
    packed-switch p0, :pswitch_data_1

    .line 50
    packed-switch p0, :pswitch_data_2

    .line 53
    packed-switch p0, :pswitch_data_3

    .line 56
    packed-switch p0, :pswitch_data_4

    .line 59
    invoke-static {p0}, Lorg/mozilla/javascript/Icode;->validBytecode(I)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :pswitch_0
    return v3

    .line 73
    :pswitch_1
    return v1

    .line 74
    :pswitch_2
    return v2

    .line 75
    :pswitch_3
    return v3

    .line 76
    :pswitch_4
    return v1

    .line 77
    :pswitch_5
    return v2

    .line 78
    :pswitch_6
    return v3

    .line 79
    :pswitch_7
    return v1

    .line 80
    :pswitch_8
    return v2

    .line 81
    :cond_1
    :pswitch_9
    return v3

    .line 82
    :cond_2
    return v2

    .line 83
    :cond_3
    :pswitch_a
    return v1

    nop

    .line 85
    :pswitch_data_0
    .packed-switch -0x3f
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 95
    :pswitch_data_1
    .packed-switch -0x31
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 109
    :pswitch_data_2
    .packed-switch -0x28
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 119
    :pswitch_data_3
    .packed-switch -0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 129
    :pswitch_data_4
    .packed-switch -0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static captureContinuation(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/NativeContinuation;
    .locals 2

    .line 90
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v1, :cond_0

    .line 91
    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    const-string p0, "Interpreter frames not found"

    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;
    .locals 6

    .line 1
    new-instance v0, Lorg/mozilla/javascript/NativeContinuation;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/NativeContinuation;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V

    .line 13
    move-object p0, p1

    .line 14
    move-object v1, p0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 18
    iget-boolean v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 20
    if-nez v3, :cond_3

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 25
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 30
    array-length v4, v1

    .line 31
    if-eq v3, v4, :cond_0

    .line 33
    aput-object v2, v1, v3

    .line 35
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    .line 37
    const/4 v4, 0x0

    .line 38
    aput v4, v1, v3

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 45
    const/16 v4, 0x26

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 51
    aput-object v2, v1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/16 v1, 0x1e

    .line 56
    if-eq v3, v1, :cond_2

    .line 58
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 61
    :cond_2
    :goto_2
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 63
    move-object v5, v1

    .line 64
    move-object v1, p0

    .line 65
    move-object p0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-eqz p2, :cond_6

    .line 69
    :goto_3
    iget-object p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 71
    if-eqz p0, :cond_4

    .line 73
    move-object v1, p0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-boolean p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    .line 77
    if-eqz p0, :cond_5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const-string p0, "Cannot capture continuation from JavaScript code not called directly by executeScriptWithContinuations or callFunctionWithContinuations"

    .line 82
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 85
    return-object v2

    .line 86
    :cond_6
    :goto_4
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeContinuation;->initImplementation(Ljava/lang/Object;)V

    .line 89
    return-object v0
.end method

.method private static captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 4
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 14
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 16
    return-object v0
.end method

.method private static compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    invoke-static {p0}, Lorg/mozilla/javascript/Interpreter;->getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lorg/mozilla/javascript/Interpreter;->getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    .locals 10

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 3
    aget-object v1, p0, v0

    .line 5
    aget-object v2, p0, p2

    .line 7
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 9
    const-string v4, "BigInt"

    .line 11
    const-string v5, "msg.cant.convert.to.number"

    .line 13
    if-ne v1, v3, :cond_1

    .line 15
    aget-wide v0, p1, v0

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    aget-wide v2, p1, p2

    .line 21
    add-double/2addr v2, v0

    .line 22
    aput-wide v2, p1, p2

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v6, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v2, v3, :cond_8

    .line 29
    aget-wide v6, p1, p2

    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, v1

    .line 33
    move-wide v8, v6

    .line 34
    move v6, v0

    .line 35
    move-wide v0, v8

    .line 36
    :goto_0
    instance-of v7, v2, Lorg/mozilla/javascript/Scriptable;

    .line 38
    if-eqz v7, :cond_3

    .line 40
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 43
    move-result-object p1

    .line 44
    if-nez v6, :cond_2

    .line 46
    move-object v8, v2

    .line 47
    move-object v2, p1

    .line 48
    move-object p1, v8

    .line 49
    :cond_2
    invoke-static {v2, p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    aput-object p1, p0, p2

    .line 55
    return-void

    .line 56
    :cond_3
    instance-of p3, v2, Ljava/lang/CharSequence;

    .line 58
    if-eqz p3, :cond_5

    .line 60
    const/16 p1, 0xa

    .line 62
    invoke-static {v0, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    if-eqz v6, :cond_4

    .line 68
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    .line 70
    check-cast v2, Ljava/lang/CharSequence;

    .line 72
    invoke-direct {p3, v2, p1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 75
    aput-object p3, p0, p2

    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    .line 80
    check-cast v2, Ljava/lang/CharSequence;

    .line 82
    invoke-direct {p3, p1, v2}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 85
    aput-object p3, p0, p2

    .line 87
    return-void

    .line 88
    :cond_5
    instance-of p3, v2, Ljava/lang/Number;

    .line 90
    if-eqz p3, :cond_6

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 98
    move-result-object v2

    .line 99
    :goto_1
    instance-of p3, v2, Ljava/math/BigInteger;

    .line 101
    if-nez p3, :cond_7

    .line 103
    aput-object v3, p0, p2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 108
    move-result-wide v2

    .line 109
    add-double/2addr v2, v0

    .line 110
    aput-wide v2, p1, p2

    .line 112
    return-void

    .line 113
    :cond_7
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {v5, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_8
    instance-of v0, v2, Lorg/mozilla/javascript/Scriptable;

    .line 124
    if-nez v0, :cond_11

    .line 126
    instance-of v0, v1, Lorg/mozilla/javascript/Scriptable;

    .line 128
    if-eqz v0, :cond_9

    .line 130
    goto/16 :goto_4

    .line 132
    :cond_9
    instance-of p3, v2, Ljava/lang/CharSequence;

    .line 134
    if-eqz p3, :cond_b

    .line 136
    instance-of p1, v1, Ljava/lang/CharSequence;

    .line 138
    if-eqz p1, :cond_a

    .line 140
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 142
    check-cast v2, Ljava/lang/CharSequence;

    .line 144
    check-cast v1, Ljava/lang/CharSequence;

    .line 146
    invoke-direct {p1, v2, v1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 149
    aput-object p1, p0, p2

    .line 151
    return-void

    .line 152
    :cond_a
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 154
    check-cast v2, Ljava/lang/CharSequence;

    .line 156
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 159
    move-result-object p3

    .line 160
    invoke-direct {p1, v2, p3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 163
    aput-object p1, p0, p2

    .line 165
    return-void

    .line 166
    :cond_b
    instance-of p3, v1, Ljava/lang/CharSequence;

    .line 168
    if-eqz p3, :cond_c

    .line 170
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 172
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 175
    move-result-object p3

    .line 176
    check-cast v1, Ljava/lang/CharSequence;

    .line 178
    invoke-direct {p1, p3, v1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 181
    aput-object p1, p0, p2

    .line 183
    return-void

    .line 184
    :cond_c
    instance-of p3, v2, Ljava/lang/Number;

    .line 186
    if-eqz p3, :cond_d

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 190
    goto :goto_2

    .line 191
    :cond_d
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 194
    move-result-object v2

    .line 195
    :goto_2
    instance-of p3, v1, Ljava/lang/Number;

    .line 197
    if-eqz p3, :cond_e

    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 201
    goto :goto_3

    .line 202
    :cond_e
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 205
    move-result-object v1

    .line 206
    :goto_3
    instance-of p3, v2, Ljava/math/BigInteger;

    .line 208
    if-eqz p3, :cond_f

    .line 210
    instance-of v0, v1, Ljava/math/BigInteger;

    .line 212
    if-eqz v0, :cond_f

    .line 214
    check-cast v2, Ljava/math/BigInteger;

    .line 216
    check-cast v1, Ljava/math/BigInteger;

    .line 218
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 221
    move-result-object p1

    .line 222
    aput-object p1, p0, p2

    .line 224
    return-void

    .line 225
    :cond_f
    if-nez p3, :cond_10

    .line 227
    instance-of p3, v1, Ljava/math/BigInteger;

    .line 229
    if-nez p3, :cond_10

    .line 231
    aput-object v3, p0, p2

    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 240
    move-result-wide v0

    .line 241
    add-double/2addr v0, v2

    .line 242
    aput-wide v0, p1, p2

    .line 244
    return-void

    .line 245
    :cond_10
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {v5, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 252
    move-result-object p0

    .line 253
    throw p0

    .line 254
    :cond_11
    :goto_4
    invoke-static {v2, v1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    aput-object p1, p0, p2

    .line 260
    return-void
.end method

.method private static doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 3
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 13
    const/16 v1, 0x4b

    .line 15
    if-eq p1, v1, :cond_0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->remainder(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->exponentiate(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 45
    move-result-object p0

    .line 46
    :goto_0
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 48
    if-eqz p1, :cond_1

    .line 50
    aput-object p0, p2, p4

    .line 52
    return p4

    .line 53
    :cond_1
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 55
    aput-object p1, p2, p4

    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 60
    move-result-wide p0

    .line 61
    aput-wide p0, p3, p4

    .line 63
    return p4

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 1

    .line 1
    invoke-static {p0, p3}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseNOT(Ljava/lang/Number;)Ljava/lang/Number;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    aput-object p0, p1, p3

    .line 15
    return p3

    .line 16
    :cond_0
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 18
    aput-object v0, p1, p3

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide p0

    .line 24
    aput-wide p0, p2, p3

    .line 26
    return p3
.end method

.method private static doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 3
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 13
    const/16 v1, 0x12

    .line 15
    if-eq p1, v1, :cond_1

    .line 17
    const/16 v1, 0x13

    .line 19
    if-eq p1, v1, :cond_0

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseAND(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseXOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->signedRightShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->leftShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 49
    move-result-object p0

    .line 50
    :goto_0
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    aput-object p0, p2, p4

    .line 56
    return p4

    .line 57
    :cond_2
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 59
    aput-object p1, p2, p4

    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 64
    move-result-wide p0

    .line 65
    aput-wide p0, p3, p4

    .line 67
    return p4

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p5

    .line 9
    move/from16 v4, p6

    .line 11
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 13
    aget-byte v6, v3, v5

    .line 15
    and-int/lit16 v13, v6, 0xff

    .line 17
    add-int/lit8 v6, v5, 0x1

    .line 19
    aget-byte v6, v3, v6

    .line 21
    if-eqz v6, :cond_0

    .line 23
    const/4 v6, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    add-int/lit8 v5, v5, 0x2

    .line 28
    invoke-static {v3, v5}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 31
    move-result v15

    .line 32
    if-eqz v6, :cond_2

    .line 34
    sub-int v3, p4, v4

    .line 36
    aget-object v5, v1, v3

    .line 38
    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 40
    if-ne v5, v6, :cond_1

    .line 42
    aget-wide v5, v2, v3

    .line 44
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 47
    move-result-object v5

    .line 48
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 50
    invoke-static {v1, v2, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 56
    move-object/from16 v7, p0

    .line 58
    invoke-static {v7, v5, v2, v4, v13}, Lorg/mozilla/javascript/ScriptRuntime;->newSpecial(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v7, p0

    .line 67
    add-int/lit8 v3, v4, 0x1

    .line 69
    sub-int v3, p4, v3

    .line 71
    add-int/lit8 v5, v3, 0x1

    .line 73
    aget-object v5, v1, v5

    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Lorg/mozilla/javascript/Scriptable;

    .line 78
    aget-object v5, v1, v3

    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Lorg/mozilla/javascript/Callable;

    .line 83
    add-int/lit8 v5, v3, 0x2

    .line 85
    invoke-static {v1, v2, v5, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 91
    iget-object v12, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 93
    iget-object v2, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 95
    iget-object v14, v2, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 97
    invoke-static/range {v7 .. v15}, Lorg/mozilla/javascript/ScriptRuntime;->callSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v1, v3

    .line 103
    :goto_1
    iget v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 105
    add-int/lit8 v1, v1, 0x4

    .line 107
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 109
    return v3
.end method

.method private static doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 3
    aget-object v1, p2, p4

    .line 5
    aget-object v2, p2, v0

    .line 7
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    aget-wide v1, p3, p4

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    move-result-object p3

    .line 17
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v2, v3, :cond_1

    .line 24
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 27
    move-result-object p0

    .line 28
    aget-wide v1, p3, v0

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    move-result-object p3

    .line 34
    move-object v4, p3

    .line 35
    move-object p3, p0

    .line 36
    move-object p0, v4

    .line 37
    :goto_0
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Number;Ljava/lang/Number;I)Z

    .line 40
    move-result p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v2, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 45
    move-result p0

    .line 46
    :goto_1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    aput-object p0, p2, v0

    .line 52
    return v0
.end method

.method private static doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p3, p5

    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    aget-wide v2, p4, p5

    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p5, p5, -0x1

    .line 15
    aget-object v2, p3, p5

    .line 17
    if-ne v2, v1, :cond_1

    .line 19
    aget-wide v1, p4, p5

    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 27
    if-nez p2, :cond_2

    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-static {v2, v0, p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->delete(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, p3, p5

    .line 38
    return p5
.end method

.method private static doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p3, p5

    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    aget-wide v2, p4, p5

    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p5, p5, -0x1

    .line 15
    aget-object v2, p3, p5

    .line 17
    if-ne v2, v1, :cond_1

    .line 19
    aget-wide v1, p4, p5

    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 27
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 29
    aget-byte p2, p2, v1

    .line 31
    invoke-static {v2, v0, p0, p4, p2}, Lorg/mozilla/javascript/ScriptRuntime;->elemIncrDecr(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    aput-object p0, p3, p5

    .line 37
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 43
    return p5
.end method

.method private static doEquals([Ljava/lang/Object;[DI)Z
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 3
    aget-object v1, p0, v0

    .line 5
    aget-object p0, p0, p2

    .line 7
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 9
    if-ne v1, v2, :cond_2

    .line 11
    if-ne p0, v2, :cond_1

    .line 13
    aget-wide v1, p1, p2

    .line 15
    aget-wide p0, p1, v0

    .line 17
    cmpl-double p0, v1, p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    aget-wide v0, p1, v0

    .line 27
    invoke-static {v0, v1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    if-ne p0, v2, :cond_3

    .line 34
    aget-wide p0, p1, p2

    .line 36
    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private static doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 3
    aget-object v1, p2, v0

    .line 5
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    aget-wide v3, p3, v0

    .line 11
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    aget-object v3, p2, p4

    .line 17
    if-eq v3, v2, :cond_1

    .line 19
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 21
    invoke-static {v1, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectElem(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    aget-wide v2, p3, p4

    .line 28
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 30
    invoke-static {v1, v2, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectIndex(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    aput-object p0, p2, v0

    .line 36
    return v0
.end method

.method private static doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I
    .locals 1

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 3
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    aget-object p0, p4, p6

    .line 9
    aput-object p0, p1, p3

    .line 11
    aget-wide p0, p5, p6

    .line 13
    aput-wide p0, p2, p3

    .line 15
    return p3

    .line 16
    :cond_0
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 18
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 20
    aget-object p2, p2, p6

    .line 22
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 24
    invoke-interface {p0, p2, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    aput-object p0, p1, p3

    .line 30
    return p3
.end method

.method private static doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p2, p4

    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    aget-wide v2, p3, p4

    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p4, p4, -0x1

    .line 15
    aget-object v2, p2, p4

    .line 17
    if-ne v2, v1, :cond_1

    .line 19
    aget-wide v1, p3, p4

    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    const/16 p3, 0x34

    .line 27
    if-ne p1, p3, :cond_2

    .line 29
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->in(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->instanceOf(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    aput-object p0, p2, p4

    .line 44
    return p4
.end method

.method private static doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p1, p3

    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    aget-wide v2, p2, p3

    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 15
    aget-object v2, p1, p3

    .line 17
    if-ne v2, v1, :cond_1

    .line 19
    aget-wide v1, p2, p3

    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-static {v2, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p1, p3

    .line 31
    return p3
.end method

.method private static doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p1, p3

    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    aget-wide v2, p2, p3

    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 v2, p3, -0x1

    .line 15
    aget-object v3, p1, v2

    .line 17
    if-ne v3, v1, :cond_1

    .line 19
    aget-wide v2, p2, v2

    .line 21
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object v3

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x2

    .line 27
    aget-object v2, p1, p3

    .line 29
    if-ne v2, v1, :cond_2

    .line 31
    aget-wide v1, p2, p3

    .line 33
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 36
    move-result-object v2

    .line 37
    :cond_2
    invoke-static {v2, v3, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    .line 40
    move-result-object p0

    .line 41
    aput-object p0, p1, p3

    .line 43
    return p3
.end method

.method private static doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p2, p4

    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    aget-wide v2, p3, p4

    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p4, p4, -0x1

    .line 15
    aget-object v2, p2, p4

    .line 17
    if-ne v2, v1, :cond_1

    .line 19
    aget-wide v1, p3, p4

    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 27
    invoke-static {v2, v0, p0, p1, p5}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    .line 30
    move-result-object p0

    .line 31
    aput-object p0, p2, p4

    .line 33
    return p4
.end method

.method private static doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    aget v0, p6, p7

    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    and-int/lit8 p0, v0, 0x8

    .line 13
    if-eqz p0, :cond_0

    .line 15
    aget-object p0, p1, p3

    .line 17
    aput-object p0, p4, p7

    .line 19
    and-int/lit8 p0, v0, -0x9

    .line 21
    aput p0, p6, p7

    .line 23
    aget-wide p0, p2, p3

    .line 25
    aput-wide p0, p5, p7

    .line 27
    :cond_0
    return p3

    .line 28
    :cond_1
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 30
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 32
    aget-object p0, p0, p7

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    const-string p1, "msg.var.redecl"

    .line 40
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    aget-object p1, p1, p3

    .line 47
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 49
    if-ne p1, p4, :cond_3

    .line 51
    aget-wide p1, p2, p3

    .line 53
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 56
    move-result-object p1

    .line 57
    :cond_3
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 59
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 61
    aget-object p2, p2, p7

    .line 63
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 65
    instance-of p4, p0, Lorg/mozilla/javascript/ConstProperties;

    .line 67
    if-eqz p4, :cond_4

    .line 69
    move-object p4, p0

    .line 70
    check-cast p4, Lorg/mozilla/javascript/ConstProperties;

    .line 72
    invoke-interface {p4, p2, p0, p1}, Lorg/mozilla/javascript/ConstProperties;->putConst(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 75
    return p3

    .line 76
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method

.method private static doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 9

    .line 1
    add-int/lit8 v0, p4, -0x2

    .line 3
    aget-object v1, p2, p4

    .line 5
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    aget-wide v3, p3, p4

    .line 11
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    move-object v6, v1

    .line 16
    aget-object v1, p2, v0

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    aget-wide v3, p3, v0

    .line 22
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    add-int/lit8 p4, p4, -0x1

    .line 29
    aget-object v1, p2, p4

    .line 31
    if-eq v1, v2, :cond_2

    .line 33
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 35
    invoke-static {v3, v1, v6, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectElem(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    aget-wide v4, p3, p4

    .line 42
    iget-object v8, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 44
    move-object v7, p0

    .line 45
    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectIndex(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    :goto_0
    aput-object p0, p2, v0

    .line 51
    return v0
.end method

.method private static doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    aget p0, p6, p7

    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 11
    aget-object p0, p1, p3

    .line 13
    aput-object p0, p4, p7

    .line 15
    aget-wide p0, p2, p3

    .line 17
    aput-wide p0, p5, p7

    .line 19
    :cond_0
    return p3

    .line 20
    :cond_1
    aget-object p1, p1, p3

    .line 22
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 24
    if-ne p1, p4, :cond_2

    .line 26
    aget-wide p1, p2, p3

    .line 28
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 31
    move-result-object p1

    .line 32
    :cond_2
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 34
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 36
    aget-object p2, p2, p7

    .line 38
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 40
    invoke-interface {p0, p2, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 43
    return p3
.end method

.method private static doShallowEquals([Ljava/lang/Object;[DI)Z
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 3
    aget-object v1, p0, v0

    .line 5
    aget-object p0, p0, p2

    .line 7
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_2

    .line 12
    aget-wide v0, p1, v0

    .line 14
    if-ne p0, v2, :cond_0

    .line 16
    aget-wide p0, p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 25
    if-nez p1, :cond_1

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v3

    .line 35
    :cond_2
    if-ne p0, v2, :cond_4

    .line 37
    aget-wide p0, p1, p2

    .line 39
    instance-of p2, v1, Ljava/lang/Number;

    .line 41
    if-eqz p2, :cond_3

    .line 43
    instance-of p2, v1, Ljava/math/BigInteger;

    .line 45
    if-nez p2, :cond_3

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 52
    move-result-wide v0

    .line 53
    :goto_0
    cmpl-double p0, p0, v0

    .line 55
    if-nez p0, :cond_3

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    return v3

    .line 60
    :cond_4
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->shallowEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method private static doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p4, v0

    .line 3
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 5
    iget-object v2, v1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 7
    iget v3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 9
    aget-byte v2, v2, v3

    .line 11
    iget-boolean v3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 13
    if-nez v3, :cond_10

    .line 15
    aget-object p0, p5, p8

    .line 17
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne p0, v1, :cond_0

    .line 22
    aget-wide v4, p6, p8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 28
    move-result-object v4

    .line 29
    instance-of v5, v4, Ljava/math/BigInteger;

    .line 31
    if-eqz v5, :cond_1

    .line 33
    move-object v3, v4

    .line 34
    check-cast v3, Ljava/math/BigInteger;

    .line 36
    const-wide/16 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 42
    move-result-wide v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-nez v3, :cond_9

    .line 46
    and-int/lit8 v3, v2, 0x1

    .line 48
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 50
    if-nez v3, :cond_2

    .line 52
    add-double/2addr v7, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sub-double v7, v4, v7

    .line 56
    :goto_1
    and-int/lit8 v2, v2, 0x2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    move v6, v0

    .line 61
    :cond_3
    aget v2, p7, p8

    .line 63
    and-int/2addr v2, v0

    .line 64
    if-nez v2, :cond_6

    .line 66
    if-eq p0, v1, :cond_4

    .line 68
    aput-object v1, p5, p8

    .line 70
    :cond_4
    aput-wide v7, p6, p8

    .line 72
    aput-object v1, p2, p4

    .line 74
    if-eqz v6, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-wide v4, v7

    .line 78
    :goto_2
    aput-wide v4, p3, p4

    .line 80
    goto :goto_7

    .line 81
    :cond_6
    if-eqz v6, :cond_7

    .line 83
    if-eq p0, v1, :cond_7

    .line 85
    aput-object p0, p2, p4

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    aput-object v1, p2, p4

    .line 90
    if-eqz v6, :cond_8

    .line 92
    goto :goto_3

    .line 93
    :cond_8
    move-wide v4, v7

    .line 94
    :goto_3
    aput-wide v4, p3, p4

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit8 p3, v2, 0x1

    .line 99
    if-nez p3, :cond_a

    .line 101
    sget-object p3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 103
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    move-result-object p3

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    sget-object p3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 110
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    move-result-object p3

    .line 114
    :goto_4
    and-int/lit8 v2, v2, 0x2

    .line 116
    if-eqz v2, :cond_b

    .line 118
    move v6, v0

    .line 119
    :cond_b
    aget v2, p7, p8

    .line 121
    and-int/2addr v2, v0

    .line 122
    if-nez v2, :cond_d

    .line 124
    aput-object p3, p5, p8

    .line 126
    if-eqz v6, :cond_c

    .line 128
    goto :goto_5

    .line 129
    :cond_c
    move-object v3, p3

    .line 130
    :goto_5
    aput-object v3, p2, p4

    .line 132
    goto :goto_7

    .line 133
    :cond_d
    if-eqz v6, :cond_e

    .line 135
    if-eq p0, v1, :cond_e

    .line 137
    aput-object p0, p2, p4

    .line 139
    goto :goto_7

    .line 140
    :cond_e
    if-eqz v6, :cond_f

    .line 142
    goto :goto_6

    .line 143
    :cond_f
    move-object v3, p3

    .line 144
    :goto_6
    aput-object v3, p2, p4

    .line 146
    goto :goto_7

    .line 147
    :cond_10
    iget-object p3, v1, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 149
    aget-object p3, p3, p8

    .line 151
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 153
    invoke-static {v1, p3, p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    aput-object p0, p2, p4

    .line 159
    :goto_7
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 161
    add-int/2addr p0, v0

    .line 162
    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 164
    return p4
.end method

.method public static dumpICode(Lorg/mozilla/javascript/InterpreterData;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 3
    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 5
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    if-eqz v1, :cond_7

    .line 16
    :cond_1
    iget-object v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 18
    if-nez v2, :cond_2

    .line 20
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p3, :cond_5

    .line 26
    :cond_3
    instance-of p3, v2, Lorg/mozilla/javascript/NativeWith;

    .line 28
    if-eqz p3, :cond_5

    .line 30
    invoke-interface {v2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 36
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 38
    if-eqz p3, :cond_3

    .line 40
    iget-object p3, p3, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 42
    if-ne p3, v2, :cond_3

    .line 44
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 47
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 49
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 51
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 53
    invoke-interface {p3, p0, v2, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onEnter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V

    .line 56
    :cond_6
    if-eqz v0, :cond_7

    .line 58
    invoke-static {p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterActivationFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 61
    :cond_7
    return-void
.end method

.method private static exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 3
    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 10
    :cond_0
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 12
    if-eqz v0, :cond_5

    .line 14
    :try_start_0
    instance-of v1, p2, Ljava/lang/Throwable;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-interface {v0, p0, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_1
    check-cast p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 25
    if-nez p2, :cond_2

    .line 27
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 32
    :goto_0
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 34
    if-ne v0, v1, :cond_4

    .line 36
    if-nez p2, :cond_3

    .line 38
    iget-wide v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-wide v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 43
    :goto_1
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 46
    move-result-object v0

    .line 47
    :cond_4
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p1, p0, p2, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 57
    const-string p2, "RHINO USAGE WARNING: onExit terminated with exception"

    .line 59
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 62
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 67
    :cond_5
    return-void
.end method

.method private static freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p3, p3, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_2

    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 9
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 11
    aget-object v0, v0, p2

    .line 13
    iput-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 15
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 17
    aget-wide v1, v0, p2

    .line 19
    iput-wide v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 21
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 23
    iget p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 25
    sub-int/2addr p2, p3

    .line 26
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 28
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 31
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 33
    sget-object p2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 35
    if-eq p0, p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 40
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 43
    move-result-object p0

    .line 44
    :goto_0
    if-eqz p4, :cond_1

    .line 46
    new-instance p1, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;

    .line 48
    invoke-direct {p1, p0}, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;-><init>(Ljava/lang/Object;)V

    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    new-array p0, p0, [Ljava/lang/Object;

    .line 56
    const-string p1, "msg.yield.closing"

    .line 58
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 61
    move-result-object p0

    .line 62
    throw p0
.end method

.method private static getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 3
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-array v0, p3, [Ljava/lang/Object;

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-eq v1, p3, :cond_2

    .line 11
    aget-object v2, p0, p2

    .line 13
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 15
    if-ne v2, v3, :cond_1

    .line 17
    aget-wide v2, p1, p2

    .line 19
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    move-result-object v2

    .line 23
    :cond_1
    aput-object v2, v0, v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method public static getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSource:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget v1, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceStart:I

    .line 9
    iget p0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceEnd:I

    .line 11
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 3
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr p0, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    array-length v6, v0

    .line 17
    if-eq v3, v6, :cond_7

    .line 19
    aget v6, v0, v3

    .line 21
    add-int/lit8 v7, v3, 0x1

    .line 23
    aget v7, v0, v7

    .line 25
    if-gt v6, p0, :cond_6

    .line 27
    if-lt p0, v7, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    add-int/lit8 v8, v3, 0x3

    .line 34
    aget v8, v0, v8

    .line 36
    if-eq v8, v2, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-ltz v1, :cond_5

    .line 41
    if-ge v4, v7, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-le v5, v6, :cond_4

    .line 46
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 49
    :cond_4
    if-ne v4, v7, :cond_5

    .line 51
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 54
    :cond_5
    move v1, v3

    .line 55
    move v5, v6

    .line 56
    move v4, v7

    .line 57
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x6

    .line 59
    goto :goto_0

    .line 60
    :cond_7
    return v1
.end method

.method private static getIndex([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    aget-byte p0, p0, p1

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private static getInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    aget-byte v1, p0, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 16
    aget-byte v1, p0, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 25
    aget-byte p0, p0, p1

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static getLineNumbers(Lorg/mozilla/javascript/InterpreterData;)[I
    .locals 7

    .line 1
    new-instance v0, Lorg/mozilla/javascript/UintMap;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 6
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-eq v3, v1, :cond_2

    .line 13
    aget-byte v4, p0, v3

    .line 15
    invoke-static {v4}, Lorg/mozilla/javascript/Interpreter;->bytecodeSpan(I)I

    .line 18
    move-result v5

    .line 19
    const/16 v6, -0x1a

    .line 21
    if-ne v4, v6, :cond_1

    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v5, v4, :cond_0

    .line 26
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 29
    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 31
    invoke-static {p0, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 38
    :cond_1
    add-int/2addr v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lorg/mozilla/javascript/UintMap;->getKeys()[I

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static getShort([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    aget-byte p0, p0, p1

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method private static initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    move-object p1, p0

    .line 4
    new-instance p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 6
    invoke-direct {p0, p1, v0, p7, p8}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 9
    invoke-virtual/range {p0 .. p6}, Lorg/mozilla/javascript/Interpreter$CallFrame;->initializeArgs(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DII)V

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p0, p3, p2}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 16
    return-object p0
.end method

.method private static initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    add-int/lit8 v1, p5, 0x2

    .line 6
    aget-object v2, p3, v1

    .line 8
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    aget-wide v1, p4, v1

    .line 14
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 20
    invoke-static {p0, v2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    if-nez v1, :cond_2

    .line 28
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 31
    move-result-object v1

    .line 32
    :cond_2
    const/16 v2, -0x37

    .line 34
    if-ne p6, v2, :cond_3

    .line 36
    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 39
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iput p5, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 44
    iput p6, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 46
    :goto_1
    invoke-static {p8}, Lorg/mozilla/javascript/BaseFunction;->isApply(Lorg/mozilla/javascript/IdFunctionObject;)Z

    .line 49
    move-result p6

    .line 50
    const/4 p8, 0x2

    .line 51
    if-eqz p6, :cond_5

    .line 53
    if-ge p2, p8, :cond_4

    .line 55
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 57
    :goto_2
    move-object p3, p2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    add-int/lit8 p5, p5, 0x3

    .line 61
    aget-object p2, p3, p5

    .line 63
    invoke-static {p0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getApplyArguments(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    const/4 p5, 0x0

    .line 69
    array-length p6, p3

    .line 70
    const/4 p4, 0x0

    .line 71
    move-object p8, p1

    .line 72
    move-object p1, p7

    .line 73
    move-object p7, p9

    .line 74
    move-object p2, v1

    .line 75
    invoke-static/range {p0 .. p8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    move p6, p8

    .line 81
    move-object p8, p1

    .line 82
    move-object p1, p7

    .line 83
    move-object p7, p9

    .line 84
    move p9, p6

    .line 85
    move p6, p2

    .line 86
    move-object p2, v1

    .line 87
    const/4 v0, 0x1

    .line 88
    move v1, v0

    .line 89
    :goto_4
    if-ge v1, p6, :cond_6

    .line 91
    add-int/lit8 v2, p5, 0x1

    .line 93
    add-int/2addr v2, v1

    .line 94
    add-int/lit8 v3, p5, 0x2

    .line 96
    add-int/2addr v3, v1

    .line 97
    aget-object v4, p3, v3

    .line 99
    aput-object v4, p3, v2

    .line 101
    aget-wide v3, p4, v3

    .line 103
    aput-wide v3, p4, v2

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-ge p6, p9, :cond_7

    .line 110
    const/4 p6, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    sub-int/2addr p6, v0

    .line 113
    :goto_5
    add-int/2addr p5, p9

    .line 114
    invoke-static/range {p0 .. p8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method private static initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 12

    .line 1
    move/from16 v9, p5

    .line 3
    move/from16 v10, p6

    .line 5
    add-int/lit8 v2, v9, 0x2

    .line 7
    new-array v3, p2, [Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, p2, :cond_1

    .line 12
    aget-object v5, p3, v2

    .line 14
    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 16
    if-ne v5, v6, :cond_0

    .line 18
    aget-wide v5, p4, v2

    .line 20
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 23
    move-result-object v5

    .line 24
    :cond_0
    aput-object v5, v3, v4

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object/from16 v2, p9

    .line 33
    iget-object v1, v2, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->methodName:Ljava/lang/String;

    .line 35
    move-object/from16 v2, p8

    .line 37
    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    const/16 v11, -0x37

    .line 47
    if-ne v10, v11, :cond_2

    .line 49
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {p0, p1, v4}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 55
    move-object v8, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v8, p1

    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-object/from16 v7, p10

    .line 64
    move-object v1, v2

    .line 65
    move-object/from16 v2, p7

    .line 67
    invoke-static/range {v0 .. v8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 70
    move-result-object v0

    .line 71
    if-eq v10, v11, :cond_3

    .line 73
    iput v9, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 75
    iput v10, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 77
    :cond_3
    return-object v0
.end method

.method private static initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p3, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 7
    iget v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    .line 9
    iget-object p2, p2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 11
    iget-boolean p2, p2, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    .line 13
    invoke-static {p0, p1, p3, v0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;IZ)V

    .line 16
    return-void
.end method

.method public static interpret(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    iget-object v1, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    iput-object v3, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 18
    :try_start_0
    iget-object v2, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityController:Lorg/mozilla/javascript/SecurityController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    move-object v5, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    move-object v8, p4

    .line 25
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lorg/mozilla/javascript/SecurityController;->callWithDomain(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    move-object v2, v4

    .line 30
    iput-object v1, v2, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v2, v4

    .line 35
    :goto_0
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v2, p1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iput-object v1, v2, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 42
    throw p0

    .line 43
    :cond_1
    move-object v5, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v8, p4

    .line 48
    array-length p0, v8

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v9, v5

    .line 53
    move-object v5, v8

    .line 54
    move v8, p0

    .line 55
    invoke-static/range {v2 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 58
    move-result-object p0

    .line 59
    iget-boolean p1, v2, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    .line 61
    iput-boolean p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, v2, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v2, p0, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    sget-object v12, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 2
    sget-object v13, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 3
    iget v2, v1, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    move v11, v15

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 4
    :goto_0
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 7
    :cond_1
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    iget-object v3, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    :cond_2
    const/4 v10, 0x0

    if-eqz v0, :cond_4

    .line 8
    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    if-eqz v2, :cond_3

    .line 9
    check-cast v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 10
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v15}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    move-object v7, v0

    move-object v0, v10

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    .line 11
    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-nez v2, :cond_5

    .line 12
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_1

    :cond_4
    move-object/from16 v3, p1

    :cond_5
    :goto_1
    move-object v7, v10

    :goto_2
    const-wide/16 v16, 0x0

    const/16 v18, -0x1

    move-object v2, v0

    move-object v4, v10

    move-object v5, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v16

    move/from16 v0, v18

    :goto_3
    if-eqz v2, :cond_7

    .line 13
    :try_start_0
    invoke-static {v1, v2, v3, v0, v11}, Lorg/mozilla/javascript/Interpreter;->processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    .line 14
    iget-object v2, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 15
    iput-object v10, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    :cond_6
    :goto_4
    move-object/from16 v22, v2

    move-object v2, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v14, v4

    move/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v31, v15

    const/16 v33, 0x0

    const/16 v36, 0x64

    move-object v4, v1

    move-object v13, v7

    goto/16 :goto_84

    :cond_7
    if-nez v7, :cond_6

    .line 16
    iget-boolean v6, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v6, :cond_6

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 17
    :goto_5
    :try_start_1
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_30

    move-object v6, v4

    .line 18
    :try_start_2
    iget-object v4, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 19
    iget-object v8, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2f

    const/16 v23, 0x64

    :try_start_3
    iget-object v9, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2e

    move-object/from16 v24, v7

    .line 20
    :try_start_4
    iget-object v7, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 21
    iget-object v8, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2d

    move/from16 v31, v15

    .line 22
    :try_start_5
    iget-object v15, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    move-object/from16 v32, v10

    iget-object v10, v15, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 23
    iget-object v14, v15, Lorg/mozilla/javascript/InterpreterData;->itsStringTable:[Ljava/lang/String;

    .line 24
    iget-object v15, v15, Lorg/mozilla/javascript/InterpreterData;->itsBigIntTable:[Ljava/math/BigInteger;

    move-object/from16 v25, v3

    .line 25
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 26
    iput-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2c

    move-object/from16 v34, v5

    move v5, v3

    move v3, v0

    .line 27
    :goto_6
    :try_start_6
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2b

    add-int/lit8 v1, v0, 0x1

    :try_start_7
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2a

    move/from16 v35, v11

    :try_start_8
    aget-byte v11, v10, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_29

    move/from16 v26, v3

    const/16 v3, 0xa0

    if-eq v11, v3, :cond_54

    const/16 v27, 0x3

    const/4 v3, 0x4

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    packed-switch v11, :pswitch_data_2

    .line 28
    :try_start_9
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter;->dumpICode(Lorg/mozilla/javascript/InterpreterData;)V

    .line 29
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown icode : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " @ pc : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    const/16 v33, 0x0

    move-object/from16 v4, p0

    move-object v3, v2

    move-object v14, v6

    :goto_7
    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v36, v23

    move-object/from16 v13, v24

    :goto_8
    move-object/from16 v5, v34

    goto/16 :goto_84

    :pswitch_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    aput-object v34, v25, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v1, p0

    move/from16 v3, v26

    :goto_9
    move/from16 v11, v35

    goto :goto_6

    :pswitch_1
    const/4 v11, 0x2

    move-object/from16 v1, p0

    move-object/from16 p1, v14

    move-object/from16 v3, v25

    move-object v14, v6

    move/from16 v6, v26

    .line 31
    :try_start_a
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v0, v4

    move-object v4, v1

    move v1, v5

    move-object v5, v0

    move-object v0, v3

    move v3, v6

    :goto_a
    move-object v6, v5

    move v5, v1

    move-object v1, v4

    move-object v4, v6

    move-object/from16 v25, v0

    move-object v6, v14

    :goto_b
    move/from16 v11, v35

    move-object/from16 v14, p1

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v1

    :goto_c
    move-object v3, v2

    :goto_d
    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v36, v23

    move-object/from16 v13, v24

    :goto_e
    move-object/from16 v5, v34

    :goto_f
    const/16 v33, 0x0

    goto/16 :goto_84

    :pswitch_2
    const/4 v11, 0x2

    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 32
    :try_start_b
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_8

    .line 33
    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_c

    .line 34
    :cond_8
    :goto_10
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 35
    invoke-static {v1, v4, v11, v3}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v0, v6

    :cond_9
    :goto_11
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move v7, v3

    :goto_12
    move-object v8, v5

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v5, v0

    goto/16 :goto_7b

    :pswitch_3
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 36
    invoke-static {v4, v0, v5, v6, v3}, Lorg/mozilla/javascript/Interpreter;->doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v1

    goto :goto_a

    :pswitch_4
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 37
    invoke-static {v4, v0, v5, v6, v3}, Lorg/mozilla/javascript/Interpreter;->doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v1

    goto :goto_a

    :pswitch_5
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 38
    aget-object v1, v0, v6

    if-eq v1, v12, :cond_9

    .line 39
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->escapeTextValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    goto :goto_11

    :pswitch_6
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 40
    aget-object v1, v0, v6

    if-eq v1, v12, :cond_9

    .line 41
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->escapeAttributeValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    goto :goto_11

    :pswitch_7
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 42
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_a

    .line 43
    aget-wide v26, v5, v6

    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 44
    :cond_a
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->setDefaultNamespace(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto :goto_11

    :pswitch_8
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v0

    :goto_13
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move v3, v11

    move-object/from16 v38, v13

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    goto/16 :goto_79

    :pswitch_9
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 45
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_b

    .line 46
    aget-wide v26, v5, v6

    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 47
    :cond_b
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 48
    invoke-static {v1, v14, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->specialRef(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_11

    :pswitch_a
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 49
    aget-object v1, v0, v6

    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 50
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->refDel(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_11

    :pswitch_b
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move/from16 v3, v26

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 51
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_c

    .line 52
    aget-wide v26, v5, v6

    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_c
    add-int/lit8 v6, v6, -0x1

    .line 53
    aget-object v11, v0, v6

    check-cast v11, Lorg/mozilla/javascript/Ref;

    move/from16 v26, v3

    .line 54
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 55
    invoke-static {v11, v1, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->refSet(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    :goto_14
    move-object/from16 v25, v0

    move-object v1, v4

    move-object v4, v5

    move v5, v6

    :goto_15
    move-object v6, v14

    move/from16 v3, v26

    goto/16 :goto_b

    :pswitch_c
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 56
    aget-object v1, v0, v6

    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 57
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->refGet(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    :goto_16
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    goto/16 :goto_12

    :pswitch_d
    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object/from16 p2, v24

    move-object/from16 v24, v0

    move v0, v11

    move-object/from16 v11, p2

    move-object/from16 p2, v9

    move-object v9, v8

    move-object/from16 v8, p2

    move/from16 v37, v25

    move-object/from16 p1, v14

    move-object v14, v6

    move v6, v5

    move-object/from16 v28, v7

    move-object/from16 p2, v15

    move/from16 v36, v23

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v15, v10

    move-object/from16 v4, p0

    goto/16 :goto_52

    :pswitch_e
    move-object v14, v6

    move-object/from16 v4, p0

    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    :goto_17
    move-object/from16 v1, v32

    goto/16 :goto_76

    :pswitch_f
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 58
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    aput-object v3, v0, v1

    :goto_18
    move-object v3, v5

    move v5, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v25, v0

    goto :goto_15

    :pswitch_10
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 59
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v26, v1

    .line 60
    aget-object v1, v0, v3

    add-int/lit8 v6, v6, 0x1

    move/from16 v26, v3

    const/16 v3, 0x3e

    if-ne v11, v3, :cond_d

    .line 61
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enumNext(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_19

    .line 62
    :cond_d
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enumId(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    :goto_19
    aput-object v1, v0, v6

    goto/16 :goto_14

    :pswitch_11
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 63
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_e

    .line 64
    aget-wide v27, v5, v6

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_e
    add-int/lit8 v3, v6, -0x1

    .line 65
    iget v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v6, v26, v6

    move/from16 v27, v3

    const/16 v3, 0x3a

    if-ne v11, v3, :cond_f

    const/4 v3, 0x0

    goto :goto_1a

    :cond_f
    const/16 v3, 0x3b

    if-ne v11, v3, :cond_10

    move/from16 v3, v31

    goto :goto_1a

    :cond_10
    const/16 v3, 0x3d

    if-ne v11, v3, :cond_11

    const/4 v3, 0x6

    goto :goto_1a

    :cond_11
    move/from16 v3, v25

    .line 66
    :goto_1a
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 67
    invoke-static {v1, v4, v11, v3}, Lorg/mozilla/javascript/ScriptRuntime;->enumInit(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    move-object/from16 v25, v0

    move-object v1, v4

    move-object v4, v5

    move v3, v6

    :goto_1b
    move-object v6, v14

    move/from16 v5, v27

    goto/16 :goto_b

    :pswitch_12
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v3, v6, -0x1

    .line 68
    iget v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v11, v26, v11

    move/from16 v27, v3

    .line 69
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v3, v3, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    aget-byte v1, v3, v1

    if-eqz v1, :cond_12

    move/from16 v1, v31

    goto :goto_1c

    :cond_12
    const/4 v1, 0x0

    .line 70
    :goto_1c
    aget-object v3, v0, v6

    check-cast v3, Ljava/lang/Throwable;

    if-nez v1, :cond_13

    move-object/from16 v1, v32

    goto :goto_1d

    .line 71
    :cond_13
    aget-object v1, v0, v11

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 72
    :goto_1d
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 73
    invoke-static {v3, v1, v14, v4, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newCatchScope(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v0, v11

    .line 74
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object/from16 v25, v0

    move-object v1, v4

    move-object v4, v5

    move v3, v11

    goto :goto_1b

    :pswitch_13
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v37, v25

    move/from16 v30, v26

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object v15, v10

    move-object/from16 v4, p0

    :goto_1e
    move-object/from16 v23, v2

    goto/16 :goto_58

    :pswitch_14
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move-object/from16 v28, v7

    move-object/from16 v27, v9

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v37, v25

    move/from16 v29, v26

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object v9, v8

    move-object v15, v10

    move-object/from16 v4, p0

    :goto_1f
    move-object/from16 v23, v2

    goto/16 :goto_57

    :pswitch_15
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 75
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v26, v3

    .line 76
    aget-object v6, v0, v3

    aput-object v6, v0, v1

    .line 77
    aget-wide v26, v5, v3

    aput-wide v26, v5, v1

    goto/16 :goto_a

    :pswitch_16
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 78
    invoke-static {v4, v11, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I

    move-result v1

    goto/16 :goto_18

    :pswitch_17
    move-object/from16 v4, p0

    move-object v14, v6

    move-object/from16 v0, v25

    const/16 v25, 0x2

    .line 79
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v26, v1

    .line 80
    aget-object v0, v0, v3

    :goto_20
    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v34

    :goto_21
    const/16 v33, 0x0

    goto/16 :goto_85

    :pswitch_18
    move-object v14, v6

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 81
    aget-object v0, v0, v6

    if-ne v0, v12, :cond_14

    .line 82
    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 83
    :cond_14
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v10, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    .line 84
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v3, v0, v5, v1}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v0, v3

    goto :goto_20

    :pswitch_19
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 85
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v4, v3, v14}, Lorg/mozilla/javascript/ScriptRuntime;->bind(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    aput-object v3, v0, v1

    goto/16 :goto_18

    :pswitch_1a
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 86
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsRegExpLiterals:[Ljava/lang/Object;

    aget-object v1, v1, v26

    add-int/lit8 v3, v6, 0x1

    .line 87
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v4, v6, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_22
    move-object/from16 v25, v0

    move-object v1, v4

    move-object v4, v5

    move-object v6, v14

    move/from16 v11, v35

    move-object/from16 v14, p1

    move v5, v3

    move/from16 v3, v26

    goto/16 :goto_6

    :pswitch_1b
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, -0x1

    .line 88
    invoke-static {v0, v5, v1}, Lorg/mozilla/javascript/Interpreter;->doShallowEquals([Ljava/lang/Object;[DI)Z

    move-result v3

    const/16 v6, 0x2f

    if-ne v11, v6, :cond_15

    move/from16 v6, v31

    goto :goto_23

    :cond_15
    const/4 v6, 0x0

    :goto_23
    xor-int/2addr v3, v6

    .line 89
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    goto/16 :goto_18

    :pswitch_1c
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 90
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v0, v1

    goto/16 :goto_18

    :pswitch_1d
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 91
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, v1

    goto/16 :goto_18

    :pswitch_1e
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 92
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    aput-object v3, v0, v1

    goto/16 :goto_18

    :pswitch_1f
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 93
    aput-object v32, v0, v1

    goto/16 :goto_18

    :pswitch_20
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 94
    aput-object v14, v0, v1

    goto/16 :goto_18

    :pswitch_21
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 95
    aput-object v12, v0, v1

    .line 96
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v3, v3, Lorg/mozilla/javascript/InterpreterData;->itsDoubleTable:[D

    aget-wide v27, v3, v26

    aput-wide v27, v5, v1

    goto/16 :goto_18

    :pswitch_22
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v1, v6, 0x1

    .line 97
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v4, v3, v14}, Lorg/mozilla/javascript/ScriptRuntime;->name(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    goto/16 :goto_18

    :pswitch_23
    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v1, v0

    move-object/from16 p1, v14

    move-object v14, v6

    move v6, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move v0, v11

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v7, v26

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    :goto_24
    move-object/from16 v4, p0

    goto/16 :goto_5f

    :pswitch_24
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 98
    invoke-static {v4, v2, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v1

    goto/16 :goto_18

    :pswitch_25
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 99
    invoke-static {v4, v2, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v1

    goto/16 :goto_18

    :pswitch_26
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 100
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_16

    .line 101
    aget-wide v27, v5, v6

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_16
    add-int/lit8 v3, v6, -0x1

    .line 102
    aget-object v6, v0, v3

    if-ne v6, v12, :cond_17

    .line 103
    aget-wide v27, v5, v3

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v6

    .line 104
    :cond_17
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 105
    invoke-static {v6, v14, v1, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v3

    goto/16 :goto_22

    :pswitch_27
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 106
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_18

    .line 107
    aget-wide v27, v5, v6

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 108
    :cond_18
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 109
    invoke-static {v1, v14, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectPropNoWarn(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_16

    :pswitch_28
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 110
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_19

    .line 111
    aget-wide v27, v5, v6

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 112
    :cond_19
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 113
    invoke-static {v1, v14, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_16

    :pswitch_29
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    .line 114
    aget-object v1, v0, v6

    if-ne v1, v12, :cond_1a

    .line 115
    aget-wide v27, v5, v6

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 116
    :cond_1a
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_16

    :pswitch_2a
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v0

    const/16 v25, 0x2

    move-object/from16 v1, p0

    move-object/from16 v29, v8

    move v3, v11

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v15, v25

    move/from16 v8, v26

    goto/16 :goto_38

    :pswitch_2b
    move-object/from16 p1, v14

    move-object/from16 v0, v25

    const/16 v25, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p0

    if-eqz v35, :cond_1b

    .line 117
    iget v1, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v1, v1, 0x64

    iput v1, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1b
    sub-int v1, v6, v26

    .line 118
    :try_start_c
    aget-object v3, v0, v1

    .line 119
    instance-of v6, v3, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz v6, :cond_1d

    move-object/from16 v29, v8

    .line 120
    :try_start_d
    move-object v8, v3

    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 121
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v6, v6, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move/from16 v27, v1

    iget-object v1, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-ne v6, v1, :cond_1c

    .line 122
    :try_start_e
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 123
    invoke-virtual {v8, v4, v1}, Lorg/mozilla/javascript/BaseFunction;->createObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object v9, v2

    .line 124
    :try_start_f
    iget-object v2, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    add-int/lit8 v6, v27, 0x1

    move-object v1, v4

    move/from16 v7, v26

    const/16 v10, 0xd

    move-object v4, v0

    move/from16 v0, v27

    .line 125
    :try_start_10
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object v5, v4

    move v8, v7

    move-object v4, v1

    move-object v1, v9

    .line 126
    :try_start_11
    aput-object v3, v5, v0

    .line 127
    iput v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 128
    iput v11, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    move-object v3, v2

    move-object v1, v4

    move v0, v8

    move-object v4, v14

    move-object/from16 v2, v22

    move-object/from16 v7, v24

    :goto_25
    move/from16 v15, v31

    move-object/from16 v10, v32

    move-object/from16 v5, v34

    move/from16 v11, v35

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    :goto_26
    move-object v3, v1

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    move-object v4, v1

    move-object v1, v9

    goto :goto_26

    :catchall_6
    move-exception v0

    move-object v1, v9

    :goto_27
    const/16 v10, 0xd

    goto :goto_26

    :catchall_7
    move-exception v0

    move-object v1, v2

    goto :goto_27

    :cond_1c
    move-object v1, v2

    move-object v2, v5

    move-object v5, v0

    move/from16 v0, v27

    :goto_28
    move/from16 v8, v26

    const/16 v11, 0xd

    goto :goto_29

    :catchall_8
    move-exception v0

    move-object v1, v2

    const/16 v11, 0xd

    goto :goto_26

    :cond_1d
    move-object v11, v5

    move-object v5, v0

    move v0, v1

    move-object v1, v2

    move-object v2, v11

    move-object/from16 v29, v8

    goto :goto_28

    .line 129
    :goto_29
    instance-of v6, v3, Lorg/mozilla/javascript/Function;

    if-nez v6, :cond_1f

    if-ne v3, v12, :cond_1e

    .line 130
    aget-wide v5, v2, v0

    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v3

    .line 131
    :cond_1e
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 132
    :cond_1f
    check-cast v3, Lorg/mozilla/javascript/Function;

    .line 133
    instance-of v6, v3, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v6, :cond_20

    .line 134
    move-object v6, v3

    check-cast v6, Lorg/mozilla/javascript/IdFunctionObject;

    .line 135
    invoke-static {v6}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 136
    iget-object v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v11, 0x0

    .line 137
    invoke-static {v4, v6, v11}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v6

    aput-object v6, v3, v0

    goto :goto_2a

    :cond_20
    add-int/lit8 v6, v0, 0x1

    .line 138
    invoke-static {v5, v2, v6, v8}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v6

    .line 139
    iget-object v11, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v3, v4, v11, v6}, Lorg/mozilla/javascript/Function;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    aput-object v3, v5, v0

    :goto_2a
    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v25, v5

    move v3, v8

    move-object v6, v14

    :goto_2b
    move-object/from16 v8, v29

    move/from16 v11, v35

    :goto_2c
    move-object/from16 v14, p1

    move v5, v0

    goto/16 :goto_6

    :catchall_9
    move-exception v0

    move-object v1, v2

    goto :goto_26

    :pswitch_2c
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 140
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object v0

    .line 141
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->negate(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    .line 142
    instance-of v3, v0, Ljava/math/BigInteger;

    if-eqz v3, :cond_21

    .line 143
    aput-object v0, v5, v6

    :goto_2d
    move-object/from16 v28, v7

    move v7, v8

    move-object/from16 v38, v13

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move-object v8, v2

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v2, v1

    goto/16 :goto_7b

    .line 144
    :cond_21
    aput-object v12, v5, v6

    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    aput-wide v26, v2, v6

    goto :goto_2d

    :pswitch_2d
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 146
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v26

    .line 147
    aput-object v12, v5, v6

    .line 148
    aput-wide v26, v2, v6

    goto :goto_2d

    :pswitch_2e
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 149
    invoke-static {v1, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v0

    goto :goto_2a

    :pswitch_2f
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 150
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v6

    goto :goto_2d

    :pswitch_30
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    const/16 v3, 0xd

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 151
    invoke-static {v1, v11, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v0

    goto/16 :goto_2a

    :pswitch_31
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    const/16 v3, 0xd

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    add-int/lit8 v0, v6, -0x1

    .line 152
    invoke-static {v5, v2, v0, v4}, Lorg/mozilla/javascript/Interpreter;->doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto/16 :goto_2a

    :pswitch_32
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    const/16 v3, 0xd

    move-object/from16 v4, p0

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    add-int/lit8 v0, v6, -0x1

    .line 153
    :try_start_12
    invoke-static {v1, v0}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v26

    .line 154
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v6, v6, -0x1

    .line 155
    aput-object v12, v5, v6

    .line 156
    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(D)J

    move-result-wide v26

    ushr-long v3, v26, v0

    long-to-double v3, v3

    aput-wide v3, v2, v6

    move-object v4, v2

    move-object/from16 v25, v5

    move v5, v6

    move v3, v8

    move-object v6, v14

    move-object/from16 v8, v29

    move/from16 v11, v35

    move-object/from16 v14, p1

    :goto_2e
    move-object v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_6

    :catchall_a
    move-exception v0

    :goto_2f
    const/16 v33, 0x0

    move-object/from16 v4, p0

    move-object v3, v1

    goto/16 :goto_7

    :pswitch_33
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 157
    invoke-static {v1, v11, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_30
    move-object v4, v2

    move-object/from16 v25, v5

    move v3, v8

    move-object v6, v14

    move-object/from16 v8, v29

    move/from16 v11, v35

    move-object/from16 v14, p1

    move v5, v0

    goto :goto_2e

    :pswitch_34
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    add-int/lit8 v0, v6, -0x1

    .line 158
    :try_start_13
    invoke-static {v5, v2, v0}, Lorg/mozilla/javascript/Interpreter;->doEquals([Ljava/lang/Object;[DI)Z

    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    const/16 v4, 0xd

    if-ne v11, v4, :cond_22

    move/from16 v6, v31

    goto :goto_31

    :cond_22
    const/4 v6, 0x0

    :goto_31
    xor-int/2addr v3, v6

    .line 159
    :try_start_14
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v5, v0

    goto :goto_30

    :catchall_b
    move-exception v0

    const/16 v4, 0xd

    goto :goto_2f

    :pswitch_35
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    const/16 v4, 0xd

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 160
    invoke-static {v1, v11, v5, v2, v6}, Lorg/mozilla/javascript/Interpreter;->doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_30

    :pswitch_36
    move-object v1, v2

    move-object v2, v4

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    const/16 v4, 0xd

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 161
    :try_start_15
    aget-object v0, v5, v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    if-ne v0, v12, :cond_23

    .line 162
    :try_start_16
    aget-wide v26, v2, v6

    invoke-static/range {v26 .. v27}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_23
    add-int/lit8 v3, v6, -0x1

    .line 163
    :try_start_17
    aget-object v6, v5, v3

    check-cast v6, Lorg/mozilla/javascript/Scriptable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 164
    iget-object v4, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v26, v2

    const/16 v2, 0x8

    if-ne v11, v2, :cond_24

    move-object/from16 v2, p0

    :try_start_18
    invoke-static {v6, v0, v2, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->setName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :catchall_c
    move-exception v0

    :goto_32
    move-object v3, v1

    move-object v4, v2

    goto/16 :goto_d

    :cond_24
    move-object/from16 v2, p0

    .line 165
    invoke-static {v6, v0, v2, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->strictSetName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    aput-object v0, v5, v3

    :goto_34
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v25, v5

    move-object v6, v14

    move-object/from16 v4, v26

    move/from16 v11, v35

    move-object/from16 v14, p1

    move v5, v3

    move v3, v8

    :goto_35
    move-object/from16 v8, v29

    goto/16 :goto_6

    :catchall_d
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_32

    :pswitch_37
    move-object v1, v2

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v2, p0

    move-object/from16 v26, v4

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    add-int/lit8 v0, v6, -0x1

    .line 166
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 167
    iget v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_36
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v25, v5

    move v3, v8

    move-object v6, v14

    move-object/from16 v4, v26

    goto/16 :goto_2b

    :cond_25
    move-object v4, v2

    move-object/from16 v28, v7

    move v7, v8

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v37, v25

    move-object/from16 v2, v26

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v1

    move-object v1, v5

    move v5, v0

    goto/16 :goto_5d

    :pswitch_38
    move-object v1, v2

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v2, p0

    move-object/from16 v26, v4

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    add-int/lit8 v0, v6, -0x1

    .line 168
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v3

    if-nez v3, :cond_25

    .line 169
    iget v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_36

    :pswitch_39
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    move-object v1, v5

    move v5, v6

    move-object/from16 v28, v7

    move v7, v8

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v37, v25

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    :goto_37
    move-object/from16 v4, p0

    goto/16 :goto_5d

    :pswitch_3a
    move-object v1, v2

    move-object v14, v6

    move/from16 v8, v26

    move-object/from16 v2, p0

    move-object/from16 v26, v4

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 170
    aget-object v0, v5, v6

    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 171
    aget-wide v3, v26, v6

    iput-wide v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    move-object v4, v2

    move v7, v8

    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    move-object v2, v1

    goto/16 :goto_17

    :pswitch_3b
    move-object v1, v2

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v2, p0

    move-object/from16 v26, v4

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 172
    iget-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveWith(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object v4, v2

    move-object/from16 v28, v7

    move v7, v8

    move-object/from16 v38, v13

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move-object/from16 v8, v26

    move-object v2, v1

    move-object/from16 v23, v9

    move-object v15, v10

    goto/16 :goto_7b

    :pswitch_3c
    move-object v1, v2

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move/from16 v8, v26

    move-object/from16 v2, p0

    move-object/from16 v26, v4

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 173
    aget-object v0, v5, v6

    if-ne v0, v12, :cond_26

    .line 174
    aget-wide v3, v26, v6

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_26
    add-int/lit8 v3, v6, -0x1

    .line 175
    iget-object v4, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v2, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enterWith(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto/16 :goto_34

    :pswitch_3d
    move-object/from16 p1, v14

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    move-object/from16 p2, v5

    move-object v5, v4

    move-object/from16 v4, p2

    move-object/from16 v29, v8

    move/from16 v8, v26

    const/16 v25, 0x2

    move-object/from16 v1, p0

    move v3, v11

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v15, v25

    .line 176
    :goto_38
    :try_start_19
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v0

    :goto_39
    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move-object/from16 v25, v4

    move-object v4, v5

    move v3, v8

    move-object/from16 v24, v11

    move-object v6, v14

    move-object/from16 v8, v29

    move/from16 v11, v35

    move/from16 v23, v36

    goto/16 :goto_2c

    :catchall_e
    move-exception v0

    const/16 v33, 0x0

    move-object/from16 v4, p0

    move-object v3, v2

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    :goto_3a
    move-object v13, v11

    goto/16 :goto_84

    :pswitch_3e
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v8, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    add-int/lit8 v0, v6, 0x1

    .line 177
    aget-object v1, v4, v6

    aput-object v1, v4, v0

    .line 178
    aget-wide v23, v5, v6

    aput-wide v23, v5, v0

    goto :goto_39

    :pswitch_3f
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v8, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    add-int/lit8 v0, v6, 0x1

    add-int/lit8 v1, v6, -0x1

    .line 179
    aget-object v3, v4, v1

    aput-object v3, v4, v0

    .line 180
    aget-wide v23, v5, v1

    aput-wide v23, v5, v0

    add-int/lit8 v0, v6, 0x2

    .line 181
    aget-object v1, v4, v6

    aput-object v1, v4, v0

    .line 182
    aget-wide v23, v5, v6

    aput-wide v23, v5, v0

    goto :goto_39

    :pswitch_40
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v8, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    .line 183
    aget-object v0, v4, v6

    add-int/lit8 v1, v6, -0x1

    .line 184
    aget-object v3, v4, v1

    aput-object v3, v4, v6

    .line 185
    aput-object v0, v4, v1

    .line 186
    aget-wide v23, v5, v6

    .line 187
    aget-wide v25, v5, v1

    aput-wide v25, v5, v6

    .line 188
    aput-wide v23, v5, v1

    move-object/from16 v28, v7

    move v7, v8

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v38, v13

    move-object v8, v5

    move-object v13, v11

    move-object v5, v4

    move-object/from16 v4, p0

    goto/16 :goto_7b

    :pswitch_41
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v8, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    .line 189
    aput-object v32, v4, v6

    :goto_3b
    add-int/lit8 v0, v6, -0x1

    goto/16 :goto_39

    :pswitch_42
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v8, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    .line 190
    aget-object v0, v4, v6

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 191
    aget-wide v0, v5, v6

    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 192
    aput-object v32, v4, v6

    goto :goto_3b

    :pswitch_43
    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v8, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    add-int/lit8 v0, v6, -0x1

    .line 193
    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    if-nez v1, :cond_27

    .line 194
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v1, v15

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_39

    :cond_27
    add-int/lit8 v1, v6, -0x2

    .line 195
    aput-object v32, v4, v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object/from16 v28, v7

    move v7, v8

    move-object/from16 v23, v9

    move/from16 v37, v15

    move-object v15, v10

    move-object v10, v2

    move-object v2, v5

    move v5, v1

    move-object v1, v4

    goto/16 :goto_37

    :pswitch_44
    move-object/from16 v1, p0

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    move-object v14, v6

    move-object v6, v9

    move/from16 v9, v26

    .line 196
    :try_start_1a
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    move-object/from16 v25, v4

    move-object/from16 v28, v7

    move v7, v9

    move-object v4, v1

    move-object v9, v8

    move-object v8, v6

    :goto_3c
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v15, p2

    move-object v1, v4

    move-object/from16 v24, v11

    move-object v6, v14

    move-object/from16 v4, v25

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v14, p1

    move-object/from16 v25, v3

    move v3, v7

    move-object/from16 v7, v28

    goto/16 :goto_6

    :catchall_f
    move-exception v0

    move-object v4, v1

    :goto_3d
    move-object v3, v2

    :goto_3e
    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    const/16 v33, 0x0

    goto/16 :goto_3a

    :pswitch_45
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v3, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move-object/from16 v25, v4

    move-object v14, v6

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v5, v6, 0x1

    .line 197
    :try_start_1b
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aget-byte v1, v10, v1

    .line 198
    invoke-static {v0, v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    .line 199
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_3c

    :catchall_10
    move-exception v0

    goto :goto_3d

    :pswitch_46
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v3, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move-object/from16 v25, v4

    move-object v14, v6

    move-object/from16 v4, p0

    move v6, v5

    .line 200
    aget-object v0, v3, v6

    if-ne v0, v12, :cond_28

    .line 201
    aget-wide v0, v25, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 202
    :cond_28
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v5, v10, v5

    .line 203
    invoke-static {v0, v14, v4, v1, v5}, Lorg/mozilla/javascript/ScriptRuntime;->propIncrDecr(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v6

    .line 204
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    move-object v5, v3

    move-object/from16 v23, v8

    move-object/from16 v29, v9

    move-object v15, v10

    move-object/from16 v38, v13

    :goto_3f
    move-object/from16 v8, v25

    :goto_40
    move-object v13, v11

    goto/16 :goto_7b

    :pswitch_47
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    move-object/from16 v28, v7

    move-object v3, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v7, v26

    const/4 v15, 0x2

    move-object v14, v6

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, v25

    .line 205
    :try_start_1c
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    move-object v6, v3

    move-object/from16 v24, v4

    move-object v4, v1

    :goto_41
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v15, p2

    move-object v1, v4

    move-object v4, v5

    move-object v10, v6

    move v3, v7

    move-object v6, v14

    move-object/from16 v25, v24

    move-object/from16 v7, v28

    move/from16 v23, v36

    move-object/from16 v14, p1

    move v5, v0

    :goto_42
    move-object/from16 v24, v11

    goto/16 :goto_9

    :pswitch_48
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 206
    :try_start_1d
    aget-object v0, v24, v26

    check-cast v0, Lorg/mozilla/javascript/Ref;

    .line 207
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aget-byte v1, v6, v1

    .line 208
    invoke-static {v0, v4, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->refIncrDecr(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v24, v26

    .line 209
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_43
    move-object v15, v6

    move-object/from16 v23, v8

    move-object/from16 v29, v9

    move-object/from16 v38, v13

    move/from16 v6, v26

    move-object v8, v5

    move-object v13, v11

    move-object/from16 v5, v24

    goto/16 :goto_7b

    :pswitch_49
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 210
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v7, v0

    .line 211
    aget-object v0, v24, v3

    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    :goto_44
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v15, p2

    move-object v1, v4

    move-object v4, v5

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v25, v24

    move/from16 v5, v26

    :goto_45
    move-object/from16 v7, v28

    move/from16 v23, v36

    :goto_46
    move-object/from16 v14, p1

    goto :goto_42

    :pswitch_4a
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 212
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v7, v0

    .line 213
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aput-object v0, v24, v3

    goto :goto_44

    :pswitch_4b
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v0, v26, 0x1

    .line 214
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 215
    invoke-static {v1, v14}, Lorg/mozilla/javascript/ScriptRuntime;->typeofName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v24, v0

    goto/16 :goto_41

    :pswitch_4c
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v0, v26, 0x1

    .line 216
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 217
    invoke-static {v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getNameFunctionAndThis(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v24, v0

    add-int/lit8 v0, v26, 0x2

    .line 218
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v24, v0

    goto/16 :goto_41

    :pswitch_4d
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 219
    aget-object v0, v24, v26

    if-ne v0, v12, :cond_29

    .line 220
    aget-wide v0, v5, v26

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 221
    :cond_29
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 222
    invoke-static {v0, v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getPropFunctionAndThis(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v24, v26

    add-int/lit8 v0, v26, 0x1

    .line 223
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v24, v0

    goto/16 :goto_41

    :pswitch_4e
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v0, v26, -0x1

    .line 224
    aget-object v1, v24, v0

    if-ne v1, v12, :cond_2a

    .line 225
    aget-wide v29, v5, v0

    invoke-static/range {v29 .. v30}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 226
    :cond_2a
    aget-object v3, v24, v26

    if-ne v3, v12, :cond_2b

    .line 227
    aget-wide v29, v5, v26

    invoke-static/range {v29 .. v30}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v3

    .line 228
    :cond_2b
    iget-object v10, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 229
    invoke-static {v1, v3, v4, v10}, Lorg/mozilla/javascript/ScriptRuntime;->getElemFunctionAndThis(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v24, v0

    .line 230
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v26

    goto/16 :goto_43

    :pswitch_4f
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 231
    aget-object v0, v24, v26

    if-ne v0, v12, :cond_2c

    .line 232
    aget-wide v0, v5, v26

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 233
    :cond_2c
    invoke-static {v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->getValueFunctionAndThis(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v24, v26

    add-int/lit8 v0, v26, 0x1

    .line 234
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v24, v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    goto/16 :goto_41

    :pswitch_50
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/4 v15, 0x2

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 235
    :try_start_1e
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 236
    invoke-static {v4, v0, v1, v7}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object v0

    .line 237
    iget-object v1, v0, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    if-ne v1, v3, :cond_2d

    add-int/lit8 v1, v26, 0x1

    .line 238
    new-instance v3, Lorg/mozilla/javascript/ArrowFunction;

    iget-object v10, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    move/from16 v37, v15

    :try_start_1f
    iget-object v15, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    invoke-direct {v3, v4, v10, v0, v15}, Lorg/mozilla/javascript/ArrowFunction;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;)V

    aput-object v3, v24, v1

    :goto_47
    move-object v3, v5

    move v5, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move-object/from16 v15, p2

    move-object v10, v6

    move v3, v7

    move-object v6, v14

    move-object/from16 v25, v24

    goto/16 :goto_45

    :catchall_11
    move-exception v0

    move/from16 v37, v15

    goto/16 :goto_3d

    :cond_2d
    move/from16 v37, v15

    add-int/lit8 v1, v26, 0x1

    .line 239
    aput-object v0, v24, v1

    goto :goto_47

    :pswitch_51
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    .line 240
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-static {v4, v0, v1, v7}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    goto/16 :goto_43

    :pswitch_52
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move/from16 v26, v5

    move-object v14, v6

    move-object v6, v10

    move-object v5, v4

    move-object/from16 v4, p0

    if-eqz v35, :cond_2e

    .line 241
    iget v0, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    :cond_2e
    move-object v1, v4

    move-object v4, v5

    move-object/from16 v3, v24

    move/from16 v5, v26

    .line 242
    :try_start_20
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/Interpreter;->doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I

    move-result v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object v15, v6

    move-object v4, v1

    :goto_48
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    :goto_49
    move-object v1, v4

    move v3, v7

    :goto_4a
    move-object v6, v14

    move-object v10, v15

    move-object/from16 v4, v25

    :goto_4b
    move-object/from16 v7, v28

    move/from16 v23, v36

    :goto_4c
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    :goto_4d
    move-object/from16 v25, v24

    goto/16 :goto_42

    :pswitch_53
    const/16 v37, 0x2

    move-object/from16 v4, p0

    move-object v14, v6

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v7, v26

    .line 243
    :try_start_21
    iput-object v13, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    move-object/from16 v38, v13

    move-object/from16 v1, v32

    move-object v13, v11

    goto/16 :goto_76

    :pswitch_54
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v5, v6, 0x1

    .line 244
    aput-object v12, v24, v5

    add-int/lit8 v0, v0, 0x3

    int-to-double v0, v0

    .line 245
    aput-wide v0, v25, v5

    move-object v10, v2

    move-object/from16 v23, v8

    move-object/from16 v29, v9

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    goto/16 :goto_5d

    :pswitch_55
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 246
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    add-int/lit8 v1, v0, 0x1

    if-ne v6, v1, :cond_2f

    .line 247
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v7, v0

    .line 248
    aget-object v0, v24, v6

    aput-object v0, v24, v3

    .line 249
    aget-wide v0, v25, v6

    aput-wide v0, v25, v3

    add-int/lit8 v5, v6, -0x1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v4

    goto/16 :goto_4a

    :cond_2f
    if-eq v6, v0, :cond_30

    .line 250
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_30
    :goto_4e
    move-object/from16 v23, v8

    move-object/from16 v29, v9

    move-object/from16 v38, v13

    move-object/from16 v5, v24

    goto/16 :goto_3f

    :pswitch_56
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    if-eqz v35, :cond_31

    const/4 v1, 0x0

    .line 251
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 252
    :cond_31
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v7, v0

    .line 253
    aget-object v0, v24, v3

    if-eq v0, v12, :cond_32

    :goto_4f
    move-object/from16 v38, v13

    move-object/from16 v5, v34

    const/16 v33, 0x0

    move-object v13, v11

    goto/16 :goto_85

    .line 254
    :cond_32
    aget-wide v0, v25, v3

    double-to-int v0, v0

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    if-eqz v35, :cond_33

    .line 255
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    :cond_33
    :goto_50
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    :goto_51
    move-object v1, v4

    move v5, v6

    goto/16 :goto_4a

    :pswitch_57
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 256
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 257
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_34

    .line 258
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    .line 259
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    invoke-interface {v1, v4, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onLineChange(Lorg/mozilla/javascript/Context;I)V

    .line 260
    :cond_34
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_4e

    :pswitch_58
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v5, v6, 0x1

    .line 261
    aput-object v12, v24, v5

    .line 262
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v0

    int-to-double v0, v0

    aput-wide v0, v25, v5

    .line 263
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_48

    :pswitch_59
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v5, v6, 0x1

    .line 264
    aput-object v12, v24, v5

    .line 265
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    int-to-double v0, v0

    aput-wide v0, v25, v5

    .line 266
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v0, v3

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_48

    :pswitch_5a
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v5, v6, 0x1

    .line 267
    new-array v0, v7, [I

    aput-object v0, v24, v5

    add-int/lit8 v5, v6, 0x2

    .line 268
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v0, v24, v5

    .line 269
    aput-wide v16, v25, v5

    goto/16 :goto_48

    :pswitch_5b
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 270
    aget-object v0, v24, v6

    if-ne v0, v12, :cond_35

    .line 271
    aget-wide v0, v25, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_35
    add-int/lit8 v5, v6, -0x1

    move v1, v5

    .line 272
    aget-wide v5, v25, v1

    double-to-int v3, v5

    .line 273
    aget-object v5, v24, v1

    check-cast v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    int-to-double v5, v3

    .line 274
    aput-wide v5, v25, v1

    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move v5, v1

    goto/16 :goto_49

    :pswitch_5c
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move v0, v11

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 275
    :goto_52
    aget-object v1, v24, v6

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v5, v6, -0x1

    .line 276
    aget-object v3, v24, v5

    check-cast v3, [I

    const/16 v6, 0x43

    if-ne v0, v6, :cond_36

    .line 277
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, [Ljava/lang/Object;

    .line 278
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 279
    invoke-static {v0, v1, v3, v4, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newObjectLiteral([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    goto :goto_54

    :cond_36
    const/16 v3, -0x1f

    if-ne v0, v3, :cond_37

    .line 280
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, [I

    goto :goto_53

    :cond_37
    move-object/from16 v0, v32

    .line 281
    :goto_53
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 282
    invoke-static {v1, v0, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->newArrayLiteral([Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    .line 283
    :goto_54
    aput-object v0, v24, v5

    goto/16 :goto_48

    :pswitch_5d
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    const/16 v37, 0x2

    move-object v14, v6

    move v6, v5

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object v6, v14

    const/4 v3, 0x0

    goto/16 :goto_46

    :pswitch_5e
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    const/16 v37, 0x2

    move-object v14, v6

    move v6, v5

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object v6, v14

    move/from16 v3, v31

    goto/16 :goto_46

    :pswitch_5f
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    const/16 v37, 0x2

    move-object v14, v6

    move v6, v5

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object v6, v14

    move/from16 v3, v37

    goto/16 :goto_46

    :pswitch_60
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    const/16 v37, 0x2

    move-object v14, v6

    move v6, v5

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object v6, v14

    move/from16 v3, v27

    goto/16 :goto_46

    :pswitch_61
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    const/16 v37, 0x2

    move-object v14, v6

    move v6, v5

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object v6, v14

    goto/16 :goto_46

    :pswitch_62
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    const/4 v3, 0x5

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v4

    move-object v6, v14

    move-object/from16 v4, v25

    goto/16 :goto_4c

    :pswitch_63
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 284
    aget-byte v1, v15, v1

    and-int/lit16 v3, v1, 0xff

    add-int/lit8 v0, v0, 0x2

    .line 285
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_50

    :pswitch_64
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 286
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v3

    .line 287
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_50

    :pswitch_65
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 288
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    .line 289
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v1, v3

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move v3, v0

    goto/16 :goto_51

    :pswitch_66
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    const/16 v33, 0x0

    const/16 v37, 0x2

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 290
    aget-object v0, p1, v33

    :goto_55
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v14, p1

    move-object v1, v4

    move v5, v6

    move v3, v7

    move-object v10, v15

    move-object/from16 v4, v25

    move-object/from16 v7, v28

    move/from16 v23, v36

    move-object/from16 v15, p2

    move-object v6, v0

    goto/16 :goto_4d

    :pswitch_67
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 291
    aget-object v0, p1, v31

    goto :goto_55

    :pswitch_68
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 292
    aget-object v0, p1, v37

    goto :goto_55

    :pswitch_69
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 293
    aget-object v0, p1, v27

    goto :goto_55

    :pswitch_6a
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 294
    aget-byte v1, v15, v1

    and-int/lit16 v1, v1, 0xff

    aget-object v1, p1, v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    add-int/lit8 v0, v0, 0x2

    .line 295
    :try_start_22
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :goto_56
    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move-object/from16 v14, p1

    move v5, v6

    move v3, v7

    move-object v10, v15

    move-object/from16 v7, v28

    move/from16 v23, v36

    move-object/from16 v15, p2

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, v25

    goto/16 :goto_4d

    :catchall_12
    move-exception v0

    move-object v14, v1

    goto/16 :goto_3d

    :pswitch_6b
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 296
    :try_start_23
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    aget-object v1, p1, v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 297
    :try_start_24
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    goto :goto_56

    :pswitch_6c
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move/from16 v7, v26

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    .line 298
    :try_start_25
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    aget-object v1, p1, v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    .line 299
    :try_start_26
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v0, v3

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    goto :goto_56

    :pswitch_6d
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v0, v0, 0x2

    .line 300
    :try_start_27
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v3, v15, v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    move/from16 v29, v3

    move/from16 v26, v6

    move-object/from16 v27, v8

    goto/16 :goto_1f

    .line 301
    :goto_57
    :try_start_28
    invoke-static/range {v23 .. v29}, Lorg/mozilla/javascript/Interpreter;->doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I

    move-result v5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    move-object/from16 v2, v23

    move/from16 v3, v29

    move-object v1, v4

    move-object v8, v9

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v4, v25

    move-object/from16 v9, v27

    goto/16 :goto_4b

    :catchall_13
    move-exception v0

    move-object/from16 v2, v23

    goto/16 :goto_3d

    :pswitch_6e
    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 v27, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v6

    move-object v9, v8

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    add-int/lit8 v0, v0, 0x2

    .line 302
    :try_start_29
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v3, v15, v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    move/from16 v30, v3

    move/from16 v26, v6

    move-object/from16 v29, v9

    goto/16 :goto_1e

    .line 303
    :goto_58
    :try_start_2a
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    move-object/from16 v10, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v23, v27

    move/from16 v3, v30

    move-object/from16 v25, v1

    move-object v1, v4

    :goto_59
    move-object/from16 v24, v11

    move-object v6, v14

    move-object/from16 v9, v23

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v14, p1

    move-object v4, v2

    move-object v2, v10

    move-object v10, v15

    :goto_5a
    move-object/from16 v15, p2

    goto/16 :goto_6

    :catchall_14
    move-exception v0

    move-object/from16 v10, v23

    :goto_5b
    move-object v3, v10

    goto/16 :goto_3e

    :catchall_15
    move-exception v0

    move-object v10, v2

    goto :goto_5b

    :pswitch_6f
    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v25

    move/from16 v7, v26

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    move v6, v5

    move-object/from16 v4, p0

    add-int/lit8 v5, v6, 0x1

    .line 304
    :try_start_2b
    aput-object v13, v1, v5

    :cond_38
    :goto_5c
    move-object/from16 v25, v1

    move-object v1, v4

    move v3, v7

    goto :goto_59

    :catchall_16
    move-exception v0

    goto :goto_5b

    :pswitch_70
    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v25

    move/from16 v7, v26

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    move v6, v5

    move-object/from16 v4, p0

    add-int/lit8 v5, v6, 0x1

    .line 305
    aput-object v12, v1, v5

    .line 306
    aput-wide v16, v2, v5

    goto :goto_5c

    :pswitch_71
    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v25

    move/from16 v7, v26

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    move v6, v5

    move-object/from16 v4, p0

    add-int/lit8 v5, v6, 0x1

    .line 307
    aput-object v12, v1, v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 308
    aput-wide v8, v2, v5

    goto :goto_5c

    :pswitch_72
    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v25

    move/from16 v7, v26

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    move v6, v5

    move-object/from16 v4, p0

    .line 309
    aget-object v0, v1, v6

    if-ne v0, v12, :cond_39

    .line 310
    aget-wide v8, v2, v6

    invoke-static {v8, v9}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_39
    add-int/lit8 v5, v6, -0x1

    .line 311
    iget-object v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->enterDotQuery(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    goto :goto_5c

    :pswitch_73
    const/16 v37, 0x2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v25

    move/from16 v7, v26

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    move v6, v5

    move-object/from16 v4, p0

    .line 312
    invoke-static {v10, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    .line 313
    iget-object v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->updateDotQuery(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 314
    aput-object v0, v1, v6

    .line 315
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveDotQuery(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 316
    iget v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object v5, v1

    move-object v8, v2

    move-object v2, v10

    move-object/from16 v38, v13

    goto/16 :goto_40

    :cond_3a
    add-int/lit8 v5, v6, -0x1

    :goto_5d
    if-eqz v35, :cond_3b

    move/from16 v3, v37

    .line 317
    invoke-static {v4, v10, v3}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 318
    :cond_3b
    iget v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v15, v0}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v0

    if-eqz v0, :cond_3c

    .line 319
    iget v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, v3

    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_5e

    .line 320
    :cond_3c
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->longJumps:Lorg/mozilla/javascript/UintMap;

    iget v3, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/UintMap;->getExistingInt(I)I

    move-result v0

    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_5e
    if-eqz v35, :cond_38

    .line 321
    iget v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    goto/16 :goto_5c

    :pswitch_74
    move-object/from16 v1, v25

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move v0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v11, v24

    move/from16 v7, v26

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object v10, v2

    move-object v2, v4

    move v6, v5

    goto/16 :goto_24

    :goto_5f
    if-eqz v35, :cond_3d

    .line 322
    iget v3, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v3, v3, 0x64

    iput v3, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    :cond_3d
    add-int/lit8 v3, v7, 0x1

    sub-int/2addr v6, v3

    .line 323
    :try_start_2c
    aget-object v3, v1, v6

    check-cast v3, Lorg/mozilla/javascript/Callable;

    add-int/lit8 v5, v6, 0x1

    .line 324
    aget-object v5, v1, v5

    move-object v8, v5

    check-cast v8, Lorg/mozilla/javascript/Scriptable;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_21

    const/16 v5, 0x47

    if-ne v0, v5, :cond_3e

    add-int/lit8 v0, v6, 0x2

    .line 325
    :try_start_2d
    invoke-static {v1, v2, v0, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v0

    .line 326
    invoke-static {v3, v8, v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->callRef(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;

    move-result-object v0

    aput-object v0, v1, v6
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    move-object v5, v1

    move-object v8, v2

    move-object v2, v10

    move-object/from16 v38, v13

    move-object v13, v11

    goto/16 :goto_6e

    .line 327
    :cond_3e
    :try_start_2e
    iget-object v5, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 328
    iget-boolean v9, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    if-eqz v9, :cond_3f

    .line 329
    :try_start_2f
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    :cond_3f
    move-object v9, v5

    .line 330
    :try_start_30
    instance-of v5, v3, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    if-eqz v5, :cond_43

    move-object v5, v8

    .line 331
    :try_start_31
    move-object v8, v3

    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    move-object/from16 v25, v1

    .line 332
    iget-object v1, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    if-ne v1, v2, :cond_42

    const/16 v15, -0x37

    if-ne v0, v15, :cond_40

    .line 333
    :try_start_32
    iget-object v2, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    move-object/from16 v1, v32

    .line 334
    :try_start_33
    invoke-static {v4, v10, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    goto :goto_60

    :catchall_17
    move-exception v0

    move-object/from16 v1, v32

    goto/16 :goto_5b

    :cond_40
    move-object/from16 v1, v32

    move-object v2, v10

    :goto_60
    move v3, v6

    add-int/lit8 v6, v3, 0x2

    move-object/from16 v32, v9

    move-object v9, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v1

    move/from16 v38, v3

    move-object v1, v4

    move-object v3, v5

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    .line 335
    :try_start_34
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    if-eq v0, v15, :cond_41

    move/from16 v6, v38

    .line 336
    iput v6, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 337
    iput v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    goto :goto_61

    :catchall_18
    move-exception v0

    move-object v4, v1

    goto/16 :goto_5b

    :cond_41
    :goto_61
    move v0, v7

    move-object v7, v11

    move-object v4, v14

    move-object/from16 v2, v22

    goto/16 :goto_25

    :cond_42
    move-object v1, v4

    move-object/from16 v24, v5

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    :goto_62
    move-object v2, v9

    goto :goto_63

    :catchall_19
    move-exception v0

    move-object v1, v4

    goto/16 :goto_5b

    :cond_43
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v2

    move-object/from16 v24, v8

    goto :goto_62

    .line 338
    :goto_63
    :try_start_35
    instance-of v8, v3, Lorg/mozilla/javascript/NativeContinuation;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    if-eqz v8, :cond_45

    .line 339
    :try_start_36
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    check-cast v3, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v0, v3, v10}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    if-nez v7, :cond_44

    .line 340
    iput-object v13, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    goto :goto_64

    :cond_44
    add-int/lit8 v6, v6, 0x2

    .line 341
    aget-object v2, v4, v6

    iput-object v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 342
    aget-wide v2, v5, v6

    iput-wide v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    :goto_64
    move-object v4, v1

    move-object v2, v10

    goto/16 :goto_4f

    .line 343
    :cond_45
    :try_start_37
    instance-of v8, v3, Lorg/mozilla/javascript/IdFunctionObject;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    if-eqz v8, :cond_48

    .line 344
    :try_start_38
    move-object v9, v3

    check-cast v9, Lorg/mozilla/javascript/IdFunctionObject;

    .line 345
    invoke-static {v9}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v8
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    if-eqz v8, :cond_46

    .line 346
    :try_start_39
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v2, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v3, 0x0

    .line 347
    invoke-static {v1, v2, v3}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v2

    aput-object v2, v0, v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    move-object v8, v5

    move-object v2, v10

    move-object/from16 v38, v13

    move-object v5, v4

    move-object v13, v11

    move-object v4, v1

    goto/16 :goto_6e

    .line 348
    :cond_46
    :try_start_3a
    invoke-static {v9}, Lorg/mozilla/javascript/BaseFunction;->isApplyOrCall(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v8

    if-eqz v8, :cond_48

    .line 349
    invoke-static/range {v24 .. v24}, Lorg/mozilla/javascript/ScriptRuntime;->getCallable(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v8

    .line 350
    instance-of v1, v8, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v1, :cond_48

    .line 351
    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 352
    iget-object v1, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v2, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    if-ne v1, v2, :cond_47

    move-object/from16 v1, p0

    move v3, v7

    move-object v2, v10

    move-object/from16 v38, v13

    move-object/from16 v13, v32

    move v7, v0

    move-object v10, v8

    move-object/from16 v8, v25

    .line 353
    :try_start_3b
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    move v7, v3

    move-object/from16 v1, p0

    move-object v3, v0

    move v0, v7

    move-object v7, v11

    move-object v10, v13

    move-object v4, v14

    move-object/from16 v2, v22

    move/from16 v15, v31

    :goto_65
    move-object/from16 v5, v34

    move/from16 v11, v35

    move-object/from16 v13, v38

    goto/16 :goto_3

    :catchall_1a
    move-exception v0

    :goto_66
    const/16 v33, 0x0

    move-object/from16 v4, p0

    move-object v3, v2

    move-object v13, v11

    :goto_67
    move-object/from16 v2, v22

    goto/16 :goto_8

    :cond_47
    move-object v2, v3

    move v3, v0

    move-object v0, v2

    move-object v2, v10

    move-object/from16 v38, v13

    move-object/from16 v8, v25

    :goto_68
    move-object/from16 v13, v32

    goto :goto_69

    :catchall_1b
    move-exception v0

    move-object v2, v10

    move-object/from16 v38, v13

    move-object/from16 v13, v32

    goto :goto_66

    :cond_48
    move-object v8, v3

    move v3, v0

    move-object v0, v8

    move-object v8, v2

    move-object v2, v10

    move-object/from16 v38, v13

    goto :goto_68

    .line 354
    :goto_69
    :try_start_3c
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    if-eqz v1, :cond_4a

    .line 355
    move-object v10, v0

    check-cast v10, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    .line 356
    iget-object v1, v10, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->noSuchMethodMethod:Lorg/mozilla/javascript/Callable;

    .line 357
    instance-of v9, v1, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v9, :cond_4a

    .line 358
    check-cast v1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 359
    iget-object v9, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v9, v9, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1e

    move-object/from16 v32, v13

    :try_start_3d
    iget-object v13, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    if-ne v9, v13, :cond_49

    move v9, v7

    move v7, v3

    move v3, v9

    move-object v9, v8

    move-object v13, v11

    move-object/from16 v8, v24

    move-object v11, v1

    move-object/from16 v1, p0

    .line 360
    :try_start_3e
    invoke-static/range {v1 .. v11}, Lorg/mozilla/javascript/Interpreter;->initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    move-object v4, v1

    move v7, v3

    move-object v3, v0

    move-object v1, v4

    move v0, v7

    move-object v7, v13

    move-object v4, v14

    move-object/from16 v2, v22

    move/from16 v15, v31

    move-object/from16 v10, v32

    goto :goto_65

    :catchall_1c
    move-exception v0

    move-object v4, v1

    :goto_6a
    move-object v3, v2

    move-object/from16 v2, v22

    goto/16 :goto_e

    :cond_49
    move-object v9, v8

    move-object v13, v11

    move-object/from16 v1, v24

    move-object v8, v5

    :goto_6b
    move-object v5, v4

    move-object/from16 v4, p0

    goto :goto_6d

    :catchall_1d
    move-exception v0

    move-object/from16 v4, p0

    :goto_6c
    move-object v13, v11

    goto :goto_6a

    :catchall_1e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v32, v13

    goto :goto_6c

    :cond_4a
    move-object v9, v8

    move-object/from16 v32, v13

    move-object/from16 v1, v24

    move-object v8, v5

    move-object v13, v11

    goto :goto_6b

    .line 361
    :goto_6d
    :try_start_3f
    iput-object v2, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 362
    iput v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 363
    iput v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/lit8 v3, v6, 0x2

    .line 364
    invoke-static {v5, v8, v3, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v3

    .line 365
    invoke-interface {v0, v4, v9, v1, v3}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v6

    :goto_6e
    move-object v1, v4

    move-object/from16 v25, v5

    move v5, v6

    move v3, v7

    :goto_6f
    move-object v4, v8

    move-object/from16 v24, v13

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v9, v23

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v13, v38

    :goto_70
    move-object/from16 v14, p1

    goto/16 :goto_5a

    :catchall_1f
    move-exception v0

    goto :goto_6a

    :catchall_20
    move-exception v0

    move-object v4, v1

    :goto_71
    move-object v2, v10

    move-object/from16 v38, v13

    goto :goto_6c

    :catchall_21
    move-exception v0

    goto :goto_71

    :pswitch_75
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 366
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v7, v0

    .line 367
    aput-object v32, v5, v3

    move-object v1, v4

    move-object/from16 v25, v5

    move v5, v6

    goto :goto_6f

    :pswitch_76
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 368
    aget-object v0, v5, v6

    add-int/lit8 v1, v6, -0x1

    .line 369
    aget-wide v9, v8, v1

    double-to-int v3, v9

    .line 370
    aget-object v9, v5, v1

    check-cast v9, [Ljava/lang/Object;

    aput-object v0, v9, v3

    add-int/lit8 v0, v6, -0x2

    .line 371
    aget-object v0, v5, v0

    check-cast v0, [I

    aput v18, v0, v3

    add-int/lit8 v3, v3, 0x1

    int-to-double v9, v3

    .line 372
    aput-wide v9, v8, v1

    :goto_72
    move-object/from16 v25, v5

    move v3, v7

    move-object/from16 v24, v13

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v9, v23

    move-object/from16 v7, v28

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v13, v38

    :goto_73
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move v5, v1

    move-object v1, v4

    move-object v4, v8

    goto/16 :goto_35

    :pswitch_77
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 373
    aget-object v0, v5, v6

    add-int/lit8 v1, v6, -0x1

    .line 374
    aget-wide v9, v8, v1

    double-to-int v3, v9

    .line 375
    aget-object v9, v5, v1

    check-cast v9, [Ljava/lang/Object;

    aput-object v0, v9, v3

    add-int/lit8 v0, v6, -0x2

    .line 376
    aget-object v0, v5, v0

    check-cast v0, [I

    aput v31, v0, v3

    add-int/lit8 v3, v3, 0x1

    int-to-double v9, v3

    .line 377
    aput-wide v9, v8, v1

    goto :goto_72

    :pswitch_78
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 378
    aget-object v0, v5, v6

    if-ne v0, v12, :cond_4b

    .line 379
    aget-wide v0, v8, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_4b
    add-int/lit8 v1, v6, -0x1

    .line 380
    aget-object v3, v5, v1

    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    .line 381
    invoke-static {v3, v0, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->setConst(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    goto :goto_72

    :pswitch_79
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    add-int/lit8 v0, v0, 0x2

    .line 382
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v3, v15, v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    move/from16 v30, v3

    move-object/from16 v24, v5

    move/from16 v26, v6

    move-object/from16 v27, v23

    move-object/from16 v25, v8

    const/16 v33, 0x0

    move-object/from16 v23, v2

    goto/16 :goto_7f

    :pswitch_7a
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move v3, v11

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 383
    :try_start_40
    iget-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v1, :cond_50

    .line 384
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 385
    invoke-static {v2}, Lorg/mozilla/javascript/Interpreter;->captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    move/from16 v1, v31

    .line 386
    iput-boolean v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 387
    invoke-virtual {v4}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v1

    const/16 v3, 0xc8

    if-lt v1, v3, :cond_4c

    .line 388
    new-instance v1, Lorg/mozilla/javascript/ES6Generator;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/ES6Generator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto/16 :goto_17

    :catchall_22
    move-exception v0

    :goto_74
    move-object v3, v2

    :goto_75
    move-object/from16 v2, v22

    move-object/from16 v5, v34

    const/16 v31, 0x1

    goto/16 :goto_f

    .line 389
    :cond_4c
    new-instance v1, Lorg/mozilla/javascript/NativeGenerator;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/NativeGenerator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_7b
    move-object/from16 v4, p0

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move/from16 v3, v31

    .line 390
    iput-boolean v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 391
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    .line 392
    new-instance v1, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 393
    invoke-static {v3}, Lorg/mozilla/javascript/NativeIterator;->getStopIterationObject(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    goto/16 :goto_17

    :pswitch_7c
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 394
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_53

    .line 395
    invoke-interface {v0, v4}, Lorg/mozilla/javascript/debug/DebugFrame;->onDebuggerStatement(Lorg/mozilla/javascript/Context;)V

    goto/16 :goto_7b

    :pswitch_7d
    move-object v8, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move/from16 v1, v31

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 396
    iput-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 397
    aget-object v0, v5, v6

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 398
    aget-wide v0, v8, v6

    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 399
    new-instance v0, Lorg/mozilla/javascript/NativeIterator$StopIteration;

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v3, :cond_4d

    iget-wide v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 400
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_4d
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/NativeIterator$StopIteration;-><init>(Ljava/lang/Object;)V

    .line 401
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    .line 402
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v3, v0, v5, v1}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    goto/16 :goto_17

    .line 403
    :goto_76
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 404
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_22

    .line 405
    :try_start_41
    iget-wide v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_25

    .line 406
    :try_start_42
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_24

    if-eqz v3, :cond_4f

    .line 407
    :try_start_43
    iget-boolean v0, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v0, :cond_4e

    .line 408
    invoke-virtual {v3}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    move-object v3, v0

    goto :goto_78

    :catchall_23
    move-exception v0

    move-object/from16 v19, v1

    :goto_77
    move-wide/from16 v20, v5

    goto/16 :goto_75

    .line 409
    :cond_4e
    :goto_78
    invoke-static {v3, v1, v5, v6}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_23

    move-object v1, v4

    move-wide/from16 v20, v5

    move v0, v7

    move-object v7, v13

    move-object v4, v14

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    move/from16 v11, v35

    move-object/from16 v13, v38

    const/4 v10, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_4f
    move-object/from16 v10, v22

    goto/16 :goto_91

    :catchall_24
    move-exception v0

    move-object/from16 v19, v1

    move-object v3, v2

    goto :goto_77

    :catchall_25
    move-exception v0

    move-object/from16 v19, v1

    goto/16 :goto_74

    :pswitch_7e
    move-object/from16 p1, v14

    move-object v14, v6

    move v6, v5

    move-object/from16 v5, v25

    goto/16 :goto_13

    .line 410
    :cond_50
    :goto_79
    :try_start_44
    iget-boolean v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v0, :cond_52

    const/16 v0, -0x42

    if-ne v3, v0, :cond_51

    const/4 v11, 0x1

    goto :goto_7a

    :cond_51
    const/4 v11, 0x0

    .line 411
    :goto_7a
    invoke-static {v4, v2, v6, v13, v11}, Lorg/mozilla/javascript/Interpreter;->freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 412
    :cond_52
    invoke-static {v2, v6, v13, v3}, Lorg/mozilla/javascript/Interpreter;->thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;

    move-result-object v0

    .line 413
    sget-object v1, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_22

    if-eq v0, v1, :cond_53

    move-object/from16 v5, v34

    const/16 v31, 0x1

    goto/16 :goto_21

    :cond_53
    :goto_7b
    move-object v1, v4

    move-object/from16 v25, v5

    move v5, v6

    move v3, v7

    move-object v4, v8

    move-object/from16 v24, v13

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v9, v23

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v13, v38

    const/16 v31, 0x1

    :goto_7c
    const/16 v32, 0x0

    goto/16 :goto_70

    :pswitch_7f
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 414
    :try_start_45
    aget-object v34, p2, v33
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_26

    goto :goto_7b

    :catchall_26
    move-exception v0

    move-object v3, v2

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    const/16 v31, 0x1

    goto/16 :goto_84

    :pswitch_80
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 415
    :try_start_46
    aget-object v34, p2, v31

    :goto_7d
    move-object v1, v4

    move-object/from16 v25, v5

    move v5, v6

    move v3, v7

    move-object v4, v8

    move-object/from16 v24, v13

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v9, v23

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v13, v38

    goto :goto_7c

    :catchall_27
    move-exception v0

    :goto_7e
    move-object v3, v2

    goto/16 :goto_67

    :pswitch_81
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    const/16 v33, 0x0

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    const/16 v25, 0x2

    .line 416
    aget-object v34, p2, v25

    goto :goto_7d

    :pswitch_82
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 417
    aget-object v34, p2, v27

    goto :goto_7d

    :pswitch_83
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 418
    aget-byte v1, v15, v1

    and-int/lit16 v1, v1, 0xff

    aget-object v34, p2, v1

    add-int/lit8 v0, v0, 0x2

    .line 419
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_7d

    :pswitch_84
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 420
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    aget-object v34, p2, v0

    .line 421
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/16 v25, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_7d

    :pswitch_85
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 422
    invoke-static {v15, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    aget-object v34, p2, v0

    .line 423
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v0, v3

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_7d

    :pswitch_86
    const/16 v33, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object/from16 v23, v9

    move-object v15, v10

    move-object/from16 v4, p0

    move v6, v5

    move-object/from16 v5, v25

    .line 424
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsTemplateLiterals:[Ljava/lang/Object;

    add-int/lit8 v1, v6, 0x1

    .line 425
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 426
    invoke-static {v4, v3, v0, v7}, Lorg/mozilla/javascript/ScriptRuntime;->getTemplateLiteralCallSite(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v5, v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_27

    move-object/from16 v25, v5

    move v3, v7

    move-object/from16 v24, v13

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v9, v23

    move-object/from16 v7, v28

    move/from16 v11, v35

    move/from16 v23, v36

    move-object/from16 v13, v38

    const/16 v32, 0x0

    goto/16 :goto_73

    :cond_54
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 v36, v23

    move-object/from16 v13, v24

    move/from16 v7, v26

    move-object v8, v4

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v4, p0

    move/from16 v26, v5

    move/from16 v30, v7

    move-object/from16 v27, v9

    move-object/from16 v24, v25

    const/16 v33, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    .line 427
    :goto_7f
    :try_start_47
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v5
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_28

    move-object/from16 v2, v23

    move/from16 v3, v30

    move-object v1, v4

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v4, v25

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v11, v35

    move/from16 v23, v36

    const/16 v32, 0x0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v25, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v38

    goto/16 :goto_6

    :catchall_28
    move-exception v0

    move-object/from16 v2, v23

    goto/16 :goto_7e

    :catchall_29
    move-exception v0

    const/16 v33, 0x0

    move-object/from16 v4, p0

    move-object v14, v6

    :goto_80
    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    goto/16 :goto_7e

    :catchall_2a
    move-exception v0

    const/16 v33, 0x0

    move-object/from16 v4, p0

    move-object v14, v6

    move/from16 v35, v11

    goto :goto_80

    :catchall_2b
    move-exception v0

    move-object v4, v1

    move-object v14, v6

    move/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v36, v23

    move-object/from16 v13, v24

    const/16 v33, 0x0

    goto/16 :goto_7e

    :catchall_2c
    move-exception v0

    move-object v4, v1

    move/from16 v35, v11

    move-object/from16 v38, v13

    :goto_81
    move/from16 v36, v23

    move-object/from16 v13, v24

    const/16 v33, 0x0

    :goto_82
    move-object v3, v2

    move-object v14, v6

    move-object/from16 v2, v22

    goto :goto_84

    :catchall_2d
    move-exception v0

    move-object v4, v1

    move/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v31, v15

    goto :goto_81

    :catchall_2e
    move-exception v0

    move-object v4, v1

    move/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v31, v15

    move/from16 v36, v23

    const/16 v33, 0x0

    :goto_83
    move-object v13, v7

    goto :goto_82

    :catchall_2f
    move-exception v0

    move-object v4, v1

    move/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v31, v15

    const/16 v33, 0x0

    const/16 v36, 0x64

    goto :goto_83

    :catchall_30
    move-exception v0

    move-object v6, v4

    move/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v31, v15

    const/16 v33, 0x0

    const/16 v36, 0x64

    move-object v4, v1

    goto :goto_83

    :goto_84
    if-nez v2, :cond_6d

    move-object v2, v3

    :goto_85
    if-nez v0, :cond_55

    .line 428
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_55
    if-eqz v13, :cond_57

    .line 429
    iget v1, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v15, 0x2

    if-ne v1, v15, :cond_57

    iget-object v1, v13, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    if-ne v0, v1, :cond_57

    :cond_56
    move/from16 v6, v31

    :goto_86
    const/4 v10, 0x0

    goto :goto_88

    .line 430
    :cond_57
    instance-of v1, v0, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v1, :cond_58

    :goto_87
    const/4 v6, 0x2

    goto :goto_86

    .line 431
    :cond_58
    instance-of v1, v0, Lorg/mozilla/javascript/EcmaError;

    if-eqz v1, :cond_59

    goto :goto_87

    .line 432
    :cond_59
    instance-of v1, v0, Lorg/mozilla/javascript/EvaluatorException;

    if-eqz v1, :cond_5a

    goto :goto_87

    .line 433
    :cond_5a
    instance-of v1, v0, Lorg/mozilla/javascript/ContinuationPending;

    if-eqz v1, :cond_5c

    :cond_5b
    move/from16 v6, v33

    goto :goto_86

    .line 434
    :cond_5c
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_5d

    const/16 v3, 0xd

    .line 435
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_87

    :cond_5d
    const/16 v3, 0xd

    .line 436
    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_5e

    .line 437
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_87

    .line 438
    :cond_5e
    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-eqz v1, :cond_5f

    .line 439
    move-object v10, v0

    check-cast v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    move/from16 v6, v31

    goto :goto_88

    .line 440
    :cond_5f
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_87

    :goto_88
    if-eqz v35, :cond_60

    move/from16 v1, v36

    .line 441
    :try_start_48
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_48} :catch_1
    .catch Ljava/lang/Error; {:try_start_48 .. :try_end_48} :catch_0

    goto :goto_89

    :catch_0
    move-exception v0

    move/from16 v11, v33

    const/4 v10, 0x0

    goto :goto_8a

    :catch_1
    move-exception v0

    move/from16 v11, v31

    goto :goto_8a

    :cond_60
    :goto_89
    move v11, v6

    .line 442
    :goto_8a
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v1, :cond_61

    instance-of v3, v0, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_61

    .line 443
    move-object v3, v0

    check-cast v3, Ljava/lang/RuntimeException;

    .line 444
    :try_start_49
    invoke-interface {v1, v4, v3}, Lorg/mozilla/javascript/debug/DebugFrame;->onExceptionThrown(Lorg/mozilla/javascript/Context;Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_31

    goto :goto_8c

    :catchall_31
    move-exception v0

    move-object v3, v2

    move/from16 v11, v33

    const/4 v10, 0x0

    :goto_8b
    move-object v2, v0

    goto :goto_8d

    :cond_61
    :goto_8c
    move-object v3, v2

    goto :goto_8b

    :cond_62
    :goto_8d
    const/4 v15, 0x2

    if-eqz v11, :cond_64

    if-eq v11, v15, :cond_63

    move/from16 v0, v31

    goto :goto_8e

    :cond_63
    move/from16 v0, v33

    .line 445
    :goto_8e
    invoke-static {v3, v0}, Lorg/mozilla/javascript/Interpreter;->getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I

    move-result v0

    if-ltz v0, :cond_64

    move-object v1, v4

    move-object v7, v13

    move-object v4, v14

    :goto_8f
    move/from16 v15, v31

    move/from16 v11, v35

    move-object/from16 v13, v38

    const/4 v10, 0x0

    goto/16 :goto_3

    .line 446
    :cond_64
    invoke-static {v4, v3, v2}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 447
    iget-object v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez v3, :cond_6c

    if-eqz v10, :cond_67

    .line 448
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v0, :cond_65

    .line 449
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 450
    :cond_65
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v0, :cond_66

    :goto_90
    move-object v1, v4

    move-object v7, v13

    move-object v4, v14

    move/from16 v0, v18

    goto :goto_8f

    .line 451
    :cond_66
    iget-object v1, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 452
    iget-wide v5, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    const/4 v10, 0x0

    goto :goto_91

    :cond_67
    move-object v10, v2

    move-object/from16 v1, v19

    move-wide/from16 v5, v20

    .line 453
    :goto_91
    iget-object v0, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    if-eqz v0, :cond_68

    .line 454
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v0

    if-eqz v0, :cond_68

    .line 455
    iget-object v0, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    goto :goto_92

    :cond_68
    const/4 v13, 0x0

    .line 456
    iput-object v13, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 457
    iput-object v13, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    :goto_92
    if-eqz v10, :cond_6a

    .line 458
    instance-of v0, v10, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_69

    .line 459
    check-cast v10, Ljava/lang/RuntimeException;

    throw v10

    .line 460
    :cond_69
    check-cast v10, Ljava/lang/Error;

    throw v10

    :cond_6a
    if-eq v1, v12, :cond_6b

    goto :goto_93

    .line 461
    :cond_6b
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :goto_93
    return-object v1

    :cond_6c
    if-eqz v10, :cond_62

    .line 462
    iget-object v0, v10, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-ne v0, v3, :cond_62

    goto :goto_90

    .line 463
    :cond_6d
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 464
    invoke-static {}, Lo8;->m()V

    const/16 v32, 0x0

    return-object v32

    nop

    :pswitch_data_0
    .packed-switch -0x4a
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_9
        :pswitch_8
        :pswitch_36
        :pswitch_30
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

.method private static processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_2

    .line 4
    iget-boolean p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 14
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    .line 16
    add-int/lit8 v1, p3, 0x2

    .line 18
    aget v1, p0, v1

    .line 20
    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 22
    if-eqz p4, :cond_1

    .line 24
    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 26
    :cond_1
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    .line 28
    iput p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 30
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 32
    add-int/lit8 v1, p3, 0x5

    .line 34
    aget v1, p0, v1

    .line 36
    add-int/2addr v1, p4

    .line 37
    add-int/lit8 p3, p3, 0x4

    .line 39
    aget p0, p0, p3

    .line 41
    add-int/2addr p4, p0

    .line 42
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 44
    aget-object p3, p0, v1

    .line 46
    check-cast p3, Lorg/mozilla/javascript/Scriptable;

    .line 48
    iput-object p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 50
    aput-object p1, p0, p4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    check-cast p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 55
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 57
    if-eq p3, p2, :cond_3

    .line 59
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 62
    :cond_3
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 64
    if-nez p2, :cond_4

    .line 66
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 69
    :cond_4
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 71
    iget p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 73
    const/4 p4, 0x1

    .line 74
    add-int/2addr p3, p4

    .line 75
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 77
    if-eqz v1, :cond_5

    .line 79
    iget v1, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 81
    sub-int/2addr p3, v1

    .line 82
    :cond_5
    const/4 v1, 0x0

    .line 83
    move-object v3, v0

    .line 84
    move v2, v1

    .line 85
    :goto_0
    if-eq v1, p3, :cond_9

    .line 87
    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 89
    if-nez v4, :cond_6

    .line 91
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 94
    :cond_6
    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 96
    if-eqz v4, :cond_8

    .line 98
    if-nez v3, :cond_7

    .line 100
    sub-int v3, p3, v1

    .line 102
    new-array v3, v3, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 104
    :cond_7
    aput-object p2, v3, v2

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 108
    :cond_8
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 115
    add-int/lit8 v2, v2, -0x1

    .line 117
    aget-object p2, v3, v2

    .line 119
    sget-object p3, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 121
    invoke-static {p0, p2, p3, p4}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 127
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 130
    move-result-object p2

    .line 131
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 133
    iget-wide p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 135
    invoke-static {p2, p0, p3, p4}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V

    .line 138
    :goto_2
    iput-object v0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 140
    return-object p2
.end method

.method public static restartContinuation(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v6, p1, Lorg/mozilla/javascript/Context;->isTopLevelStrict:Z

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/ScriptRuntime;->doTopCall(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v5, p3

    .line 22
    array-length p0, v5

    .line 23
    if-nez p0, :cond_1

    .line 25
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    aget-object p0, v5, p0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/mozilla/javascript/NativeContinuation;->getImplementation()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 37
    if-nez p1, :cond_2

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, v1, p2}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 46
    iput-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 48
    invoke-static {v2, p2, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static resumeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 3
    new-instance p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 5
    invoke-direct {p1, p2, p4}, Lorg/mozilla/javascript/Interpreter$GeneratorState;-><init>(ILjava/lang/Object;)V

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p2, v0, :cond_1

    .line 11
    :try_start_0
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    if-ne p0, p4, :cond_0

    .line 19
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 21
    return-object p0

    .line 22
    :cond_0
    throw p0

    .line 23
    :cond_1
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    .line 29
    if-nez p1, :cond_2

    .line 31
    return-object p0

    .line 32
    :cond_2
    throw p1
.end method

.method private static setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 3
    const/16 v1, 0x26

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 9
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 11
    aput-object p1, v0, v1

    .line 13
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 15
    aput-wide p2, p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x1e

    .line 20
    if-ne v0, p2, :cond_1

    .line 22
    instance-of p2, p1, Lorg/mozilla/javascript/Scriptable;

    .line 24
    if-eqz p2, :cond_2

    .line 26
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 28
    iget p3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 30
    aput-object p1, p2, p3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 39
    return-void
.end method

.method private static stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 3
    aget-object v0, v0, p1

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    return v3

    .line 25
    :cond_1
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 27
    const-wide/16 v4, 0x0

    .line 29
    if-ne v0, v1, :cond_3

    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 33
    aget-wide v0, p0, p1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 41
    cmpl-double p0, v0, v4

    .line 43
    if-eqz p0, :cond_2

    .line 45
    return v2

    .line 46
    :cond_2
    return v3

    .line 47
    :cond_3
    if-eqz v0, :cond_8

    .line 49
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 51
    if-ne v0, p0, :cond_4

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    instance-of p0, v0, Ljava/math/BigInteger;

    .line 56
    if-eqz p0, :cond_5

    .line 58
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    xor-int/2addr p0, v2

    .line 65
    return p0

    .line 66
    :cond_5
    instance-of p0, v0, Ljava/lang/Number;

    .line 68
    if-eqz p0, :cond_7

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 82
    cmpl-double p0, p0, v4

    .line 84
    if-eqz p0, :cond_6

    .line 86
    return v2

    .line 87
    :cond_6
    return v3

    .line 88
    :cond_7
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_8
    :goto_0
    return v3
.end method

.method private static stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 3
    aget-object v0, v0, p1

    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 16
    aget-wide v0, p0, p1

    .line 18
    return-wide v0
.end method

.method private static stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 3
    aget-object v0, v0, p1

    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 11
    aget-wide v0, p0, p1

    .line 13
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(D)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 3
    aget-object v0, v0, p1

    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 16
    aget-wide v0, p0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 4
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 8
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 10
    invoke-static {v0, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 16
    const/4 v2, 0x2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 20
    iget v1, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_0

    .line 25
    new-instance p1, Lorg/mozilla/javascript/JavaScriptException;

    .line 27
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 29
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 33
    invoke-direct {p1, p2, p0, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 36
    return-object p1

    .line 37
    :cond_0
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 41
    return-object p0

    .line 42
    :cond_1
    if-nez v1, :cond_4

    .line 44
    const/16 v0, 0x49

    .line 46
    if-eq p3, v0, :cond_2

    .line 48
    const/16 v0, -0x42

    .line 50
    if-ne p3, v0, :cond_3

    .line 52
    :cond_2
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 54
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 56
    aput-object p2, p0, p1

    .line 58
    :cond_3
    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    .line 60
    return-object p0

    .line 61
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_8

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 26
    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 32
    invoke-virtual {v2}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 38
    if-ne v2, v3, :cond_2

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    :cond_2
    add-int/2addr v0, v1

    .line 43
    new-array v0, v0, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 45
    iget-object v2, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 47
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ObjArray;->toArray([Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    new-array v0, v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 53
    :goto_1
    array-length v2, v0

    .line 54
    sub-int/2addr v2, v1

    .line 55
    iget-object p0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 57
    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 59
    aput-object p0, v0, v2

    .line 61
    const/4 p0, 0x0

    .line 62
    move v2, p0

    .line 63
    :goto_2
    array-length v3, v0

    .line 64
    if-eq p0, v3, :cond_4

    .line 66
    aget-object v3, v0, p0

    .line 68
    iget v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 70
    add-int/2addr v3, v1

    .line 71
    add-int/2addr v2, v3

    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-array p0, v2, [I

    .line 77
    array-length v1, v0

    .line 78
    :cond_5
    if-eqz v1, :cond_6

    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 82
    aget-object v3, v0, v1

    .line 84
    :goto_3
    if-eqz v3, :cond_5

    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 88
    iget v4, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 90
    aput v4, p0, v2

    .line 92
    iget-object v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 100
    :cond_7
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 102
    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 104
    return-void

    .line 105
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 106
    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 108
    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 110
    return-void
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/CodeGenerator;

    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/CodeGenerator;-><init>()V

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/mozilla/javascript/CodeGenerator;->compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Lorg/mozilla/javascript/InterpreterData;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 12
    return-object p1
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 3
    if-eq p3, v0, :cond_0

    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 10
    invoke-static {p1, p2, p0, p4}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 10
    invoke-static {p0, p2}, Lorg/mozilla/javascript/InterpretedFunction;->createScript(Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x3e8

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    const-string v0, "line.separator"

    .line 14
    invoke-static {v0}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 20
    check-cast v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 22
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 24
    array-length v2, v1

    .line 25
    array-length v3, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-eqz v2, :cond_7

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 31
    const-string v5, "org.mozilla.javascript.Interpreter.interpretLoop"

    .line 33
    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 36
    move-result v5

    .line 37
    if-gez v5, :cond_0

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    add-int/lit8 v5, v5, 0x30

    .line 42
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    move-result v6

    .line 46
    if-eq v5, v6, :cond_2

    .line 48
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v6

    .line 52
    const/16 v7, 0xa

    .line 54
    if-eq v6, v7, :cond_2

    .line 56
    const/16 v7, 0xd

    .line 58
    if-ne v6, v7, :cond_1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    invoke-virtual {p0, p2, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 67
    aget-object v4, v1, v2

    .line 69
    :goto_3
    if-eqz v4, :cond_6

    .line 71
    if-nez v3, :cond_3

    .line 73
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 76
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 78
    iget-object v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v7, "\tat script"

    .line 85
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 90
    if-eqz v7, :cond_4

    .line 92
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 98
    const/16 v7, 0x2e

    .line 100
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 105
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :cond_4
    const/16 v7, 0x28

    .line 110
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 115
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    aget v7, p1, v3

    .line 120
    if-ltz v7, :cond_5

    .line 122
    const/16 v8, 0x3a

    .line 124
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 129
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    :cond_5
    const/16 v6, 0x29

    .line 138
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v4, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    :goto_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .locals 9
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
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Interpreter;->getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    array-length v0, p0

    .line 8
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    const-string v0, "line.separator"

    .line 13
    invoke-static {v0}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    aget-object v4, p0, v3

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    array-length v6, v4

    .line 30
    move v7, v2

    .line 31
    :goto_1
    if-ge v7, v6, :cond_0

    .line 33
    aget-object v8, v4, v7

    .line 35
    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p1
.end method

.method public getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;
    .locals 10

    .line 1
    iget-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 14
    check-cast v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 16
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 18
    array-length v2, v1

    .line 19
    array-length v3, p1

    .line 20
    :goto_0
    if-eqz v2, :cond_5

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 24
    aget-object v4, v1, v2

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :goto_1
    if-eqz v4, :cond_4

    .line 33
    if-nez v3, :cond_1

    .line 35
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 38
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 40
    iget-object v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 42
    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 44
    aget v8, p1, v3

    .line 46
    if-ltz v8, :cond_2

    .line 48
    iget-object v9, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 50
    invoke-static {v9, v8}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 53
    move-result v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v8, -0x1

    .line 56
    :goto_2
    iget-object v9, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 58
    if-eqz v9, :cond_3

    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 66
    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v6, v0

    .line 70
    :goto_3
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 72
    new-instance v9, Lorg/mozilla/javascript/ScriptStackElement;

    .line 74
    invoke-direct {v9, v7, v6, v8}, Lorg/mozilla/javascript/ScriptStackElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    new-array v4, v4, [Lorg/mozilla/javascript/ScriptStackElement;

    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result p1

    .line 96
    new-array p1, p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    .line 98
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [[Lorg/mozilla/javascript/ScriptStackElement;

    .line 104
    return-object p0
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 3
    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 7
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p0, :cond_0

    .line 12
    iget-object v1, p1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 14
    invoke-static {v1, p0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 17
    move-result p0

    .line 18
    aput p0, p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aput v0, p2, v0

    .line 23
    :goto_0
    iget-object p0, p1, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 25
    return-object p0
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 3
    iget-object p0, p1, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    .line 8
    return-void
.end method
