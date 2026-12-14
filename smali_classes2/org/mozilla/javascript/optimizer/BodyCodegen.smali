.class Lorg/mozilla/javascript/optimizer/BodyCodegen;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;,
        Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ECMAERROR_EXCEPTION:I = 0x2

.field private static final EVALUATOR_EXCEPTION:I = 0x1

.field private static final EXCEPTION_MAX:I = 0x5

.field private static final FINALLY_EXCEPTION:I = 0x4

.field static final GENERATOR_START:I = 0x0

.field static final GENERATOR_TERMINATE:I = -0x1

.field static final GENERATOR_YIELD_START:I = 0x1

.field private static final JAVASCRIPT_EXCEPTION:I = 0x0

.field private static final MAX_LOCALS:I = 0x400

.field private static final THROWABLE_EXCEPTION:I = 0x3


# instance fields
.field private argsLocal:S

.field cfw:Lid1;

.field codegen:Lorg/mozilla/javascript/optimizer/Codegen;

.field compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

.field private contextLocal:S

.field private enterAreaStartLabel:I

.field private epilogueLabel:I

.field private exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

.field private finallys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/mozilla/javascript/Node;",
            "Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;",
            ">;"
        }
    .end annotation
.end field

.field private firstFreeLocal:S

.field private fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

.field private funObjLocal:S

.field private generatorStateLocal:S

.field private generatorSwitch:I

.field private hasVarsInRegs:Z

.field private inDirectCallFunction:Z

.field private inLocalBlock:Z

.field private isGenerator:Z

.field private itsForcedObjectParameters:Z

.field private itsLineNumber:I

.field private itsOneArgArray:S

.field private itsZeroArgArray:S

.field private literals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/Node;",
            ">;"
        }
    .end annotation
.end field

.field private locals:[I

.field private localsMax:S

.field private maxLocals:I

.field private maxStack:I

.field private operationLocal:S

.field private popvLocal:S

.field private savedCodeOffset:I

.field scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

.field public scriptOrFnIndex:I

.field private thisObjLocal:S

.field private unnestedYieldCount:I

.field private unnestedYields:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lorg/mozilla/javascript/Node;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private varRegisters:[S

.field private variableObjectLocal:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 6
    invoke-direct {v0, p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;-><init>(Lorg/mozilla/javascript/optimizer/BodyCodegen;)V

    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxLocals:I

    .line 14
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxStack:I

    .line 16
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYieldCount:I

    .line 18
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYields:Ljava/util/IdentityHashMap;

    .line 25
    return-void
.end method

.method public static synthetic access$000(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getFinallyAtTarget(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionTypeToName(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addDoubleWrap()V
    .locals 2

    .line 1
    const-string v0, "wrapDouble"

    .line 3
    const-string v1, "(D)Ljava/lang/Double;"

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method private addGoto(Lorg/mozilla/javascript/Node;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getTargetLabel(Lorg/mozilla/javascript/Node;)I

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 7
    invoke-virtual {p0, p2, p1}, Lid1;->d(II)V

    .line 10
    return-void
.end method

.method private addGotoWithReturn(Lorg/mozilla/javascript/Node;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;

    .line 9
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 11
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->jsrPoints:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lid1;->o(I)V

    .line 20
    const/16 v1, 0xa7

    .line 22
    invoke-direct {p0, p1, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addGoto(Lorg/mozilla/javascript/Node;I)V

    .line 25
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    const/16 v1, 0x57

    .line 29
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 32
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 34
    invoke-virtual {p1}, Lid1;->b()I

    .line 37
    move-result p1

    .line 38
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 40
    invoke-virtual {p0, p1}, Lid1;->E(I)V

    .line 43
    iget-object p0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->jsrPoints:Ljava/util/List;

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    return-void
.end method

.method private addInstructionCount()V
    .locals 2

    .line 21
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 22
    iget v0, v0, Lid1;->j:I

    .line 23
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->savedCodeOffset:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount(I)V

    return-void
.end method

.method private addInstructionCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 10
    invoke-virtual {v0, p1}, Lid1;->s(I)V

    .line 13
    const-string p1, "addInstructionCount"

    .line 15
    const-string v0, "(Lorg/mozilla/javascript/Context;I)V"

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method private addJumpedBooleanWrap(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    invoke-virtual {v0, p2}, Lid1;->E(I)V

    .line 6
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 8
    invoke-virtual {p2}, Lid1;->b()I

    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 14
    const-string v1, "java/lang/Boolean"

    .line 16
    const/16 v2, 0xb2

    .line 18
    const-string v3, "FALSE"

    .line 20
    const-string v4, "Ljava/lang/Boolean;"

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    const/16 v3, 0xa7

    .line 29
    invoke-virtual {v0, v3, p2}, Lid1;->d(II)V

    .line 32
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 34
    invoke-virtual {v0, p1}, Lid1;->E(I)V

    .line 37
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 39
    const-string v0, "TRUE"

    .line 41
    invoke-virtual {p1, v1, v2, v0, v4}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 46
    invoke-virtual {p1, p2}, Lid1;->E(I)V

    .line 49
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 51
    invoke-virtual {p0}, Lid1;->A()V

    .line 54
    return-void
.end method

.method private addLoadPropertyIds([Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addNewObjectArray(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-eq v0, p2, :cond_1

    .line 7
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 9
    const/16 v2, 0x59

    .line 11
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 16
    invoke-virtual {v1, v0}, Lid1;->s(I)V

    .line 19
    aget-object v1, p1, v0

    .line 21
    instance-of v2, v1, Ljava/lang/String;

    .line 23
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v3, v1}, Lid1;->s(I)V

    .line 42
    const-string v1, "wrapInt"

    .line 44
    const-string v2, "(I)Ljava/lang/Integer;"

    .line 46
    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 51
    const/16 v2, 0x53

    .line 53
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method private addLoadPropertyValues(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 3
    const/16 v1, 0x53

    .line 5
    const/16 v2, 0xa7

    .line 7
    const/16 v3, 0x9c

    .line 9
    const/16 v4, 0x9b

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    move v0, v5

    .line 15
    :goto_0
    if-eq v0, p3, :cond_2

    .line 17
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 20
    move-result v6

    .line 21
    if-eq v6, v4, :cond_1

    .line 23
    if-eq v6, v3, :cond_1

    .line 25
    if-ne v6, v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 35
    move-result-object v6

    .line 36
    invoke-direct {p0, v6, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 39
    :goto_2
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 42
    move-result-object p2

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addNewObjectArray(I)V

    .line 49
    :goto_3
    if-eq v5, p3, :cond_6

    .line 51
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 53
    const/16 p2, 0x5a

    .line 55
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 58
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 60
    const/16 p2, 0x5f

    .line 62
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 65
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 67
    sub-int v0, p3, v5

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 71
    invoke-virtual {p1, v0}, Lid1;->s(I)V

    .line 74
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 76
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 79
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 81
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addNewObjectArray(I)V

    .line 90
    :goto_4
    if-eq v5, p3, :cond_6

    .line 92
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 94
    const/16 v6, 0x59

    .line 96
    invoke-virtual {v0, v6}, Lid1;->c(I)V

    .line 99
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 101
    invoke-virtual {v0, v5}, Lid1;->s(I)V

    .line 104
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 107
    move-result v0

    .line 108
    if-eq v0, v4, :cond_5

    .line 110
    if-eq v0, v3, :cond_5

    .line 112
    if-ne v0, v2, :cond_4

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    :goto_5
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 126
    :goto_6
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 128
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 131
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 134
    move-result-object p2

    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    return-void
.end method

.method private addNewObjectArray(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsZeroArgArray:S

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 7
    if-ltz p1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lid1;->g(I)V

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "emptyArgs"

    .line 15
    const-string v0, "[Ljava/lang/Object;"

    .line 17
    const-string v1, "org/mozilla/javascript/ScriptRuntime"

    .line 19
    const/16 v2, 0xb2

    .line 21
    invoke-virtual {p0, v1, v2, p1, v0}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    invoke-virtual {v0, p1}, Lid1;->s(I)V

    .line 30
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 32
    const/16 p1, 0xbd

    .line 34
    const-string v0, "java/lang/Object"

    .line 36
    invoke-virtual {p0, p1, v0}, Lid1;->e(ILjava/lang/String;)V

    .line 39
    return-void
.end method

.method private addObjectToDouble()V
    .locals 2

    .line 1
    const-string v0, "toNumber"

    .line 3
    const-string v1, "(Ljava/lang/Object;)D"

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method private addObjectToNumeric()V
    .locals 2

    .line 1
    const-string v0, "toNumeric"

    .line 3
    const-string v1, "(Ljava/lang/Object;)Ljava/lang/Number;"

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method private addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    const/16 v0, 0xb8

    .line 5
    const-string v1, "org/mozilla/javascript/optimizer/OptRuntime"

    .line 7
    invoke-virtual {p0, v1, v0, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    const/16 v0, 0xb8

    .line 5
    const-string v1, "org.mozilla.javascript.ScriptRuntime"

    .line 7
    invoke-virtual {p0, v1, v0, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private dcpLoadAsNumber(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    invoke-virtual {v0, p1}, Lid1;->g(I)V

    .line 6
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 8
    const-string v1, "TYPE"

    .line 10
    const-string v2, "Ljava/lang/Class;"

    .line 12
    const-string v3, "java/lang/Void"

    .line 14
    const/16 v4, 0xb2

    .line 16
    invoke-virtual {v0, v3, v4, v1, v2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 21
    invoke-virtual {v0}, Lid1;->b()I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    const/16 v2, 0xa5

    .line 29
    invoke-virtual {v1, v2, v0}, Lid1;->d(II)V

    .line 32
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 34
    iget-short v2, v1, Lid1;->m:S

    .line 36
    invoke-virtual {v1, p1}, Lid1;->g(I)V

    .line 39
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 42
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    invoke-virtual {v1}, Lid1;->b()I

    .line 47
    move-result v1

    .line 48
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 50
    const/16 v4, 0xa7

    .line 52
    invoke-virtual {v3, v4, v1}, Lid1;->d(II)V

    .line 55
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 57
    invoke-virtual {v3, v0, v2}, Lid1;->F(IS)V

    .line 60
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 64
    invoke-virtual {v0, p1}, Lid1;->i(I)V

    .line 67
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 69
    invoke-virtual {p0, v1}, Lid1;->E(I)V

    .line 72
    return-void
.end method

.method private dcpLoadAsObject(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    invoke-virtual {v0, p1}, Lid1;->g(I)V

    .line 6
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 8
    const-string v1, "TYPE"

    .line 10
    const-string v2, "Ljava/lang/Class;"

    .line 12
    const-string v3, "java/lang/Void"

    .line 14
    const/16 v4, 0xb2

    .line 16
    invoke-virtual {v0, v3, v4, v1, v2}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 21
    invoke-virtual {v0}, Lid1;->b()I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    const/16 v2, 0xa5

    .line 29
    invoke-virtual {v1, v2, v0}, Lid1;->d(II)V

    .line 32
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 34
    iget-short v2, v1, Lid1;->m:S

    .line 36
    invoke-virtual {v1, p1}, Lid1;->g(I)V

    .line 39
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 41
    invoke-virtual {v1}, Lid1;->b()I

    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 47
    const/16 v4, 0xa7

    .line 49
    invoke-virtual {v3, v4, v1}, Lid1;->d(II)V

    .line 52
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 54
    invoke-virtual {v3, v0, v2}, Lid1;->F(IS)V

    .line 57
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 61
    invoke-virtual {v0, p1}, Lid1;->i(I)V

    .line 64
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 67
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 69
    invoke-virtual {p0, v1}, Lid1;->E(I)V

    .line 72
    return-void
.end method

.method private decReferenceWordLocal(S)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 3
    aget v0, p0, p1

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    aput v0, p0, p1

    .line 9
    return-void
.end method

.method private static exceptionTypeToName(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "org/mozilla/javascript/JavaScriptException"

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    const-string p0, "org/mozilla/javascript/EvaluatorException"

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 15
    const-string p0, "org/mozilla/javascript/EcmaError"

    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 21
    const-string p0, "java/lang/Throwable"

    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method private findNestedYield(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x49

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xa9

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->findNestedYield(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-object p1

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private genSimpleCompare(III)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    const/16 v1, 0x98

    .line 6
    const/16 v2, 0x97

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 14
    move-result-object p0

    .line 15
    throw p0

    .line 16
    :pswitch_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 18
    invoke-virtual {p1, v2}, Lid1;->c(I)V

    .line 21
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 23
    const/16 v1, 0x9c

    .line 25
    invoke-virtual {p1, v1, p2}, Lid1;->d(II)V

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 31
    invoke-virtual {p1, v2}, Lid1;->c(I)V

    .line 34
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 36
    const/16 v1, 0x9d

    .line 38
    invoke-virtual {p1, v1, p2}, Lid1;->d(II)V

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 47
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 49
    const/16 v1, 0x9e

    .line 51
    invoke-virtual {p1, v1, p2}, Lid1;->d(II)V

    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 57
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 60
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 62
    const/16 v1, 0x9b

    .line 64
    invoke-virtual {p1, v1, p2}, Lid1;->d(II)V

    .line 67
    :goto_0
    if-eq p3, v0, :cond_0

    .line 69
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 71
    const/16 p1, 0xa7

    .line 73
    invoke-virtual {p0, p1, p3}, Lid1;->d(II)V

    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 80
    move-result-object p0

    .line 81
    throw p0

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private generateActivationExit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 11
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 13
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 16
    const-string v0, "exitActivationFunction"

    .line 18
    const-string v1, "(Lorg/mozilla/javascript/Context;)V"

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 27
    move-result-object p0

    .line 28
    throw p0
.end method

.method private generateArrayLiteralFactory(Lorg/mozilla/javascript/Node;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 8
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 10
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "_literal"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->initBodyGeneration()V

    .line 32
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 34
    add-int/lit8 v1, v0, 0x1

    .line 36
    int-to-short v1, v1

    .line 37
    iput-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 39
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 41
    iput-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 43
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 45
    const-string v1, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v0, p2, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 51
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitArrayLiteral(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 59
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 61
    const/16 p2, 0xb0

    .line 63
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 66
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 68
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 70
    add-int/2addr p0, v0

    .line 71
    int-to-short p0, p0

    .line 72
    invoke-virtual {p1, p0}, Lid1;->P(S)V

    .line 75
    return-void
.end method

.method private generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p2

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-eqz v1, :cond_0

    .line 6
    add-int/lit8 v2, v2, 0x1

    .line 8
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v2, v1, :cond_1

    .line 16
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsOneArgArray:S

    .line 18
    if-ltz v1, :cond_1

    .line 20
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 22
    invoke-virtual {v3, v1}, Lid1;->g(I)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addNewObjectArray(I)V

    .line 29
    :goto_1
    if-eq v0, v2, :cond_7

    .line 31
    iget-boolean v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 33
    const/16 v3, 0x59

    .line 35
    if-nez v1, :cond_2

    .line 37
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 39
    invoke-virtual {v1, v3}, Lid1;->c(I)V

    .line 42
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    invoke-virtual {v1, v0}, Lid1;->s(I)V

    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 49
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->nodeIsDirectCallParameter(Lorg/mozilla/javascript/Node;)I

    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_4

    .line 59
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsObject(I)V

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 66
    const/16 v1, 0x8

    .line 68
    const/4 v4, -0x1

    .line 69
    invoke-virtual {p2, v1, v4}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 75
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 78
    :cond_5
    :goto_2
    iget-boolean v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 80
    if-eqz v1, :cond_6

    .line 82
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 85
    move-result v1

    .line 86
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 88
    invoke-virtual {v4, v1}, Lid1;->h(I)V

    .line 91
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 93
    const/16 v5, 0xc0

    .line 95
    const-string v6, "[Ljava/lang/Object;"

    .line 97
    invoke-virtual {v4, v5, v6}, Lid1;->e(ILjava/lang/String;)V

    .line 100
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 102
    invoke-virtual {v4, v3}, Lid1;->c(I)V

    .line 105
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 107
    invoke-virtual {v3, v0}, Lid1;->s(I)V

    .line 110
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 112
    invoke-virtual {v3, v1}, Lid1;->g(I)V

    .line 115
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 118
    :cond_6
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 120
    const/16 v3, 0x53

    .line 122
    invoke-virtual {v1, v3}, Lid1;->c(I)V

    .line 125
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 128
    move-result-object p2

    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    return-void
.end method

.method private generateCatchBlock(ISIII)V
    .locals 1

    .line 1
    if-nez p5, :cond_0

    .line 3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 5
    invoke-virtual {p1}, Lid1;->b()I

    .line 8
    move-result p5

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-short v0, p1, Lid1;->m:S

    .line 14
    invoke-virtual {p1, p5}, Lid1;->E(I)V

    .line 17
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 19
    invoke-virtual {p1, p4}, Lid1;->h(I)V

    .line 22
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 24
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 27
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 29
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 31
    invoke-virtual {p1, p2}, Lid1;->h(I)V

    .line 34
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 36
    const/16 p1, 0xa7

    .line 38
    invoke-virtual {p0, p1, p3}, Lid1;->d(II)V

    .line 41
    return-void
.end method

.method private generateCheckForThrowOrClose(IZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    invoke-virtual {v0}, Lid1;->b()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 9
    invoke-virtual {v1}, Lid1;->b()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 15
    invoke-virtual {v2, v0}, Lid1;->E(I)V

    .line 18
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 20
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 22
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 25
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateThrowJavaScriptException()V

    .line 28
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 30
    invoke-virtual {v2, v1}, Lid1;->E(I)V

    .line 33
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 35
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 37
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 40
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 42
    const/16 v3, 0xc0

    .line 44
    const-string v4, "java/lang/Throwable"

    .line 46
    invoke-virtual {v2, v3, v4}, Lid1;->e(ILjava/lang/String;)V

    .line 49
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 51
    const/16 v3, 0xbf

    .line 53
    invoke-virtual {v2, v3}, Lid1;->c(I)V

    .line 56
    const/4 v2, -0x1

    .line 57
    if-eq p1, v2, :cond_0

    .line 59
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 61
    invoke-virtual {v2, p1}, Lid1;->E(I)V

    .line 64
    :cond_0
    if-nez p2, :cond_1

    .line 66
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 68
    iget p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorSwitch:I

    .line 70
    invoke-virtual {p1, p2, p3}, Lid1;->G(II)V

    .line 73
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 75
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->operationLocal:S

    .line 77
    invoke-virtual {p1, p2}, Lid1;->l(I)V

    .line 80
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-virtual {p1, p2}, Lid1;->o(I)V

    .line 86
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 88
    const/16 p2, 0x9f

    .line 90
    invoke-virtual {p1, p2, v1}, Lid1;->d(II)V

    .line 93
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 95
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->operationLocal:S

    .line 97
    invoke-virtual {p1, p3}, Lid1;->l(I)V

    .line 100
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-virtual {p1, p3}, Lid1;->o(I)V

    .line 106
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 108
    invoke-virtual {p0, p2, v0}, Lid1;->d(II)V

    .line 111
    return-void
.end method

.method private generateEpilogue()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 19
    check-cast v0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 21
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/FunctionNode;->getLiveLocals()Ljava/util/Map;

    .line 24
    move-result-object v0

    .line 25
    const/16 v2, 0xa7

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 32
    check-cast v4, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 34
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/FunctionNode;->getResumptionPoints()Ljava/util/List;

    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v4

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lorg/mozilla/javascript/Node;

    .line 54
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, [I

    .line 60
    if-eqz v6, :cond_1

    .line 62
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 64
    iget v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorSwitch:I

    .line 66
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNextGeneratorState(Lorg/mozilla/javascript/Node;)I

    .line 69
    move-result v9

    .line 70
    invoke-virtual {v7, v8, v9}, Lid1;->G(II)V

    .line 73
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateGetGeneratorLocalsState()V

    .line 76
    move v7, v3

    .line 77
    :goto_1
    array-length v8, v6

    .line 78
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 80
    if-ge v7, v8, :cond_2

    .line 82
    const/16 v8, 0x59

    .line 84
    invoke-virtual {v9, v8}, Lid1;->c(I)V

    .line 87
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 89
    invoke-virtual {v8, v7}, Lid1;->o(I)V

    .line 92
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 94
    const/16 v9, 0x32

    .line 96
    invoke-virtual {v8, v9}, Lid1;->c(I)V

    .line 99
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 101
    aget v9, v6, v7

    .line 103
    invoke-virtual {v8, v9}, Lid1;->h(I)V

    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/16 v6, 0x57

    .line 111
    invoke-virtual {v9, v6}, Lid1;->c(I)V

    .line 114
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 116
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getTargetLabel(Lorg/mozilla/javascript/Node;)I

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v6, v2, v5}, Lid1;->d(II)V

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 126
    if-eqz v0, :cond_5

    .line 128
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v0

    .line 136
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lorg/mozilla/javascript/Node;

    .line 154
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 157
    move-result v5

    .line 158
    const/16 v6, 0x81

    .line 160
    if-ne v5, v6, :cond_4

    .line 162
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;

    .line 168
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 170
    iget v6, v4, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->tableLabel:I

    .line 172
    invoke-virtual {v5, v6, v1}, Lid1;->F(IS)V

    .line 175
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 177
    iget-object v6, v4, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->jsrPoints:Ljava/util/List;

    .line 179
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 182
    move-result v6

    .line 183
    sub-int/2addr v6, v1

    .line 184
    invoke-virtual {v5, v3, v6}, Lid1;->x(II)I

    .line 187
    move-result v5

    .line 188
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 190
    invoke-virtual {v6, v5}, Lid1;->I(I)V

    .line 193
    move v6, v3

    .line 194
    move v7, v6

    .line 195
    :goto_2
    iget-object v8, v4, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->jsrPoints:Ljava/util/List;

    .line 197
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 200
    move-result v8

    .line 201
    if-ge v6, v8, :cond_4

    .line 203
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 205
    invoke-virtual {v8, v5, v7}, Lid1;->G(II)V

    .line 208
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 210
    iget-object v9, v4, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->jsrPoints:Ljava/util/List;

    .line 212
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Integer;

    .line 218
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 221
    move-result v9

    .line 222
    invoke-virtual {v8, v2, v9}, Lid1;->d(II)V

    .line 225
    add-int/2addr v7, v1

    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    iget v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 231
    const/4 v2, -0x1

    .line 232
    if-eq v0, v2, :cond_6

    .line 234
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 236
    invoke-virtual {v3, v0}, Lid1;->E(I)V

    .line 239
    :cond_6
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 241
    const/16 v3, 0xb0

    .line 243
    if-eqz v0, :cond_8

    .line 245
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 247
    check-cast v0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 249
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/FunctionNode;->getResumptionPoints()Ljava/util/List;

    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_7

    .line 255
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 257
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorSwitch:I

    .line 259
    invoke-virtual {v0, v1}, Lid1;->I(I)V

    .line 262
    :cond_7
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateSetGeneratorResumptionPoint(I)V

    .line 265
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 267
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 269
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 272
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 274
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 276
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 279
    const-string v0, "throwStopIteration"

    .line 281
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;)V"

    .line 283
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 288
    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 291
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 293
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 296
    return-void

    .line 297
    :cond_8
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 299
    if-eqz v0, :cond_9

    .line 301
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 303
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 306
    return-void

    .line 307
    :cond_9
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 309
    if-nez v0, :cond_a

    .line 311
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 313
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 315
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 318
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 320
    invoke-virtual {p0, v3}, Lid1;->c(I)V

    .line 323
    return-void

    .line 324
    :cond_a
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateActivationExit()V

    .line 327
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 329
    invoke-virtual {v0, v3}, Lid1;->c(I)V

    .line 332
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 334
    invoke-virtual {v0}, Lid1;->b()I

    .line 337
    move-result v0

    .line 338
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 340
    iput-short v1, v2, Lid1;->m:S

    .line 342
    invoke-virtual {v2, v0}, Lid1;->E(I)V

    .line 345
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 348
    move-result v1

    .line 349
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 351
    invoke-virtual {v2, v1}, Lid1;->h(I)V

    .line 354
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateActivationExit()V

    .line 357
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 359
    invoke-virtual {v2, v1}, Lid1;->g(I)V

    .line 362
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 365
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 367
    const/16 v2, 0xbf

    .line 369
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 372
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 374
    iget v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->enterAreaStartLabel:I

    .line 376
    iget p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-virtual {v1, v2, p0, v0, v3}, Lid1;->j(IIILjava/lang/String;)V

    .line 382
    return-void
.end method

.method private generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x5c

    .line 17
    if-eq v3, v5, :cond_20

    .line 19
    const/16 v5, 0x6a

    .line 21
    const-string v8, "(Ljava/lang/Object;)Z"

    .line 23
    const-string v9, "toBoolean"

    .line 25
    const/16 v10, 0x99

    .line 27
    if-eq v3, v5, :cond_1f

    .line 29
    const/16 v5, 0x71

    .line 31
    const/4 v13, 0x1

    .line 32
    if-eq v3, v5, :cond_1a

    .line 34
    const/16 v5, 0x82

    .line 36
    if-eq v3, v5, :cond_19

    .line 38
    const-string v5, "refGet"

    .line 40
    const/16 v14, 0x92

    .line 42
    const-string v15, "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 44
    if-eq v3, v14, :cond_17

    .line 46
    const/16 v14, 0x96

    .line 48
    if-eq v3, v14, :cond_16

    .line 50
    const/16 v14, 0xa3

    .line 52
    if-eq v3, v14, :cond_15

    .line 54
    if-eq v3, v10, :cond_12

    .line 56
    const/16 v7, 0x9a

    .line 58
    if-eq v3, v7, :cond_11

    .line 60
    const/16 v11, 0xa9

    .line 62
    if-eq v3, v11, :cond_10

    .line 64
    const/16 v11, 0xaa

    .line 66
    if-eq v3, v11, :cond_f

    .line 68
    const-string v11, "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 70
    const-string v14, "FALSE"

    .line 72
    const-string v6, "TRUE"

    .line 74
    const-string v7, "Ljava/lang/Boolean;"

    .line 76
    const-string v10, "java/lang/Boolean"

    .line 78
    const/4 v12, 0x0

    .line 79
    packed-switch v3, :pswitch_data_0

    .line 82
    packed-switch v3, :pswitch_data_1

    .line 85
    const-string v6, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 87
    packed-switch v3, :pswitch_data_2

    .line 90
    const-string v7, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;"

    .line 92
    const/16 v10, 0x10

    .line 94
    packed-switch v3, :pswitch_data_3

    .line 97
    packed-switch v3, :pswitch_data_4

    .line 100
    packed-switch v3, :pswitch_data_5

    .line 103
    packed-switch v3, :pswitch_data_6

    .line 106
    const-string v0, "Unexpected node type "

    .line 108
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 115
    return-void

    .line 116
    :pswitch_0
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 123
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 126
    return-void

    .line 127
    :pswitch_1
    invoke-direct {v0, v1, v4, v13}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetConstVar(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 130
    return-void

    .line 131
    :pswitch_2
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetConst(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 134
    return-void

    .line 135
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitTypeofname(Lorg/mozilla/javascript/Node;)V

    .line 138
    return-void

    .line 139
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitIncDec(Lorg/mozilla/javascript/Node;)V

    .line 142
    return-void

    .line 143
    :pswitch_5
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 146
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 148
    const/16 v5, 0x59

    .line 150
    invoke-virtual {v2, v5}, Lid1;->c(I)V

    .line 153
    invoke-direct {v0, v9, v8}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 158
    invoke-virtual {v2}, Lid1;->b()I

    .line 161
    move-result v2

    .line 162
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 164
    const/16 v6, 0x6d

    .line 166
    if-ne v3, v6, :cond_0

    .line 168
    const/16 v3, 0x99

    .line 170
    invoke-virtual {v5, v3, v2}, Lid1;->d(II)V

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const/16 v3, 0x9a

    .line 176
    invoke-virtual {v5, v3, v2}, Lid1;->d(II)V

    .line 179
    :goto_0
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 181
    const/16 v5, 0x57

    .line 183
    invoke-virtual {v3, v5}, Lid1;->c(I)V

    .line 186
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v0, v3, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 193
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 195
    invoke-virtual {v0, v2}, Lid1;->E(I)V

    .line 198
    return-void

    .line 199
    :pswitch_6
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getBigInt()Ljava/math/BigInteger;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 209
    const/16 v3, 0xbb

    .line 211
    const-string v4, "java/math/BigInteger"

    .line 213
    invoke-virtual {v2, v3, v4}, Lid1;->e(ILjava/lang/String;)V

    .line 216
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 218
    const/16 v5, 0x59

    .line 220
    invoke-virtual {v2, v5}, Lid1;->c(I)V

    .line 223
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 225
    array-length v3, v1

    .line 226
    invoke-virtual {v2, v3}, Lid1;->s(I)V

    .line 229
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 231
    const/16 v3, 0xbc

    .line 233
    const/16 v6, 0x8

    .line 235
    invoke-virtual {v2, v3, v6}, Lid1;->d(II)V

    .line 238
    :goto_1
    array-length v2, v1

    .line 239
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 241
    if-ge v12, v2, :cond_1

    .line 243
    invoke-virtual {v3, v5}, Lid1;->c(I)V

    .line 246
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 248
    invoke-virtual {v2, v12}, Lid1;->s(I)V

    .line 251
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 253
    aget-byte v3, v1, v12

    .line 255
    invoke-virtual {v2, v10, v3}, Lid1;->d(II)V

    .line 258
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 260
    const/16 v3, 0x54

    .line 262
    invoke-virtual {v2, v3}, Lid1;->c(I)V

    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 267
    const/16 v5, 0x59

    .line 269
    goto :goto_1

    .line 270
    :cond_1
    const-string v0, "<init>"

    .line 272
    const-string v1, "([B)V"

    .line 274
    const/16 v2, 0xb7

    .line 276
    invoke-virtual {v3, v4, v2, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    return-void

    .line 280
    :pswitch_7
    invoke-virtual {v1, v10, v12}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 283
    move-result v2

    .line 284
    :cond_2
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 287
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_2

    .line 293
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 295
    iget-short v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 297
    invoke-virtual {v1, v4}, Lid1;->g(I)V

    .line 300
    const-string v1, "memberRef"

    .line 302
    const-string v4, "nameRef"

    .line 304
    packed-switch v3, :pswitch_data_7

    .line 307
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 310
    move-result-object v0

    .line 311
    throw v0

    .line 312
    :pswitch_8
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 314
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 316
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 319
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;"

    .line 321
    :goto_2
    move-object v3, v1

    .line 322
    move-object v1, v4

    .line 323
    goto :goto_3

    .line 324
    :pswitch_9
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 326
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 328
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 331
    const-string v1, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;"

    .line 333
    goto :goto_2

    .line 334
    :pswitch_a
    const-string v3, "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;"

    .line 336
    goto :goto_3

    .line 337
    :pswitch_b
    const-string v3, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;"

    .line 339
    :goto_3
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 341
    invoke-virtual {v4, v2}, Lid1;->s(I)V

    .line 344
    invoke-direct {v0, v1, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    return-void

    .line 348
    :pswitch_c
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 351
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 353
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 355
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 358
    const-string v1, "escapeTextValue"

    .line 360
    invoke-direct {v0, v1, v7}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    return-void

    .line 364
    :pswitch_d
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 367
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 369
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 371
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 374
    const-string v1, "escapeAttributeValue"

    .line 376
    invoke-direct {v0, v1, v7}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    return-void

    .line 380
    :pswitch_e
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 383
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 385
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 387
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 390
    const-string v1, "setDefaultNamespace"

    .line 392
    invoke-direct {v0, v1, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    return-void

    .line 396
    :pswitch_f
    invoke-direct {v0, v1, v4, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitExponentiation(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 399
    return-void

    .line 400
    :pswitch_10
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitStrictSetName(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 403
    return-void

    .line 404
    :pswitch_11
    const/16 v2, 0x11

    .line 406
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/lang/String;

    .line 412
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 415
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 417
    invoke-virtual {v1, v2}, Lid1;->t(Ljava/lang/String;)V

    .line 420
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 422
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 424
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 427
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 429
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 431
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 434
    const-string v1, "specialRef"

    .line 436
    const-string v2, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;"

    .line 438
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    return-void

    .line 442
    :pswitch_12
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateFunctionAndThisObj(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 445
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v0, v1, v2, v12}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 452
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 454
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 456
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 459
    const-string v1, "callRef"

    .line 461
    const-string v2, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;"

    .line 463
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    return-void

    .line 467
    :pswitch_13
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 470
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 472
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 474
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 477
    const-string v1, "refDel"

    .line 479
    invoke-direct {v0, v1, v15}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    return-void

    .line 483
    :pswitch_14
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 486
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 488
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 490
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 493
    invoke-direct {v0, v5, v15}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    return-void

    .line 497
    :pswitch_15
    invoke-direct {v0, v1, v4, v12}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitObjectLiteral(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 500
    return-void

    .line 501
    :pswitch_16
    invoke-direct {v0, v1, v4, v12}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitArrayLiteral(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 504
    return-void

    .line 505
    :pswitch_17
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 507
    const/16 v1, 0x2a

    .line 509
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 512
    return-void

    .line 513
    :pswitch_18
    invoke-static {v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I

    .line 516
    move-result v1

    .line 517
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 519
    invoke-virtual {v2, v1}, Lid1;->g(I)V

    .line 522
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 524
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 526
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 529
    const/16 v1, 0x3e

    .line 531
    if-ne v3, v1, :cond_3

    .line 533
    const-string v1, "enumNext"

    .line 535
    const-string v2, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;"

    .line 537
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    return-void

    .line 541
    :cond_3
    const-string v1, "enumId"

    .line 543
    invoke-direct {v0, v1, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    return-void

    .line 547
    :pswitch_19
    invoke-direct {v0, v1, v4, v13}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetVar(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 550
    return-void

    .line 551
    :pswitch_1a
    invoke-direct/range {p0 .. p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitGetVar(Lorg/mozilla/javascript/Node;)V

    .line 554
    return-void

    .line 555
    :pswitch_1b
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 557
    invoke-static {v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I

    .line 560
    move-result v1

    .line 561
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 564
    return-void

    .line 565
    :goto_4
    :pswitch_1c
    if-eqz v4, :cond_4

    .line 567
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 570
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 573
    move-result-object v4

    .line 574
    goto :goto_4

    .line 575
    :cond_4
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 577
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 579
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 582
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 584
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 586
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 589
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 591
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v2, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 598
    const-string v1, "bind"

    .line 600
    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;"

    .line 602
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    return-void

    .line 606
    :pswitch_1d
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 608
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 610
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 613
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 615
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 617
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 620
    const/4 v2, 0x4

    .line 621
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 624
    move-result v1

    .line 625
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 627
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 629
    iget-object v4, v3, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 631
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 633
    invoke-virtual {v3, v5, v1}, Lorg/mozilla/javascript/optimizer/Codegen;->getCompiledRegexpName(Lorg/mozilla/javascript/ast/ScriptNode;I)Ljava/lang/String;

    .line 636
    move-result-object v1

    .line 637
    const-string v3, "Ljava/lang/Object;"

    .line 639
    const/16 v5, 0xb2

    .line 641
    invoke-virtual {v2, v4, v5, v1, v3}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 644
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 646
    const-string v1, "wrapRegExp"

    .line 648
    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 650
    const-string v3, "org/mozilla/javascript/ScriptRuntime"

    .line 652
    const/16 v4, 0xb8

    .line 654
    invoke-virtual {v0, v3, v4, v1, v2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 657
    return-void

    .line 658
    :pswitch_1e
    const/16 v5, 0xb2

    .line 660
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 662
    invoke-virtual {v0, v10, v5, v6, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 665
    return-void

    .line 666
    :pswitch_1f
    const/16 v5, 0xb2

    .line 668
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 670
    invoke-virtual {v0, v10, v5, v14, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 673
    return-void

    .line 674
    :pswitch_20
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 676
    iget-short v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 678
    invoke-virtual {v1, v0}, Lid1;->g(I)V

    .line 681
    return-void

    .line 682
    :pswitch_21
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 684
    invoke-virtual {v0, v13}, Lid1;->c(I)V

    .line 687
    return-void

    .line 688
    :pswitch_22
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 690
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v0, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 697
    return-void

    .line 698
    :pswitch_23
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getDouble()D

    .line 701
    move-result-wide v2

    .line 702
    const/4 v4, -0x1

    .line 703
    const/16 v6, 0x8

    .line 705
    invoke-virtual {v1, v6, v4}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 708
    move-result v1

    .line 709
    if-eq v1, v4, :cond_5

    .line 711
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 713
    invoke-virtual {v0, v2, v3}, Lid1;->r(D)V

    .line 716
    return-void

    .line 717
    :cond_5
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 719
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 721
    invoke-virtual {v1, v0, v2, v3}, Lorg/mozilla/javascript/optimizer/Codegen;->pushNumberAsObject(Lid1;D)V

    .line 724
    return-void

    .line 725
    :pswitch_24
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 727
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 729
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 732
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 734
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 736
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 739
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 741
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v2, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 748
    const-string v1, "name"

    .line 750
    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;"

    .line 752
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    return-void

    .line 756
    :pswitch_25
    invoke-direct {v0, v3, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetElem(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 759
    return-void

    .line 760
    :pswitch_26
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 763
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 766
    move-result-object v2

    .line 767
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 770
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 772
    iget-short v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 774
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 777
    const/4 v4, -0x1

    .line 778
    const/16 v6, 0x8

    .line 780
    invoke-virtual {v1, v6, v4}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 783
    move-result v1

    .line 784
    if-eq v1, v4, :cond_6

    .line 786
    const-string v1, "getObjectIndex"

    .line 788
    invoke-direct {v0, v1, v11}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    return-void

    .line 792
    :cond_6
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 794
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 796
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 799
    const-string v1, "getObjectElem"

    .line 801
    const-string v2, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 803
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    return-void

    .line 807
    :pswitch_27
    invoke-direct {v0, v3, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetProp(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 810
    return-void

    .line 811
    :pswitch_28
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitGetProp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 814
    return-void

    .line 815
    :pswitch_29
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 818
    const-string v1, "typeof"

    .line 820
    const-string v2, "(Ljava/lang/Object;)Ljava/lang/String;"

    .line 822
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    return-void

    .line 826
    :pswitch_2a
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 829
    move-result v2

    .line 830
    const/16 v3, 0x31

    .line 832
    if-ne v2, v3, :cond_7

    .line 834
    goto :goto_5

    .line 835
    :cond_7
    move v13, v12

    .line 836
    :goto_5
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 839
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 842
    move-result-object v2

    .line 843
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 846
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 848
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 850
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 853
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 855
    invoke-virtual {v1, v13}, Lid1;->u(Z)V

    .line 858
    const-string v1, "delete"

    .line 860
    const-string v2, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Z)Ljava/lang/Object;"

    .line 862
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    return-void

    .line 866
    :pswitch_2b
    const/16 v2, 0xa

    .line 868
    invoke-virtual {v1, v2, v12}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_a

    .line 874
    const/16 v2, 0x9

    .line 876
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 882
    if-eqz v2, :cond_8

    .line 884
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitOptimizedCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/optimizer/OptFunctionNode;ILorg/mozilla/javascript/Node;)V

    .line 887
    return-void

    .line 888
    :cond_8
    const/16 v2, 0x26

    .line 890
    if-ne v3, v2, :cond_9

    .line 892
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitStandardCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 895
    return-void

    .line 896
    :cond_9
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitStandardNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 899
    return-void

    .line 900
    :cond_a
    invoke-direct {v0, v1, v3, v2, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSpecialCall(Lorg/mozilla/javascript/Node;IILorg/mozilla/javascript/Node;)V

    .line 903
    return-void

    .line 904
    :pswitch_2c
    const/4 v2, -0x1

    .line 905
    const/16 v6, 0x8

    .line 907
    invoke-virtual {v1, v6, v2}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 910
    move-result v3

    .line 911
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 914
    if-ne v3, v2, :cond_b

    .line 916
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 919
    const-string v1, "negate"

    .line 921
    const-string v2, "(Ljava/lang/Number;)Ljava/lang/Number;"

    .line 923
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    return-void

    .line 927
    :cond_b
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 929
    const/16 v1, 0x77

    .line 931
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 934
    return-void

    .line 935
    :pswitch_2d
    const/4 v2, -0x1

    .line 936
    const/16 v6, 0x8

    .line 938
    invoke-virtual {v1, v6, v2}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 941
    move-result v3

    .line 942
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 945
    if-ne v3, v2, :cond_1b

    .line 947
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 950
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 953
    return-void

    .line 954
    :pswitch_2e
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitBitNot(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 957
    return-void

    .line 958
    :pswitch_2f
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 960
    invoke-virtual {v2}, Lid1;->b()I

    .line 963
    move-result v2

    .line 964
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 966
    invoke-virtual {v3}, Lid1;->b()I

    .line 969
    move-result v3

    .line 970
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 972
    invoke-virtual {v5}, Lid1;->b()I

    .line 975
    move-result v5

    .line 976
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 979
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 981
    invoke-virtual {v1, v2}, Lid1;->E(I)V

    .line 984
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 986
    const/16 v2, 0xb2

    .line 988
    invoke-virtual {v1, v10, v2, v14, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 991
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 993
    const/16 v4, 0xa7

    .line 995
    invoke-virtual {v1, v4, v5}, Lid1;->d(II)V

    .line 998
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1000
    invoke-virtual {v1, v3}, Lid1;->E(I)V

    .line 1003
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1005
    invoke-virtual {v1, v10, v2, v6, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1008
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1010
    invoke-virtual {v1, v5}, Lid1;->E(I)V

    .line 1013
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1015
    invoke-virtual {v0}, Lid1;->A()V

    .line 1018
    return-void

    .line 1019
    :pswitch_30
    invoke-direct {v0, v1, v3, v4, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitArithmetic(Lorg/mozilla/javascript/Node;ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1022
    return-void

    .line 1023
    :pswitch_31
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1026
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1029
    move-result-object v2

    .line 1030
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1033
    const/4 v4, -0x1

    .line 1034
    const/16 v6, 0x8

    .line 1036
    invoke-virtual {v1, v6, v4}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_e

    .line 1042
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1044
    const-string v3, "add"

    .line 1046
    if-eq v1, v13, :cond_d

    .line 1048
    iget-short v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 1050
    const/4 v5, 0x2

    .line 1051
    if-eq v1, v5, :cond_c

    .line 1053
    invoke-virtual {v2, v4}, Lid1;->g(I)V

    .line 1056
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 1058
    invoke-direct {v0, v3, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    return-void

    .line 1062
    :cond_c
    invoke-virtual {v2, v4}, Lid1;->g(I)V

    .line 1065
    invoke-direct {v0, v3, v11}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    return-void

    .line 1069
    :cond_d
    iget-short v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 1071
    invoke-virtual {v2, v1}, Lid1;->g(I)V

    .line 1074
    const-string v1, "(DLjava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 1076
    invoke-direct {v0, v3, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    return-void

    .line 1080
    :cond_e
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1082
    const/16 v1, 0x63

    .line 1084
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 1087
    return-void

    .line 1088
    :pswitch_32
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1090
    invoke-virtual {v2}, Lid1;->b()I

    .line 1093
    move-result v2

    .line 1094
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1096
    invoke-virtual {v3}, Lid1;->b()I

    .line 1099
    move-result v3

    .line 1100
    invoke-direct {v0, v1, v4, v2, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitIfJumpRelOp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 1103
    invoke-direct {v0, v2, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addJumpedBooleanWrap(II)V

    .line 1106
    return-void

    .line 1107
    :pswitch_33
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1109
    invoke-virtual {v2}, Lid1;->b()I

    .line 1112
    move-result v2

    .line 1113
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1115
    invoke-virtual {v3}, Lid1;->b()I

    .line 1118
    move-result v3

    .line 1119
    invoke-direct {v0, v1, v4, v2, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitIfJumpEqOp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 1122
    invoke-direct {v0, v2, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addJumpedBooleanWrap(II)V

    .line 1125
    return-void

    .line 1126
    :pswitch_34
    invoke-direct {v0, v1, v3, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitBitOp(Lorg/mozilla/javascript/Node;ILorg/mozilla/javascript/Node;)V

    .line 1129
    return-void

    .line 1130
    :pswitch_35
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetName(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1133
    return-void

    .line 1134
    :cond_f
    invoke-direct/range {p0 .. p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitTemplateLiteral(Lorg/mozilla/javascript/Node;)V

    .line 1137
    return-void

    .line 1138
    :cond_10
    :pswitch_36
    invoke-direct {v0, v1, v13}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateYieldPoint(Lorg/mozilla/javascript/Node;Z)V

    .line 1141
    return-void

    .line 1142
    :cond_11
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1145
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 1148
    return-void

    .line 1149
    :cond_12
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 1152
    move-result v2

    .line 1153
    const/16 v3, 0x28

    .line 1155
    if-ne v2, v3, :cond_13

    .line 1157
    const/4 v2, -0x1

    .line 1158
    const/16 v6, 0x8

    .line 1160
    invoke-virtual {v4, v6, v2}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 1163
    move-result v3

    .line 1164
    goto :goto_6

    .line 1165
    :cond_13
    const/4 v2, -0x1

    .line 1166
    const/16 v6, 0x8

    .line 1168
    move v3, v2

    .line 1169
    :goto_6
    if-eq v3, v2, :cond_14

    .line 1171
    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/Node;->removeProp(I)V

    .line 1174
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1177
    invoke-virtual {v4, v6, v3}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 1180
    return-void

    .line 1181
    :cond_14
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1184
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 1187
    return-void

    .line 1188
    :cond_15
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1191
    move-result-object v1

    .line 1192
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1195
    move-result-object v2

    .line 1196
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 1199
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 1202
    move-result-object v3

    .line 1203
    invoke-direct {v0, v3, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1206
    invoke-direct {v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 1209
    return-void

    .line 1210
    :cond_16
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitDotQuery(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1213
    return-void

    .line 1214
    :cond_17
    :pswitch_37
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1217
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1220
    move-result-object v2

    .line 1221
    const/16 v4, 0x92

    .line 1223
    if-ne v3, v4, :cond_18

    .line 1225
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1227
    const/16 v4, 0x59

    .line 1229
    invoke-virtual {v3, v4}, Lid1;->c(I)V

    .line 1232
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1234
    iget-short v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 1236
    invoke-virtual {v3, v4}, Lid1;->g(I)V

    .line 1239
    invoke-direct {v0, v5, v15}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    :cond_18
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1245
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1247
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 1249
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 1252
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1254
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 1256
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 1259
    const-string v1, "refSet"

    .line 1261
    const-string v2, "(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 1263
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    return-void

    .line 1267
    :cond_19
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1270
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1272
    const/16 v5, 0x57

    .line 1274
    invoke-virtual {v1, v5}, Lid1;->c(I)V

    .line 1277
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1279
    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 1282
    return-void

    .line 1283
    :cond_1a
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 1285
    if-nez v3, :cond_1c

    .line 1287
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 1290
    move-result v2

    .line 1291
    const/16 v3, 0x8c

    .line 1293
    if-eq v2, v3, :cond_1b

    .line 1295
    goto :goto_7

    .line 1296
    :cond_1b
    :pswitch_38
    return-void

    .line 1297
    :cond_1c
    :goto_7
    invoke-virtual {v1, v13}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 1300
    move-result v1

    .line 1301
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 1303
    invoke-static {v2, v1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;I)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 1306
    move-result-object v1

    .line 1307
    iget-object v2, v1, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 1309
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 1312
    move-result v2

    .line 1313
    const/4 v5, 0x2

    .line 1314
    if-eq v2, v5, :cond_1e

    .line 1316
    const/4 v3, 0x4

    .line 1317
    if-ne v2, v3, :cond_1d

    .line 1319
    goto :goto_8

    .line 1320
    :cond_1d
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 1323
    move-result-object v0

    .line 1324
    throw v0

    .line 1325
    :cond_1e
    :goto_8
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitFunction(Lorg/mozilla/javascript/optimizer/OptFunctionNode;I)V

    .line 1328
    return-void

    .line 1329
    :cond_1f
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1336
    move-result-object v3

    .line 1337
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1340
    invoke-direct {v0, v9, v8}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1345
    invoke-virtual {v4}, Lid1;->b()I

    .line 1348
    move-result v4

    .line 1349
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1351
    const/16 v6, 0x99

    .line 1353
    invoke-virtual {v5, v6, v4}, Lid1;->d(II)V

    .line 1356
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1358
    iget-short v5, v5, Lid1;->m:S

    .line 1360
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1363
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1365
    invoke-virtual {v2}, Lid1;->b()I

    .line 1368
    move-result v2

    .line 1369
    iget-object v6, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1371
    const/16 v7, 0xa7

    .line 1373
    invoke-virtual {v6, v7, v2}, Lid1;->d(II)V

    .line 1376
    iget-object v6, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1378
    invoke-virtual {v6, v4, v5}, Lid1;->F(IS)V

    .line 1381
    invoke-direct {v0, v3, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1384
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1386
    invoke-virtual {v0, v2}, Lid1;->E(I)V

    .line 1389
    return-void

    .line 1390
    :cond_20
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1393
    move-result-object v2

    .line 1394
    :goto_9
    move-object/from16 v16, v4

    .line 1396
    move-object v4, v2

    .line 1397
    move-object/from16 v2, v16

    .line 1399
    if-eqz v4, :cond_21

    .line 1401
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1404
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1406
    const/16 v5, 0x57

    .line 1408
    invoke-virtual {v2, v5}, Lid1;->c(I)V

    .line 1411
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 1414
    move-result-object v2

    .line 1415
    goto :goto_9

    .line 1416
    :cond_21
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 1419
    return-void

    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_34
        :pswitch_34
        :pswitch_34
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
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_2b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_33
        :pswitch_33
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1509
    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_32
        :pswitch_32
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 1523
    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_18
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1533
    :pswitch_data_3
    .packed-switch 0x42
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_37
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_36
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1573
    :pswitch_data_4
    .packed-switch 0x6c
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1585
    :pswitch_data_5
    .packed-switch 0x8d
        :pswitch_3
        :pswitch_38
        :pswitch_27
        :pswitch_25
    .end packed-switch

    .line 1597
    :pswitch_data_6
    .packed-switch 0x9f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1607
    :pswitch_data_7
    .packed-switch 0x4f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private generateFunctionAndThisObj(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x21

    .line 11
    if-eq v1, v2, :cond_2

    .line 13
    const/16 v3, 0x22

    .line 15
    if-eq v1, v3, :cond_1

    .line 17
    const/16 v3, 0x24

    .line 19
    if-eq v1, v3, :cond_2

    .line 21
    const/16 v0, 0x27

    .line 23
    if-eq v1, v0, :cond_0

    .line 25
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 28
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 30
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 32
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 35
    const-string p1, "getValueFunctionAndThis"

    .line 37
    const-string p2, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;"

    .line 39
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 49
    invoke-virtual {p2, p1}, Lid1;->t(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 54
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 56
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 59
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 61
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 63
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 66
    const-string p1, "getNameFunctionAndThis"

    .line 68
    const-string p2, "(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;"

    .line 70
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 86
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 89
    move-result-object p2

    .line 90
    if-ne v0, v2, :cond_3

    .line 92
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 98
    invoke-virtual {p2, p1}, Lid1;->t(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 103
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 105
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 108
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 110
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 112
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 115
    const-string p1, "getPropFunctionAndThis"

    .line 117
    const-string p2, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;"

    .line 119
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 126
    const/16 p2, 0x8

    .line 128
    const/4 v0, -0x1

    .line 129
    invoke-virtual {p1, p2, v0}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 132
    move-result p1

    .line 133
    if-eq p1, v0, :cond_4

    .line 135
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 138
    :cond_4
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 140
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 142
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 145
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 147
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 149
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 152
    const-string p1, "getElemFunctionAndThis"

    .line 154
    const-string p2, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;"

    .line 156
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :goto_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 161
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 163
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 166
    const-string p1, "lastStoredScriptable"

    .line 168
    const-string p2, "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;"

    .line 170
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    return-void
.end method

.method private generateGenerator()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 5
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 7
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 13
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 15
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xa

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 24
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->initBodyGeneration()V

    .line 27
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 31
    int-to-short v1, v1

    .line 32
    iput-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 34
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 36
    iput-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 38
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 46
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 49
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 51
    const-string v1, "getParentScope"

    .line 53
    const-string v2, "()Lorg/mozilla/javascript/Scriptable;"

    .line 55
    const-string v3, "org/mozilla/javascript/Scriptable"

    .line 57
    const/16 v4, 0xb9

    .line 59
    invoke-virtual {v0, v3, v4, v1, v2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 64
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 66
    invoke-virtual {v0, v1}, Lid1;->h(I)V

    .line 69
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 71
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 73
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 76
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 78
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 80
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 83
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 85
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 87
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 90
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 92
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 94
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 97
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 99
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 101
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/ScriptNode;->isInStrictMode()Z

    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lid1;->u(Z)V

    .line 108
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 110
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 112
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/ScriptNode;->hasRestParameter()Z

    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lid1;->u(Z)V

    .line 119
    const-string v0, "createFunctionActivation"

    .line 121
    const-string v1, "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;ZZ)Lorg/mozilla/javascript/Scriptable;"

    .line 123
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 128
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 130
    invoke-virtual {v0, v1}, Lid1;->h(I)V

    .line 133
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 135
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 137
    iget-object v1, v1, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 139
    const/16 v2, 0xbb

    .line 141
    invoke-virtual {v0, v2, v1}, Lid1;->e(ILjava/lang/String;)V

    .line 144
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 146
    const/16 v1, 0x59

    .line 148
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 151
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 153
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 155
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 158
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 160
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 162
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 165
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 167
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFnIndex:I

    .line 169
    invoke-virtual {v0, v1}, Lid1;->s(I)V

    .line 172
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 174
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 176
    iget-object v1, v1, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 178
    const-string v2, "<init>"

    .line 180
    const-string v3, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V"

    .line 182
    const/16 v4, 0xb7

    .line 184
    invoke-virtual {v0, v1, v4, v2, v3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateNestedFunctionInits()V

    .line 190
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 192
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 194
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 197
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 199
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 201
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 204
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 206
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxLocals:I

    .line 208
    invoke-virtual {v0, v1}, Lid1;->o(I)V

    .line 211
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 213
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxStack:I

    .line 215
    invoke-virtual {v0, v1}, Lid1;->o(I)V

    .line 218
    const-string v0, "createNativeGenerator"

    .line 220
    const-string v1, "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;II)Lorg/mozilla/javascript/Scriptable;"

    .line 222
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 227
    const/16 v1, 0xb0

    .line 229
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 232
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 234
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 236
    add-int/lit8 p0, p0, 0x1

    .line 238
    int-to-short p0, p0

    .line 239
    invoke-virtual {v0, p0}, Lid1;->P(S)V

    .line 242
    return-void
.end method

.method private generateGetGeneratorLocalsState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    const-string v0, "getGeneratorLocalsState"

    .line 10
    const-string v1, "(Ljava/lang/Object;)[Ljava/lang/Object;"

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private generateGetGeneratorResumptionPoint()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 10
    const-string v0, "resumptionPoint"

    .line 12
    const-string v1, "I"

    .line 14
    const-string v2, "org/mozilla/javascript/optimizer/OptRuntime$GeneratorState"

    .line 16
    const/16 v3, 0xb4

    .line 18
    invoke-virtual {p0, v2, v3, v0, v1}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method private generateGetGeneratorStackState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    const-string v0, "getGeneratorStackState"

    .line 10
    const-string v1, "(Ljava/lang/Object;)[Ljava/lang/Object;"

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1a

    .line 11
    if-eq v0, v2, :cond_4

    .line 13
    const/16 v2, 0x2e

    .line 15
    if-eq v0, v2, :cond_3

    .line 17
    const/16 v2, 0x2f

    .line 19
    if-eq v0, v2, :cond_3

    .line 21
    const/16 v2, 0x34

    .line 23
    if-eq v0, v2, :cond_2

    .line 25
    const/16 v2, 0x35

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    const/16 v2, 0x6c

    .line 31
    const/16 v3, 0x6d

    .line 33
    if-eq v0, v2, :cond_0

    .line 35
    if-eq v0, v3, :cond_0

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 40
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 43
    const-string p1, "toBoolean"

    .line 45
    const-string p2, "(Ljava/lang/Object;)Z"

    .line 47
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 52
    const/16 p2, 0x9a

    .line 54
    invoke-virtual {p1, p2, p3}, Lid1;->d(II)V

    .line 57
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 59
    const/16 p1, 0xa7

    .line 61
    invoke-virtual {p0, p1, p4}, Lid1;->d(II)V

    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 67
    invoke-virtual {p2}, Lid1;->b()I

    .line 70
    move-result p2

    .line 71
    if-ne v0, v3, :cond_1

    .line 73
    invoke-direct {p0, v1, p1, p2, p4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0, v1, p1, p3, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 80
    :goto_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 82
    invoke-virtual {v0, p2}, Lid1;->E(I)V

    .line 85
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p0, p2, p1, p3, p4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 92
    return-void

    .line 93
    :cond_2
    :pswitch_0
    invoke-direct {p0, p1, v1, p3, p4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitIfJumpRelOp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 96
    return-void

    .line 97
    :cond_3
    :pswitch_1
    invoke-direct {p0, p1, v1, p3, p4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitIfJumpEqOp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 100
    return-void

    .line 101
    :cond_4
    invoke-direct {p0, v1, p1, p4, p3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private generateIntegerUnwrap()V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    const-string v0, "intValue"

    .line 5
    const-string v1, "()I"

    .line 7
    const-string v2, "java/lang/Integer"

    .line 9
    const/16 v3, 0xb6

    .line 11
    invoke-virtual {p0, v2, v3, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private generateIntegerWrap()V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    const-string v0, "valueOf"

    .line 5
    const-string v1, "(I)Ljava/lang/Integer;"

    .line 7
    const-string v2, "java/lang/Integer"

    .line 9
    const/16 v3, 0xb8

    .line 11
    invoke-virtual {p0, v2, v3, v0, v1}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private generateLocalYieldPoint(Lorg/mozilla/javascript/Node;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v0, v0, Lid1;->m:S

    .line 5
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxStack:I

    .line 7
    if-le v1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    iput v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxStack:I

    .line 13
    const/16 v1, 0x57

    .line 15
    const/16 v2, 0x5a

    .line 17
    const/16 v3, 0x5f

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateGetGeneratorStackState()V

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_1
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    if-ge v4, v0, :cond_1

    .line 29
    invoke-virtual {v5, v2}, Lid1;->c(I)V

    .line 32
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 34
    invoke-virtual {v5, v3}, Lid1;->c(I)V

    .line 37
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 39
    invoke-virtual {v5, v4}, Lid1;->o(I)V

    .line 42
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    invoke-virtual {v5, v3}, Lid1;->c(I)V

    .line 47
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 49
    const/16 v6, 0x53

    .line 51
    invoke-virtual {v5, v6}, Lid1;->c(I)V

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v5, v1}, Lid1;->c(I)V

    .line 60
    :cond_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    invoke-direct {p0, v4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 72
    invoke-static {v4}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 75
    :goto_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 78
    move-result v4

    .line 79
    const/16 v5, 0xa9

    .line 81
    if-ne v4, v5, :cond_4

    .line 83
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 85
    const/16 v5, 0xbb

    .line 87
    const-string v6, "org/mozilla/javascript/ES6Generator$YieldStarResult"

    .line 89
    invoke-virtual {v4, v5, v6}, Lid1;->e(ILjava/lang/String;)V

    .line 92
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 94
    invoke-virtual {v4, v2}, Lid1;->c(I)V

    .line 97
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 99
    invoke-virtual {v2, v3}, Lid1;->c(I)V

    .line 102
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 104
    const-string v4, "<init>"

    .line 106
    const-string v5, "(Ljava/lang/Object;)V"

    .line 108
    const/16 v7, 0xb7

    .line 110
    invoke-virtual {v2, v6, v7, v4, v5}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_4
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNextGeneratorState(Lorg/mozilla/javascript/Node;)I

    .line 116
    move-result v2

    .line 117
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateSetGeneratorResumptionPoint(I)V

    .line 120
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateSaveLocals(Lorg/mozilla/javascript/Node;)Z

    .line 123
    move-result v4

    .line 124
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 126
    const/16 v6, 0xb0

    .line 128
    invoke-virtual {v5, v6}, Lid1;->c(I)V

    .line 131
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getTargetLabel(Lorg/mozilla/javascript/Node;)I

    .line 134
    move-result p1

    .line 135
    invoke-direct {p0, p1, v4, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCheckForThrowOrClose(IZI)V

    .line 138
    if-eqz v0, :cond_6

    .line 140
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateGetGeneratorStackState()V

    .line 143
    add-int/lit8 v0, v0, -0x1

    .line 145
    :goto_3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 147
    if-ltz v0, :cond_5

    .line 149
    const/16 v2, 0x59

    .line 151
    invoke-virtual {p1, v2}, Lid1;->c(I)V

    .line 154
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 156
    invoke-virtual {p1, v0}, Lid1;->o(I)V

    .line 159
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 161
    const/16 v2, 0x32

    .line 163
    invoke-virtual {p1, v2}, Lid1;->c(I)V

    .line 166
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 168
    invoke-virtual {p1, v3}, Lid1;->c(I)V

    .line 171
    add-int/lit8 v0, v0, -0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 177
    :cond_6
    if-eqz p2, :cond_7

    .line 179
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 181
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 183
    invoke-virtual {p1, p0}, Lid1;->g(I)V

    .line 186
    :cond_7
    return-void
.end method

.method private generateNestedFunctionInits()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eq v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 12
    invoke-static {v2, v1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;I)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 18
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 25
    invoke-direct {p0, v2, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitFunction(Lorg/mozilla/javascript/optimizer/OptFunctionNode;I)V

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private generateObjectLiteralFactory(Lorg/mozilla/javascript/Node;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 8
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 10
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "_literal"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->initBodyGeneration()V

    .line 32
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 34
    add-int/lit8 v1, v0, 0x1

    .line 36
    int-to-short v1, v1

    .line 37
    iput-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 39
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 41
    iput-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 43
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 45
    const-string v1, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v0, p2, v1, v2}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 51
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitObjectLiteral(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 59
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 61
    const/16 p2, 0xb0

    .line 63
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 66
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 68
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 70
    add-int/2addr p0, v0

    .line 71
    int-to-short p0, p0

    .line 72
    invoke-virtual {p1, p0}, Lid1;->P(S)V

    .line 75
    return-void
.end method

.method private generatePrologue()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 3
    const/16 v1, 0xb2

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 12
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 15
    move-result v0

    .line 16
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 18
    if-eq v5, v2, :cond_0

    .line 20
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    if-eq v5, v0, :cond_1

    .line 26
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 28
    iget-short v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 30
    aput-short v7, v6, v5

    .line 32
    add-int/lit8 v7, v7, 0x3

    .line 34
    int-to-short v6, v7

    .line 35
    iput-short v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 42
    invoke-virtual {v5}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->getParameterNumberContext()Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 48
    iput-boolean v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsForcedObjectParameters:Z

    .line 50
    move v5, v3

    .line 51
    :goto_1
    if-eq v5, v0, :cond_2

    .line 53
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 55
    aget-short v6, v6, v5

    .line 57
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 59
    invoke-virtual {v7, v6}, Lid1;->g(I)V

    .line 62
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 64
    const-string v8, "TYPE"

    .line 66
    const-string v9, "Ljava/lang/Class;"

    .line 68
    const-string v10, "java/lang/Void"

    .line 70
    invoke-virtual {v7, v10, v1, v8, v9}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 75
    invoke-virtual {v7}, Lid1;->b()I

    .line 78
    move-result v7

    .line 79
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 81
    const/16 v9, 0xa6

    .line 83
    invoke-virtual {v8, v9, v7}, Lid1;->d(II)V

    .line 86
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 88
    add-int/lit8 v9, v6, 0x1

    .line 90
    invoke-virtual {v8, v9}, Lid1;->i(I)V

    .line 93
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 96
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 98
    invoke-virtual {v8, v6}, Lid1;->h(I)V

    .line 101
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 103
    invoke-virtual {v6, v7}, Lid1;->E(I)V

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 111
    if-eqz v0, :cond_3

    .line 113
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 115
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 117
    invoke-virtual {v0, v5}, Lid1;->g(I)V

    .line 120
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 122
    const-string v5, "getParentScope"

    .line 124
    const-string v6, "()Lorg/mozilla/javascript/Scriptable;"

    .line 126
    const-string v7, "org/mozilla/javascript/Scriptable"

    .line 128
    const/16 v8, 0xb9

    .line 130
    invoke-virtual {v0, v7, v8, v5, v6}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 135
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 137
    invoke-virtual {v0, v5}, Lid1;->h(I)V

    .line 140
    :cond_3
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 142
    add-int/lit8 v5, v0, 0x1

    .line 144
    int-to-short v5, v5

    .line 145
    iput-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 147
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 149
    iput-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 151
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 153
    const-string v6, "Lorg/mozilla/javascript/Scriptable;"

    .line 155
    const/4 v7, -0x1

    .line 156
    if-eqz v0, :cond_5

    .line 158
    add-int/lit8 v0, v5, 0x1

    .line 160
    int-to-short v0, v0

    .line 161
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 163
    iput-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->operationLocal:S

    .line 165
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 167
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 169
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 171
    invoke-virtual {v0, v5}, Lid1;->g(I)V

    .line 174
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 176
    add-int/lit8 v5, v0, 0x1

    .line 178
    int-to-short v5, v5

    .line 179
    iput-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 181
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 183
    iput-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 185
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 187
    const/16 v5, 0xc0

    .line 189
    const-string v8, "org/mozilla/javascript/optimizer/OptRuntime$GeneratorState"

    .line 191
    invoke-virtual {v0, v5, v8}, Lid1;->e(ILjava/lang/String;)V

    .line 194
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 196
    const/16 v5, 0x59

    .line 198
    invoke-virtual {v0, v5}, Lid1;->c(I)V

    .line 201
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 203
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 205
    invoke-virtual {v0, v5}, Lid1;->h(I)V

    .line 208
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 210
    const/16 v5, 0xb4

    .line 212
    const-string v9, "thisObj"

    .line 214
    invoke-virtual {v0, v8, v5, v9, v6}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 219
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 221
    invoke-virtual {v0, v5}, Lid1;->h(I)V

    .line 224
    iget v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 226
    if-ne v0, v7, :cond_4

    .line 228
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 230
    invoke-virtual {v0}, Lid1;->b()I

    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 236
    :cond_4
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 238
    check-cast v0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 240
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/FunctionNode;->getResumptionPoints()Ljava/util/List;

    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_5

    .line 246
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateGetGeneratorResumptionPoint()V

    .line 249
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    move-result v0

    .line 255
    invoke-virtual {v5, v3, v0}, Lid1;->x(II)I

    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorSwitch:I

    .line 261
    invoke-direct {p0, v7, v3, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCheckForThrowOrClose(IZI)V

    .line 264
    :cond_5
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 266
    if-nez v0, :cond_7

    .line 268
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 270
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    .line 273
    move-result v0

    .line 274
    const/16 v5, 0xb8

    .line 276
    if-eqz v0, :cond_6

    .line 278
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 280
    iget-short v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 282
    invoke-virtual {v0, v8}, Lid1;->g(I)V

    .line 285
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 287
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 289
    iget-object v8, v8, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 291
    const-string v9, "_reInit"

    .line 293
    const-string v10, "(Lorg/mozilla/javascript/Context;)V"

    .line 295
    invoke-virtual {v0, v8, v5, v9, v10}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 298
    :cond_6
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 300
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getTemplateLiteralCount()I

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_7

    .line 306
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 308
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 310
    iget-object v8, v8, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 312
    const-string v9, "_qInit"

    .line 314
    const-string v10, "()V"

    .line 316
    invoke-virtual {v0, v8, v5, v9, v10}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 319
    :cond_7
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 321
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 327
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->saveCurrentCodeOffset()V

    .line 330
    :cond_8
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 332
    if-eqz v0, :cond_9

    .line 334
    goto/16 :goto_b

    .line 336
    :cond_9
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 338
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 340
    if-eqz v0, :cond_17

    .line 342
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 345
    move-result v0

    .line 346
    if-lez v0, :cond_b

    .line 348
    iget-boolean v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 350
    if-nez v1, :cond_b

    .line 352
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 354
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/ScriptNode;->hasRestParameter()Z

    .line 357
    move-result v1

    .line 358
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 360
    if-eqz v1, :cond_a

    .line 362
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 364
    invoke-virtual {v2, v1}, Lid1;->g(I)V

    .line 367
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 369
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 371
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 374
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 376
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 378
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 381
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 383
    invoke-virtual {v1, v0}, Lid1;->s(I)V

    .line 386
    const-string v0, "padAndRestArguments"

    .line 388
    const-string v1, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)[Ljava/lang/Object;"

    .line 390
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 395
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 397
    invoke-virtual {v0, v1}, Lid1;->h(I)V

    .line 400
    goto :goto_2

    .line 401
    :cond_a
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 403
    invoke-virtual {v2, v1}, Lid1;->g(I)V

    .line 406
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 408
    const/16 v2, 0xbe

    .line 410
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 413
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 415
    invoke-virtual {v1, v0}, Lid1;->s(I)V

    .line 418
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 420
    invoke-virtual {v1}, Lid1;->b()I

    .line 423
    move-result v1

    .line 424
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 426
    const/16 v5, 0xa2

    .line 428
    invoke-virtual {v2, v5, v1}, Lid1;->d(II)V

    .line 431
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 433
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 435
    invoke-virtual {v2, v5}, Lid1;->g(I)V

    .line 438
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 440
    invoke-virtual {v2, v0}, Lid1;->s(I)V

    .line 443
    const-string v0, "padArguments"

    .line 445
    const-string v2, "([Ljava/lang/Object;I)[Ljava/lang/Object;"

    .line 447
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 452
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 454
    invoke-virtual {v0, v2}, Lid1;->h(I)V

    .line 457
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 459
    invoke-virtual {v0, v1}, Lid1;->E(I)V

    .line 462
    :cond_b
    :goto_2
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 464
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 466
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    .line 469
    move-result v0

    .line 470
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 472
    iget-object v1, v1, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 474
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    .line 477
    move-result v1

    .line 478
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 480
    iget-object v2, v2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 482
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarConst()[Z

    .line 485
    move-result-object v2

    .line 486
    move v5, v3

    .line 487
    move v6, v7

    .line 488
    :goto_3
    if-eq v5, v1, :cond_1f

    .line 490
    if-ge v5, v0, :cond_d

    .line 492
    iget-boolean v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 494
    if-nez v8, :cond_c

    .line 496
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 499
    move-result v8

    .line 500
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 502
    iget-short v10, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 504
    invoke-virtual {v9, v10}, Lid1;->g(I)V

    .line 507
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 509
    invoke-virtual {v9, v5}, Lid1;->s(I)V

    .line 512
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 514
    const/16 v10, 0x32

    .line 516
    invoke-virtual {v9, v10}, Lid1;->c(I)V

    .line 519
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 521
    invoke-virtual {v9, v8}, Lid1;->h(I)V

    .line 524
    goto :goto_5

    .line 525
    :cond_c
    move v8, v7

    .line 526
    goto :goto_5

    .line 527
    :cond_d
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 529
    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isNumberVar(I)Z

    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_e

    .line 535
    aget-boolean v8, v2, v5

    .line 537
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordPairLocal(Z)S

    .line 540
    move-result v8

    .line 541
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 543
    const-wide/16 v10, 0x0

    .line 545
    invoke-virtual {v9, v10, v11}, Lid1;->r(D)V

    .line 548
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 550
    const/16 v10, 0x47

    .line 552
    const/16 v11, 0x39

    .line 554
    invoke-virtual {v9, v10, v11, v8}, Lid1;->R(III)V

    .line 557
    goto :goto_5

    .line 558
    :cond_e
    aget-boolean v8, v2, v5

    .line 560
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal(Z)S

    .line 563
    move-result v8

    .line 564
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 566
    if-ne v6, v7, :cond_f

    .line 568
    invoke-static {v9}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 571
    move v6, v8

    .line 572
    goto :goto_4

    .line 573
    :cond_f
    invoke-virtual {v9, v6}, Lid1;->g(I)V

    .line 576
    :goto_4
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 578
    invoke-virtual {v9, v8}, Lid1;->h(I)V

    .line 581
    :goto_5
    if-ltz v8, :cond_12

    .line 583
    aget-boolean v9, v2, v5

    .line 585
    if-eqz v9, :cond_11

    .line 587
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 589
    invoke-virtual {v9, v3}, Lid1;->s(I)V

    .line 592
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 594
    iget-object v10, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 596
    invoke-virtual {v10, v5}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isNumberVar(I)Z

    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_10

    .line 602
    const/4 v10, 0x2

    .line 603
    goto :goto_6

    .line 604
    :cond_10
    move v10, v4

    .line 605
    :goto_6
    add-int/2addr v10, v8

    .line 606
    const/16 v11, 0x3b

    .line 608
    const/16 v12, 0x36

    .line 610
    invoke-virtual {v9, v11, v12, v10}, Lid1;->R(III)V

    .line 613
    :cond_11
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 615
    aput-short v8, v9, v5

    .line 617
    :cond_12
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 619
    invoke-virtual {v9}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateDebugInfo()Z

    .line 622
    move-result v9

    .line 623
    if-eqz v9, :cond_16

    .line 625
    iget-object v9, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 627
    iget-object v9, v9, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 629
    invoke-virtual {v9, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamOrVarName(I)Ljava/lang/String;

    .line 632
    move-result-object v9

    .line 633
    iget-object v10, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 635
    invoke-virtual {v10, v5}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isNumberVar(I)Z

    .line 638
    move-result v10

    .line 639
    if-eqz v10, :cond_13

    .line 641
    const-string v10, "D"

    .line 643
    goto :goto_7

    .line 644
    :cond_13
    const-string v10, "Ljava/lang/Object;"

    .line 646
    :goto_7
    iget-object v11, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 648
    iget v12, v11, Lid1;->j:I

    .line 650
    if-gez v8, :cond_14

    .line 652
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 654
    aget-short v8, v8, v5

    .line 656
    :cond_14
    iget-object v13, v11, Lid1;->k:Lju1;

    .line 658
    invoke-virtual {v13, v9}, Lju1;->c(Ljava/lang/String;)S

    .line 661
    move-result v9

    .line 662
    invoke-virtual {v13, v10}, Lju1;->c(Ljava/lang/String;)S

    .line 665
    move-result v10

    .line 666
    filled-new-array {v9, v10, v12, v8}, [I

    .line 669
    move-result-object v8

    .line 670
    iget-object v9, v11, Lid1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 672
    if-nez v9, :cond_15

    .line 674
    new-instance v9, Lorg/mozilla/javascript/ObjArray;

    .line 676
    invoke-direct {v9}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 679
    iput-object v9, v11, Lid1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 681
    :cond_15
    iget-object v9, v11, Lid1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 683
    invoke-virtual {v9, v8}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 686
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 688
    goto/16 :goto_3

    .line 690
    :cond_17
    instance-of v0, v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 692
    if-eqz v0, :cond_18

    .line 694
    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 696
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 699
    move-result v0

    .line 700
    if-ne v0, v2, :cond_18

    .line 702
    move v0, v4

    .line 703
    goto :goto_8

    .line 704
    :cond_18
    move v0, v3

    .line 705
    :goto_8
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 707
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 709
    iget-short v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 711
    if-eqz v2, :cond_1a

    .line 713
    invoke-virtual {v5, v8}, Lid1;->g(I)V

    .line 716
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 718
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 720
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 723
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 725
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 727
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 730
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 732
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 734
    invoke-virtual {v2, v3}, Lid1;->g(I)V

    .line 737
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 739
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 741
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/ScriptNode;->isInStrictMode()Z

    .line 744
    move-result v3

    .line 745
    invoke-virtual {v2, v3}, Lid1;->u(Z)V

    .line 748
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 750
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 752
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/ScriptNode;->hasRestParameter()Z

    .line 755
    move-result v3

    .line 756
    invoke-virtual {v2, v3}, Lid1;->u(Z)V

    .line 759
    if-eqz v0, :cond_19

    .line 761
    const-string v0, "createArrowFunctionActivation"

    .line 763
    goto :goto_9

    .line 764
    :cond_19
    const-string v0, "createFunctionActivation"

    .line 766
    :goto_9
    const-string v2, "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;ZZ)Lorg/mozilla/javascript/Scriptable;"

    .line 768
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 773
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 775
    invoke-virtual {v0, v2}, Lid1;->h(I)V

    .line 778
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 780
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 782
    invoke-virtual {v0, v2}, Lid1;->g(I)V

    .line 785
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 787
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 789
    invoke-virtual {v0, v2}, Lid1;->g(I)V

    .line 792
    const-string v0, "enterActivationFunction"

    .line 794
    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

    .line 796
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    const-string v0, "activation"

    .line 801
    goto :goto_a

    .line 802
    :cond_1a
    invoke-virtual {v5, v8}, Lid1;->g(I)V

    .line 805
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 807
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 809
    invoke-virtual {v0, v2}, Lid1;->g(I)V

    .line 812
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 814
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 816
    invoke-virtual {v0, v2}, Lid1;->g(I)V

    .line 819
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 821
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 823
    invoke-virtual {v0, v2}, Lid1;->g(I)V

    .line 826
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 828
    invoke-virtual {v0, v3}, Lid1;->s(I)V

    .line 831
    const-string v0, "initScript"

    .line 833
    const-string v2, "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V"

    .line 835
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    const-string v0, "global"

    .line 840
    :goto_a
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 842
    invoke-virtual {v2}, Lid1;->b()I

    .line 845
    move-result v2

    .line 846
    iput v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->enterAreaStartLabel:I

    .line 848
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 850
    invoke-virtual {v2}, Lid1;->b()I

    .line 853
    move-result v2

    .line 854
    iput v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 856
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 858
    iget v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->enterAreaStartLabel:I

    .line 860
    invoke-virtual {v2, v3}, Lid1;->E(I)V

    .line 863
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateNestedFunctionInits()V

    .line 866
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 868
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateDebugInfo()Z

    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_1c

    .line 874
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 876
    iget v3, v2, Lid1;->j:I

    .line 878
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 880
    iget-object v8, v2, Lid1;->k:Lju1;

    .line 882
    invoke-virtual {v8, v0}, Lju1;->c(Ljava/lang/String;)S

    .line 885
    move-result v0

    .line 886
    invoke-virtual {v8, v6}, Lju1;->c(Ljava/lang/String;)S

    .line 889
    move-result v6

    .line 890
    filled-new-array {v0, v6, v3, v5}, [I

    .line 893
    move-result-object v0

    .line 894
    iget-object v3, v2, Lid1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 896
    if-nez v3, :cond_1b

    .line 898
    new-instance v3, Lorg/mozilla/javascript/ObjArray;

    .line 900
    invoke-direct {v3}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 903
    iput-object v3, v2, Lid1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 905
    :cond_1b
    iget-object v2, v2, Lid1;->A:Lorg/mozilla/javascript/ObjArray;

    .line 907
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    .line 910
    :cond_1c
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 912
    if-nez v0, :cond_1d

    .line 914
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 917
    move-result v0

    .line 918
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 920
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 922
    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 925
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 927
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 929
    invoke-virtual {v0, v1}, Lid1;->h(I)V

    .line 932
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 934
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getEndLineno()I

    .line 937
    move-result v0

    .line 938
    if-eq v0, v7, :cond_1f

    .line 940
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 942
    int-to-short v0, v0

    .line 943
    invoke-virtual {p0, v0}, Lid1;->n(S)V

    .line 946
    return-void

    .line 947
    :cond_1d
    iget-boolean v0, v0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->itsContainsCalls0:Z

    .line 949
    if-eqz v0, :cond_1e

    .line 951
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 954
    move-result v0

    .line 955
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsZeroArgArray:S

    .line 957
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 959
    const-string v2, "emptyArgs"

    .line 961
    const-string v3, "[Ljava/lang/Object;"

    .line 963
    const-string v5, "org/mozilla/javascript/ScriptRuntime"

    .line 965
    invoke-virtual {v0, v5, v1, v2, v3}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 968
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 970
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsZeroArgArray:S

    .line 972
    invoke-virtual {v0, v1}, Lid1;->h(I)V

    .line 975
    :cond_1e
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 977
    iget-boolean v0, v0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->itsContainsCalls1:Z

    .line 979
    if-eqz v0, :cond_1f

    .line 981
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 984
    move-result v0

    .line 985
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsOneArgArray:S

    .line 987
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 989
    invoke-virtual {v0, v4}, Lid1;->s(I)V

    .line 992
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 994
    const/16 v1, 0xbd

    .line 996
    const-string v2, "java/lang/Object"

    .line 998
    invoke-virtual {v0, v1, v2}, Lid1;->e(ILjava/lang/String;)V

    .line 1001
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 1003
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsOneArgArray:S

    .line 1005
    invoke-virtual {v0, p0}, Lid1;->h(I)V

    .line 1008
    :cond_1f
    :goto_b
    return-void
.end method

.method private generateSaveLocals(Lorg/mozilla/javascript/Node;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 10
    aget v3, v3, v1

    .line 12
    if-eqz v3, :cond_0

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez v2, :cond_2

    .line 21
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 23
    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Lorg/mozilla/javascript/ast/FunctionNode;->addLiveLocals(Lorg/mozilla/javascript/Node;[I)V

    .line 29
    return v0

    .line 30
    :cond_2
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxLocals:I

    .line 32
    if-le v1, v2, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v1, v2

    .line 36
    :goto_1
    iput v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->maxLocals:I

    .line 38
    new-array v1, v2, [I

    .line 40
    move v3, v0

    .line 41
    move v4, v3

    .line 42
    :goto_2
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 44
    if-ge v3, v5, :cond_5

    .line 46
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 48
    aget v5, v5, v3

    .line 50
    if-eqz v5, :cond_4

    .line 52
    aput v3, v1, v4

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 61
    check-cast v3, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 63
    invoke-virtual {v3, p1, v1}, Lorg/mozilla/javascript/ast/FunctionNode;->addLiveLocals(Lorg/mozilla/javascript/Node;[I)V

    .line 66
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateGetGeneratorLocalsState()V

    .line 69
    :goto_3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 71
    if-ge v0, v2, :cond_6

    .line 73
    const/16 v3, 0x59

    .line 75
    invoke-virtual {p1, v3}, Lid1;->c(I)V

    .line 78
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 80
    invoke-virtual {p1, v0}, Lid1;->o(I)V

    .line 83
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 85
    aget v3, v1, v0

    .line 87
    invoke-virtual {p1, v3}, Lid1;->g(I)V

    .line 90
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 92
    const/16 v3, 0x53

    .line 94
    invoke-virtual {p1, v3}, Lid1;->c(I)V

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const/16 p0, 0x57

    .line 102
    invoke-virtual {p1, p0}, Lid1;->c(I)V

    .line 105
    const/4 p0, 0x1

    .line 106
    return p0
.end method

.method private generateSetGeneratorResumptionPoint(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 10
    invoke-virtual {v0, p1}, Lid1;->o(I)V

    .line 13
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 15
    const-string p1, "resumptionPoint"

    .line 17
    const-string v0, "I"

    .line 19
    const-string v1, "org/mozilla/javascript/optimizer/OptRuntime$GeneratorState"

    .line 21
    const/16 v2, 0xb5

    .line 23
    invoke-virtual {p0, v1, v2, p1, v0}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method private generateSetGeneratorReturnValue()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 10
    const/16 v1, 0x5f

    .line 12
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 15
    const-string v0, "setGeneratorReturnValue"

    .line 17
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;)V"

    .line 19
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method private generateStatement(Lorg/mozilla/javascript/Node;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->updateLineNumber(Lorg/mozilla/javascript/Node;)V

    .line 4
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x32

    .line 14
    if-eq v0, v2, :cond_28

    .line 16
    const/16 v2, 0x33

    .line 18
    if-eq v0, v2, :cond_26

    .line 20
    const/16 v2, 0x41

    .line 22
    const/16 v3, 0xa7

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v0, v2, :cond_1e

    .line 27
    const/16 v2, 0x54

    .line 29
    if-eq v0, v2, :cond_1d

    .line 31
    const/16 v2, 0x71

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v0, v2, :cond_19

    .line 36
    const/16 v2, 0x76

    .line 38
    if-eq v0, v2, :cond_17

    .line 40
    const/16 v2, 0x7f

    .line 42
    if-eq v0, v2, :cond_15

    .line 44
    const/16 v2, 0x81

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v0, v2, :cond_11

    .line 49
    const/16 v2, 0x91

    .line 51
    const/4 v7, 0x2

    .line 52
    if-eq v0, v2, :cond_e

    .line 54
    const/16 v2, 0xa4

    .line 56
    if-eq v0, v2, :cond_1b

    .line 58
    packed-switch v0, :pswitch_data_0

    .line 61
    packed-switch v0, :pswitch_data_1

    .line 64
    packed-switch v0, :pswitch_data_2

    .line 67
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :pswitch_0
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 75
    iget-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 77
    if-gez p1, :cond_0

    .line 79
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 82
    move-result p1

    .line 83
    iput-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 85
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 87
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 89
    invoke-virtual {p1, p0}, Lid1;->h(I)V

    .line 92
    return-void

    .line 93
    :pswitch_1
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 96
    move-result v0

    .line 97
    const/16 v2, 0x38

    .line 99
    if-ne v0, v2, :cond_1

    .line 101
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, v1, p1, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetVar(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 112
    move-result v0

    .line 113
    const/16 v2, 0xa0

    .line 115
    if-ne v0, v2, :cond_2

    .line 117
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, v1, p1, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSetConstVar(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 124
    return-void

    .line 125
    :cond_2
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 128
    move-result v0

    .line 129
    const/16 v2, 0x49

    .line 131
    if-eq v0, v2, :cond_5

    .line 133
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 136
    move-result v0

    .line 137
    const/16 v2, 0xa9

    .line 139
    if-ne v0, v2, :cond_3

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 145
    const/16 v0, 0x8

    .line 147
    invoke-virtual {p1, v0, v4}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 150
    move-result p1

    .line 151
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 153
    if-eq p1, v4, :cond_4

    .line 155
    const/16 p1, 0x58

    .line 157
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 160
    return-void

    .line 161
    :cond_4
    const/16 p1, 0x57

    .line 163
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 166
    return-void

    .line 167
    :cond_5
    :goto_0
    invoke-direct {p0, v1, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateYieldPoint(Lorg/mozilla/javascript/Node;Z)V

    .line 170
    return-void

    .line 171
    :pswitch_2
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 173
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 179
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 182
    :cond_6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getTargetLabel(Lorg/mozilla/javascript/Node;)I

    .line 185
    move-result p1

    .line 186
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 188
    invoke-virtual {v0, p1}, Lid1;->E(I)V

    .line 191
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 193
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_1b

    .line 199
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->saveCurrentCodeOffset()V

    .line 202
    return-void

    .line 203
    :pswitch_3
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 206
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 208
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 210
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 213
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 215
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 217
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 220
    const/16 v1, 0x3a

    .line 222
    if-ne v0, v1, :cond_7

    .line 224
    move v5, v6

    .line 225
    goto :goto_1

    .line 226
    :cond_7
    const/16 v1, 0x3b

    .line 228
    if-ne v0, v1, :cond_8

    .line 230
    goto :goto_1

    .line 231
    :cond_8
    const/16 v1, 0x3d

    .line 233
    if-ne v0, v1, :cond_9

    .line 235
    const/4 v5, 0x6

    .line 236
    goto :goto_1

    .line 237
    :cond_9
    move v5, v7

    .line 238
    :goto_1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 240
    invoke-virtual {v0, v5}, Lid1;->s(I)V

    .line 243
    const-string v0, "enumInit"

    .line 245
    const-string v1, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;"

    .line 247
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 252
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I

    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, p1}, Lid1;->h(I)V

    .line 259
    return-void

    .line 260
    :pswitch_4
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 262
    iput-short v6, v0, Lid1;->m:S

    .line 264
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I

    .line 267
    move-result v0

    .line 268
    const/16 v2, 0xe

    .line 270
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 277
    move-result v3

    .line 278
    const/16 v4, 0x27

    .line 280
    if-ne v3, v4, :cond_a

    .line 282
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    goto :goto_2

    .line 287
    :cond_a
    const/4 v3, 0x0

    .line 288
    :goto_2
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 291
    move-result-object v1

    .line 292
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 295
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 297
    if-nez v2, :cond_b

    .line 299
    invoke-virtual {p1, v5}, Lid1;->c(I)V

    .line 302
    goto :goto_3

    .line 303
    :cond_b
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 306
    :goto_3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 308
    if-eqz v3, :cond_c

    .line 310
    invoke-virtual {p1, v3}, Lid1;->t(Ljava/lang/String;)V

    .line 313
    goto :goto_4

    .line 314
    :cond_c
    invoke-virtual {p1, v5}, Lid1;->c(I)V

    .line 317
    :goto_4
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 319
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 321
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 324
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 326
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 328
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 331
    const-string p1, "newCatchScope"

    .line 333
    const-string v1, "(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 335
    invoke-direct {p0, p1, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 340
    invoke-virtual {p0, v0}, Lid1;->h(I)V

    .line 343
    return-void

    .line 344
    :pswitch_5
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 346
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_d

    .line 352
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 355
    :cond_d
    check-cast p1, Lorg/mozilla/javascript/ast/Jump;

    .line 357
    invoke-direct {p0, p1, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitGoto(Lorg/mozilla/javascript/ast/Jump;ILorg/mozilla/javascript/Node;)V

    .line 360
    return-void

    .line 361
    :pswitch_6
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 363
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 365
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 368
    const-string p1, "leaveWith"

    .line 370
    const-string v0, "(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 372
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 377
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 379
    invoke-virtual {p1, v0}, Lid1;->h(I)V

    .line 382
    iget-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 384
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->decReferenceWordLocal(S)V

    .line 387
    return-void

    .line 388
    :pswitch_7
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 391
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 393
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 395
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 398
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 400
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 402
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 405
    const-string p1, "enterWith"

    .line 407
    const-string v0, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 409
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 414
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 416
    invoke-virtual {p1, v0}, Lid1;->h(I)V

    .line 419
    iget-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 421
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->incReferenceWordLocal(S)V

    .line 424
    return-void

    .line 425
    :cond_e
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inLocalBlock:Z

    .line 427
    iput-boolean v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inLocalBlock:Z

    .line 429
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 432
    move-result v2

    .line 433
    iget-boolean v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 435
    if-eqz v3, :cond_f

    .line 437
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 439
    invoke-virtual {v3, v5}, Lid1;->c(I)V

    .line 442
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 444
    invoke-virtual {v3, v2}, Lid1;->h(I)V

    .line 447
    :cond_f
    invoke-virtual {p1, v7, v2}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 450
    :goto_5
    if-eqz v1, :cond_10

    .line 452
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 455
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 458
    move-result-object v1

    .line 459
    goto :goto_5

    .line 460
    :cond_10
    int-to-short v1, v2

    .line 461
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 464
    invoke-virtual {p1, v7}, Lorg/mozilla/javascript/Node;->removeProp(I)V

    .line 467
    iput-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inLocalBlock:Z

    .line 469
    return-void

    .line 470
    :cond_11
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 472
    if-nez v0, :cond_12

    .line 474
    goto/16 :goto_8

    .line 476
    :cond_12
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 478
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_13

    .line 484
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->saveCurrentCodeOffset()V

    .line 487
    :cond_13
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 489
    iput-short v5, v0, Lid1;->m:S

    .line 491
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 494
    move-result v0

    .line 495
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 497
    invoke-virtual {v2}, Lid1;->b()I

    .line 500
    move-result v2

    .line 501
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 503
    invoke-virtual {v4}, Lid1;->b()I

    .line 506
    move-result v4

    .line 507
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 509
    invoke-virtual {v5, v2}, Lid1;->E(I)V

    .line 512
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIntegerWrap()V

    .line 515
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 517
    invoke-virtual {v2, v0}, Lid1;->h(I)V

    .line 520
    :goto_6
    if-eqz v1, :cond_14

    .line 522
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 525
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 528
    move-result-object v1

    .line 529
    goto :goto_6

    .line 530
    :cond_14
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 532
    invoke-virtual {v1, v0}, Lid1;->g(I)V

    .line 535
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 537
    const/16 v2, 0xc0

    .line 539
    const-string v5, "java/lang/Integer"

    .line 541
    invoke-virtual {v1, v2, v5}, Lid1;->e(ILjava/lang/String;)V

    .line 544
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIntegerUnwrap()V

    .line 547
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 549
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    move-result-object p1

    .line 553
    check-cast p1, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;

    .line 555
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 557
    invoke-virtual {v1}, Lid1;->b()I

    .line 560
    move-result v1

    .line 561
    iput v1, p1, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;->tableLabel:I

    .line 563
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 565
    invoke-virtual {p1, v3, v1}, Lid1;->d(II)V

    .line 568
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 570
    iput-short v6, p1, Lid1;->m:S

    .line 572
    int-to-short p1, v0

    .line 573
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 576
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 578
    invoke-virtual {p0, v4}, Lid1;->E(I)V

    .line 581
    return-void

    .line 582
    :cond_15
    :pswitch_8
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 584
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 587
    move-result p1

    .line 588
    if-eqz p1, :cond_16

    .line 590
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount(I)V

    .line 593
    :cond_16
    :goto_7
    if-eqz v1, :cond_1b

    .line 595
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 598
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 601
    move-result-object v1

    .line 602
    goto :goto_7

    .line 603
    :cond_17
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 605
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_18

    .line 611
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 614
    :cond_18
    check-cast p1, Lorg/mozilla/javascript/ast/Jump;

    .line 616
    invoke-direct {p0, p1, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitSwitch(Lorg/mozilla/javascript/ast/Jump;Lorg/mozilla/javascript/Node;)V

    .line 619
    return-void

    .line 620
    :cond_19
    invoke-virtual {p1, v5}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 623
    move-result p1

    .line 624
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 626
    invoke-static {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;I)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 629
    move-result-object p1

    .line 630
    iget-object v0, p1, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 632
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 635
    move-result v0

    .line 636
    const/4 v1, 0x3

    .line 637
    if-ne v0, v1, :cond_1a

    .line 639
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitFunction(Lorg/mozilla/javascript/optimizer/OptFunctionNode;I)V

    .line 642
    return-void

    .line 643
    :cond_1a
    if-ne v0, v5, :cond_1c

    .line 645
    :cond_1b
    :goto_8
    return-void

    .line 646
    :cond_1c
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 649
    move-result-object p0

    .line 650
    throw p0

    .line 651
    :cond_1d
    check-cast p1, Lorg/mozilla/javascript/ast/Jump;

    .line 653
    invoke-direct {p0, p1, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->visitTryCatchFinally(Lorg/mozilla/javascript/ast/Jump;Lorg/mozilla/javascript/Node;)V

    .line 656
    return-void

    .line 657
    :cond_1e
    :pswitch_9
    if-eqz v1, :cond_1f

    .line 659
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 662
    goto :goto_9

    .line 663
    :cond_1f
    const/4 p1, 0x4

    .line 664
    if-ne v0, p1, :cond_20

    .line 666
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 668
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 671
    goto :goto_9

    .line 672
    :cond_20
    iget-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 674
    if-ltz p1, :cond_25

    .line 676
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 678
    invoke-virtual {v0, p1}, Lid1;->g(I)V

    .line 681
    :goto_9
    iget-boolean p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 683
    if-eqz p1, :cond_21

    .line 685
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateSetGeneratorReturnValue()V

    .line 688
    :cond_21
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 690
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 693
    move-result p1

    .line 694
    if-eqz p1, :cond_22

    .line 696
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 699
    :cond_22
    iget p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 701
    if-ne p1, v4, :cond_24

    .line 703
    iget-boolean p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 705
    if-eqz p1, :cond_23

    .line 707
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 709
    invoke-virtual {p1}, Lid1;->b()I

    .line 712
    move-result p1

    .line 713
    iput p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 715
    goto :goto_a

    .line 716
    :cond_23
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 719
    move-result-object p0

    .line 720
    throw p0

    .line 721
    :cond_24
    :goto_a
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 723
    iget p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 725
    invoke-virtual {p1, v3, p0}, Lid1;->d(II)V

    .line 728
    return-void

    .line 729
    :cond_25
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 732
    move-result-object p0

    .line 733
    throw p0

    .line 734
    :cond_26
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 736
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_27

    .line 742
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 745
    :cond_27
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 747
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I

    .line 750
    move-result p1

    .line 751
    invoke-virtual {v0, p1}, Lid1;->g(I)V

    .line 754
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 756
    const/16 p1, 0xbf

    .line 758
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 761
    return-void

    .line 762
    :cond_28
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 765
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 767
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateObserverCount()Z

    .line 770
    move-result p1

    .line 771
    if-eqz p1, :cond_29

    .line 773
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addInstructionCount()V

    .line 776
    :cond_29
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateThrowJavaScriptException()V

    .line 779
    return-void

    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x84
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method

.method private generateThrowJavaScriptException()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    const/16 v1, 0xbb

    .line 5
    const-string v2, "org/mozilla/javascript/JavaScriptException"

    .line 7
    invoke-virtual {v0, v1, v2}, Lid1;->e(ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 12
    const/16 v1, 0x5a

    .line 14
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 17
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 19
    const/16 v1, 0x5f

    .line 21
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 24
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 26
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 28
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 37
    iget v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsLineNumber:I

    .line 39
    invoke-virtual {v0, v1}, Lid1;->s(I)V

    .line 42
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    const-string v1, "<init>"

    .line 46
    const-string v3, "(Ljava/lang/Object;Ljava/lang/String;I)V"

    .line 48
    const/16 v4, 0xb7

    .line 50
    invoke-virtual {v0, v2, v4, v1, v3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 55
    const/16 v0, 0xbf

    .line 57
    invoke-virtual {p0, v0}, Lid1;->c(I)V

    .line 60
    return-void
.end method

.method private generateYieldPoint(Lorg/mozilla/javascript/Node;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYields:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 13
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 15
    invoke-virtual {p2, v0}, Lid1;->g(I)V

    .line 18
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 20
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYields:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-virtual {p2, p1}, Lid1;->p(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 33
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 35
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 38
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 40
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 42
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 45
    const-string p1, "getObjectPropNoWarn"

    .line 47
    const-string p2, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 49
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->findNestedYield(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateYieldPoint(Lorg/mozilla/javascript/Node;Z)V

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "__nested__yield__"

    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYieldCount:I

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    iget v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYieldCount:I

    .line 81
    add-int/2addr v3, v1

    .line 82
    iput v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYieldCount:I

    .line 84
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 86
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 88
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 91
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 93
    const/16 v3, 0x5f

    .line 95
    invoke-virtual {v1, v3}, Lid1;->c(I)V

    .line 98
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 100
    invoke-virtual {v1, v2}, Lid1;->p(Ljava/lang/String;)V

    .line 103
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 105
    invoke-virtual {v1, v3}, Lid1;->c(I)V

    .line 108
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 110
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 112
    invoke-virtual {v1, v3}, Lid1;->g(I)V

    .line 115
    const-string v1, "setObjectProp"

    .line 117
    const-string v3, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 119
    invoke-direct {p0, v1, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 124
    const/16 v3, 0x57

    .line 126
    invoke-virtual {v1, v3}, Lid1;->c(I)V

    .line 129
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->unnestedYields:Ljava/util/IdentityHashMap;

    .line 131
    invoke-virtual {v1, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateLocalYieldPoint(Lorg/mozilla/javascript/Node;Z)V

    .line 137
    return-void
.end method

.method private static getFinallyAtTarget(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x81

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x87

    .line 20
    if-ne v0, v2, :cond_2

    .line 22
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_2

    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string p0, "bad finally target"

    .line 37
    invoke-static {p0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method private static getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lorg/mozilla/javascript/Node;

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private getNewWordIntern(I)S
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 5
    const/16 v2, 0x400

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    if-le p1, v4, :cond_2

    .line 11
    :goto_0
    add-int v5, v1, p1

    .line 13
    if-gt v5, v2, :cond_1

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_1
    if-ge v5, p1, :cond_2

    .line 18
    add-int v6, v1, v5

    .line 20
    aget v6, v0, v6

    .line 22
    if-eqz v6, :cond_0

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 26
    add-int/2addr v1, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :cond_2
    if-eq v1, v3, :cond_8

    .line 34
    aput v4, v0, v1

    .line 36
    if-le p1, v4, :cond_3

    .line 38
    add-int/lit8 v3, v1, 0x1

    .line 40
    aput v4, v0, v3

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le p1, v3, :cond_4

    .line 45
    add-int/lit8 v3, v1, 0x2

    .line 47
    aput v4, v0, v3

    .line 49
    :cond_4
    iget-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 51
    if-ne v1, v3, :cond_7

    .line 53
    add-int/2addr p1, v1

    .line 54
    :goto_2
    if-ge p1, v2, :cond_8

    .line 56
    aget v3, v0, p1

    .line 58
    if-nez v3, :cond_6

    .line 60
    int-to-short p1, p1

    .line 61
    iput-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 63
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 65
    if-ge v0, p1, :cond_5

    .line 67
    iput-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 69
    :cond_5
    int-to-short p0, v1

    .line 70
    return p0

    .line 71
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    int-to-short p0, v1

    .line 75
    return p0

    .line 76
    :cond_8
    const-string p0, "Program too complex (out of locals)"

    .line 78
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->reportRuntimeError(Ljava/lang/String;)Lorg/mozilla/javascript/EvaluatorException;

    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method private getNewWordLocal()S
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordIntern(I)S

    move-result p0

    return p0
.end method

.method private getNewWordLocal(Z)S
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordIntern(I)S

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private getNewWordPairLocal(Z)S
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordIntern(I)S

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private getNextGeneratorState(Lorg/mozilla/javascript/Node;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 3
    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 5
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/FunctionNode;->getResumptionPoints()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 15
    return p0
.end method

.method private getTargetLabel(Lorg/mozilla/javascript/Node;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->labelId()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 10
    invoke-virtual {p0}, Lid1;->b()I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/Node;->labelId(I)V

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method private incReferenceWordLocal(S)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 3
    aget v0, p0, p1

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    aput v0, p0, p1

    .line 9
    return-void
.end method

.method private initBodyGeneration()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 4
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 6
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x71

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 17
    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 23
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 25
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v1, v0, 0x1

    .line 31
    iput-boolean v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 33
    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 37
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 39
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    new-array v0, v0, [S

    .line 47
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 49
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 51
    invoke-virtual {v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 61
    if-nez v0, :cond_2

    .line 63
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 69
    iput-boolean v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 71
    iput-boolean v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 73
    :cond_2
    :goto_0
    const/16 v0, 0x400

    .line 75
    new-array v0, v0, [I

    .line 77
    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 79
    iput-short v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 81
    const/4 v0, 0x1

    .line 82
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 84
    const/4 v0, 0x2

    .line 85
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 87
    const/4 v0, 0x3

    .line 88
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 90
    const/4 v0, 0x4

    .line 91
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 93
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 95
    const/4 v0, -0x1

    .line 96
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->popvLocal:S

    .line 98
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 100
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsZeroArgArray:S

    .line 102
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsOneArgArray:S

    .line 104
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->epilogueLabel:I

    .line 106
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->enterAreaStartLabel:I

    .line 108
    iput-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatorStateLocal:S

    .line 110
    return-void
.end method

.method private inlineFinally(Lorg/mozilla/javascript/Node;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    invoke-virtual {v0}, Lid1;->b()I

    move-result v0

    .line 34
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    invoke-virtual {v1}, Lid1;->b()I

    move-result v1

    .line 35
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    invoke-virtual {v2, v0}, Lid1;->E(I)V

    .line 36
    invoke-direct {p0, p1, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inlineFinally(Lorg/mozilla/javascript/Node;II)V

    .line 37
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    invoke-virtual {p0, v1}, Lid1;->E(I)V

    return-void
.end method

.method private inlineFinally(Lorg/mozilla/javascript/Node;II)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getFinallyAtTarget(Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->resetTargets()V

    .line 8
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 14
    invoke-virtual {v1, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->markInlineFinallyStart(Lorg/mozilla/javascript/Node;I)V

    .line 17
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 22
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 29
    invoke-virtual {p0, p1, p3}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->markInlineFinallyEnd(Lorg/mozilla/javascript/Node;I)V

    .line 32
    return-void
.end method

.method private static isArithmeticNode(Lorg/mozilla/javascript/Node;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x16

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x19

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x18

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x17

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private nodeIsDirectCallParameter(Lorg/mozilla/javascript/Node;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x37

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsForcedObjectParameters:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 19
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->getVarIndex(Lorg/mozilla/javascript/Node;)I

    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 25
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isParameter(I)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 33
    aget-short p0, p0, p1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method private releaseWordLocal(S)V
    .locals 1

    .line 1
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iput-short p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->firstFreeLocal:S

    .line 7
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->locals:[I

    .line 9
    const/4 v0, 0x0

    .line 10
    aput v0, p0, p1

    .line 12
    return-void
.end method

.method private saveCurrentCodeOffset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget v0, v0, Lid1;->j:I

    .line 5
    iput v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->savedCodeOffset:I

    .line 7
    return-void
.end method

.method private updateLineNumber(Lorg/mozilla/javascript/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getLineno()I

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsLineNumber:I

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 13
    int-to-short p1, p1

    .line 14
    invoke-virtual {p0, p1}, Lid1;->n(S)V

    .line 17
    return-void
.end method

.method private varIsDirectCallParameter(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 3
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isParameter(I)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-boolean p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inDirectCallFunction:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-boolean p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsForcedObjectParameters:Z

    .line 15
    if-nez p0, :cond_0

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

.method private visitArithmetic(Lorg/mozilla/javascript/Node;ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 1

    .line 1
    const/16 p4, 0x8

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, p4, v0}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 7
    move-result p4

    .line 8
    if-eq p4, v0, :cond_0

    .line 10
    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 13
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 20
    packed-switch p2, :pswitch_data_0

    .line 23
    invoke-static {p2}, Lorg/mozilla/javascript/Token;->typeToName(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 30
    move-result-object p0

    .line 31
    throw p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 34
    const/16 p1, 0x73

    .line 36
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 42
    const/16 p1, 0x6f

    .line 44
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 50
    const/16 p1, 0x6b

    .line 52
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 58
    const/16 p1, 0x67

    .line 60
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 63
    return-void

    .line 64
    :cond_0
    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 67
    invoke-static {p3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isArithmeticNode(Lorg/mozilla/javascript/Node;)Z

    .line 70
    move-result p4

    .line 71
    if-nez p4, :cond_1

    .line 73
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 76
    :cond_1
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 79
    move-result-object p4

    .line 80
    invoke-direct {p0, p4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 83
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isArithmeticNode(Lorg/mozilla/javascript/Node;)Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 93
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 96
    :cond_2
    const-string p1, "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;"

    .line 98
    packed-switch p2, :pswitch_data_1

    .line 101
    invoke-static {p2}, Lorg/mozilla/javascript/Token;->typeToName(I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :pswitch_4
    const-string p2, "remainder"

    .line 112
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    return-void

    .line 116
    :pswitch_5
    const-string p2, "divide"

    .line 118
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    return-void

    .line 122
    :pswitch_6
    const-string p2, "multiply"

    .line 124
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :pswitch_7
    const-string p2, "subtract"

    .line 130
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    return-void

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 147
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private visitArrayLiteral(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p2

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-eqz v1, :cond_0

    .line 6
    add-int/lit8 v2, v2, 0x1

    .line 8
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p3, :cond_3

    .line 15
    const/16 p3, 0xa

    .line 17
    if-gt v2, p3, :cond_1

    .line 19
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 21
    iget p3, p3, Lid1;->j:I

    .line 23
    const/16 v1, 0x7530

    .line 25
    if-le p3, v1, :cond_3

    .line 27
    :cond_1
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 29
    if-nez p3, :cond_3

    .line 31
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 33
    if-nez p3, :cond_3

    .line 35
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inLocalBlock:Z

    .line 37
    if-nez p3, :cond_3

    .line 39
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 41
    if-nez p2, :cond_2

    .line 43
    new-instance p2, Ljava/util/LinkedList;

    .line 45
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 48
    iput-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 50
    :cond_2
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 62
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 64
    invoke-virtual {p2, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string p2, "_literal"

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 91
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 93
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 96
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 98
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 100
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 103
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 105
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 107
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 110
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 112
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 114
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 117
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 119
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 121
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 124
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 126
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 128
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 130
    const-string p3, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 132
    const/16 v0, 0xb6

    .line 134
    invoke-virtual {p2, p0, v0, p1, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    return-void

    .line 138
    :cond_3
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 140
    const/16 v1, 0x53

    .line 142
    const/4 v3, 0x1

    .line 143
    if-eqz p3, :cond_5

    .line 145
    move p3, v0

    .line 146
    :goto_1
    if-eq p3, v2, :cond_4

    .line 148
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 151
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 154
    move-result-object p2

    .line 155
    add-int/lit8 p3, p3, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addNewObjectArray(I)V

    .line 161
    :goto_2
    if-eq v0, v2, :cond_6

    .line 163
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 165
    const/16 p3, 0x5a

    .line 167
    invoke-virtual {p2, p3}, Lid1;->c(I)V

    .line 170
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 172
    const/16 p3, 0x5f

    .line 174
    invoke-virtual {p2, p3}, Lid1;->c(I)V

    .line 177
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 179
    sub-int v4, v2, v0

    .line 181
    sub-int/2addr v4, v3

    .line 182
    invoke-virtual {p2, v4}, Lid1;->s(I)V

    .line 185
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 187
    invoke-virtual {p2, p3}, Lid1;->c(I)V

    .line 190
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 192
    invoke-virtual {p2, v1}, Lid1;->c(I)V

    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addNewObjectArray(I)V

    .line 201
    :goto_3
    if-eq v0, v2, :cond_6

    .line 203
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 205
    const/16 v4, 0x59

    .line 207
    invoke-virtual {p3, v4}, Lid1;->c(I)V

    .line 210
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 212
    invoke-virtual {p3, v0}, Lid1;->s(I)V

    .line 215
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 218
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 220
    invoke-virtual {p3, v1}, Lid1;->c(I)V

    .line 223
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 226
    move-result-object p2

    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const/16 p2, 0xb

    .line 232
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    check-cast p1, [I

    .line 238
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 240
    if-nez p1, :cond_7

    .line 242
    invoke-virtual {p2, v3}, Lid1;->c(I)V

    .line 245
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 247
    const/4 p2, 0x3

    .line 248
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/OptRuntime;->encodeIntArray([I)Ljava/lang/String;

    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {p2, p3}, Lid1;->t(Ljava/lang/String;)V

    .line 259
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 261
    array-length p1, p1

    .line 262
    invoke-virtual {p2, p1}, Lid1;->s(I)V

    .line 265
    :goto_4
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 267
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 269
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 272
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 274
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 276
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 279
    const-string p1, "newArrayLiteral"

    .line 281
    const-string p2, "([Ljava/lang/Object;Ljava/lang/String;ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 283
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    return-void
.end method

.method private visitBitNot(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 16
    const-string p1, "bitwiseNOT"

    .line 18
    const-string p2, "(Ljava/lang/Number;)Ljava/lang/Number;"

    .line 20
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "toInt32"

    .line 26
    const-string p2, "(D)I"

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 33
    invoke-virtual {p1, v1}, Lid1;->s(I)V

    .line 36
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 38
    const/16 p2, 0x82

    .line 40
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 43
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 45
    const/16 p1, 0x87

    .line 47
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 50
    return-void
.end method

.method private visitBitOp(Lorg/mozilla/javascript/Node;ILorg/mozilla/javascript/Node;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 11
    const/16 v2, 0x14

    .line 13
    const/16 v3, 0x7e

    .line 15
    const-string v4, "toInt32"

    .line 17
    if-ne p2, v2, :cond_0

    .line 19
    const-string p2, "toUint32"

    .line 21
    const-string v0, "(Ljava/lang/Object;)J"

    .line 23
    invoke-direct {p0, p2, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 33
    const-string p1, "(Ljava/lang/Object;)I"

    .line 35
    invoke-direct {p0, v4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 40
    const/16 p2, 0x1f

    .line 42
    invoke-virtual {p1, p2}, Lid1;->s(I)V

    .line 45
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 47
    invoke-virtual {p1, v3}, Lid1;->c(I)V

    .line 50
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 52
    const/16 p2, 0x7d

    .line 54
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 57
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 59
    const/16 p2, 0x8a

    .line 61
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 64
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 67
    return-void

    .line 68
    :cond_0
    const/16 v2, 0x13

    .line 70
    const/16 v5, 0x12

    .line 72
    if-ne v0, v1, :cond_3

    .line 74
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 77
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 80
    move-result-object p3

    .line 81
    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 84
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 87
    const-string p1, "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;"

    .line 89
    if-eq p2, v5, :cond_2

    .line 91
    if-eq p2, v2, :cond_1

    .line 93
    packed-switch p2, :pswitch_data_0

    .line 96
    invoke-static {p2}, Lorg/mozilla/javascript/Token;->typeToName(I)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :pswitch_0
    const-string p2, "bitwiseAND"

    .line 107
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    return-void

    .line 111
    :pswitch_1
    const-string p2, "bitwiseXOR"

    .line 113
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    return-void

    .line 117
    :pswitch_2
    const-string p2, "bitwiseOR"

    .line 119
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    return-void

    .line 123
    :cond_1
    const-string p2, "signedRightShift"

    .line 125
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    return-void

    .line 129
    :cond_2
    const-string p2, "leftShift"

    .line 131
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    return-void

    .line 135
    :cond_3
    const-string v0, "(D)I"

    .line 137
    invoke-direct {p0, v4, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 143
    move-result-object p3

    .line 144
    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 147
    invoke-direct {p0, v4, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    if-eq p2, v5, :cond_5

    .line 152
    if-eq p2, v2, :cond_4

    .line 154
    packed-switch p2, :pswitch_data_1

    .line 157
    invoke-static {p2}, Lorg/mozilla/javascript/Token;->typeToName(I)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 164
    move-result-object p0

    .line 165
    throw p0

    .line 166
    :pswitch_3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 168
    invoke-virtual {p1, v3}, Lid1;->c(I)V

    .line 171
    goto :goto_0

    .line 172
    :pswitch_4
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 174
    const/16 p2, 0x82

    .line 176
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 179
    goto :goto_0

    .line 180
    :pswitch_5
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 182
    const/16 p2, 0x80

    .line 184
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 187
    goto :goto_0

    .line 188
    :cond_4
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 190
    const/16 p2, 0x7a

    .line 192
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 198
    const/16 p2, 0x78

    .line 200
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 203
    :goto_0
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 205
    const/16 p1, 0x87

    .line 207
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 221
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private visitDotQuery(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->updateLineNumber(Lorg/mozilla/javascript/Node;)V

    .line 4
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 9
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 11
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 14
    const-string v0, "enterDotQuery"

    .line 16
    const-string v1, "(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 23
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 25
    invoke-virtual {v0, v1}, Lid1;->h(I)V

    .line 28
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 34
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 36
    invoke-virtual {v0}, Lid1;->b()I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 42
    invoke-virtual {v1, v0}, Lid1;->E(I)V

    .line 45
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 47
    const/16 v2, 0x57

    .line 49
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 52
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 59
    const-string p1, "toBoolean"

    .line 61
    const-string p2, "(Ljava/lang/Object;)Z"

    .line 63
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 68
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 70
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 73
    const-string p1, "updateDotQuery"

    .line 75
    const-string p2, "(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 77
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 82
    const/16 p2, 0x59

    .line 84
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 87
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 89
    const/16 p2, 0xc6

    .line 91
    invoke-virtual {p1, p2, v0}, Lid1;->d(II)V

    .line 94
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 96
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 98
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 101
    const-string p1, "leaveDotQuery"

    .line 103
    const-string p2, "(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 105
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 110
    iget-short p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 112
    invoke-virtual {p1, p0}, Lid1;->h(I)V

    .line 115
    return-void
.end method

.method private visitExponentiation(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 1

    .line 1
    const/16 p3, 0x8

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, p3, v0}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 7
    move-result p3

    .line 8
    if-eq p3, v0, :cond_0

    .line 10
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 13
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 20
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 22
    const-string p1, "pow"

    .line 24
    const-string p2, "(DD)D"

    .line 26
    const-string p3, "java/lang/Math"

    .line 28
    const/16 v0, 0xb8

    .line 30
    invoke-virtual {p0, p3, v0, p1, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 37
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 44
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 50
    invoke-virtual {p2, p1}, Lid1;->h(I)V

    .line 53
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 56
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 58
    invoke-virtual {p2, p1}, Lid1;->g(I)V

    .line 61
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToNumeric()V

    .line 64
    const-string p1, "exponentiate"

    .line 66
    const-string p2, "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;"

    .line 68
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method private visitFunction(Lorg/mozilla/javascript/optimizer/OptFunctionNode;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 3
    iget-object p1, p1, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 5
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 11
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 13
    iget-object v1, v1, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 15
    const/16 v2, 0xbb

    .line 17
    invoke-virtual {v0, v2, v1}, Lid1;->e(ILjava/lang/String;)V

    .line 20
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 22
    const/16 v1, 0x59

    .line 24
    invoke-virtual {v0, v1}, Lid1;->c(I)V

    .line 27
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 29
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 31
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 34
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 36
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 38
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 41
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 43
    invoke-virtual {v0, p1}, Lid1;->s(I)V

    .line 46
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 48
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 50
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 52
    const-string v1, "<init>"

    .line 54
    const-string v2, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V"

    .line 56
    const/16 v3, 0xb7

    .line 58
    invoke-virtual {p1, v0, v3, v1, v2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    const/4 p1, 0x4

    .line 62
    if-ne p2, p1, :cond_0

    .line 64
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 66
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 68
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 71
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 73
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 75
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 78
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 80
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 82
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 85
    const-string v0, "bindThis"

    .line 87
    const-string v1, "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Function;"

    .line 89
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_0
    const/4 v0, 0x2

    .line 93
    if-eq p2, v0, :cond_2

    .line 95
    if-ne p2, p1, :cond_1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 100
    invoke-virtual {p1, p2}, Lid1;->s(I)V

    .line 103
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 105
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 107
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 110
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 112
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 114
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 117
    const-string p1, "initFunction"

    .line 119
    const-string p2, "(Lorg/mozilla/javascript/NativeFunction;ILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;)V"

    .line 121
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method private visitGetProp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 4
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 11
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 14
    move-result p1

    .line 15
    const/16 v1, 0x22

    .line 17
    const-string v2, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 19
    if-ne p1, v1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 23
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 25
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 28
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 30
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 32
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 35
    const-string p1, "getObjectPropNoWarn"

    .line 37
    invoke-direct {p0, p1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 44
    move-result p1

    .line 45
    const/16 p2, 0x2b

    .line 47
    const-string v1, "getObjectProp"

    .line 49
    if-ne p1, p2, :cond_1

    .line 51
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 54
    move-result p1

    .line 55
    const/16 p2, 0x29

    .line 57
    if-ne p1, p2, :cond_1

    .line 59
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 61
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 63
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 66
    const-string p1, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 68
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 74
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 76
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 79
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 81
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 83
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 86
    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method private visitGetVar(Lorg/mozilla/javascript/Node;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 10
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->getVarIndex(Lorg/mozilla/javascript/Node;)I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 16
    aget-short v1, v1, v0

    .line 18
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 24
    const/16 v0, 0x8

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {p1, v0, v2}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 30
    move-result p1

    .line 31
    if-eq p1, v2, :cond_1

    .line 33
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsNumber(I)V

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsObject(I)V

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 43
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isNumberVar(I)Z

    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p0, v1}, Lid1;->i(I)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0, v1}, Lid1;->g(I)V

    .line 58
    return-void
.end method

.method private visitGoto(Lorg/mozilla/javascript/ast/Jump;ILorg/mozilla/javascript/Node;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq p2, v1, :cond_3

    .line 6
    const/4 v2, 0x7

    .line 7
    if-ne p2, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x8b

    .line 12
    if-ne p2, p1, :cond_2

    .line 14
    iget-boolean p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addGotoWithReturn(Lorg/mozilla/javascript/Node;)V

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inlineFinally(Lorg/mozilla/javascript/Node;)V

    .line 25
    return-void

    .line 26
    :cond_2
    const/16 p1, 0xa7

    .line 28
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addGoto(Lorg/mozilla/javascript/Node;I)V

    .line 31
    return-void

    .line 32
    :cond_3
    :goto_0
    if-eqz p3, :cond_5

    .line 34
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getTargetLabel(Lorg/mozilla/javascript/Node;)I

    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 40
    invoke-virtual {v2}, Lid1;->b()I

    .line 43
    move-result v2

    .line 44
    if-ne p2, v1, :cond_4

    .line 46
    invoke-direct {p0, p3, p1, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-direct {p0, p3, p1, v2, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateIfJump(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V

    .line 53
    :goto_1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 55
    invoke-virtual {p0, v2}, Lid1;->E(I)V

    .line 58
    return-void

    .line 59
    :cond_5
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method

.method private visitIfJumpEqOp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_e

    .line 14
    if-eq v4, v5, :cond_e

    .line 16
    iget-object v6, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 18
    iget-short v6, v6, Lid1;->m:S

    .line 20
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 23
    move-result v7

    .line 24
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 31
    move-result v9

    .line 32
    const/16 v13, 0xc

    .line 34
    const/16 v14, 0x2a

    .line 36
    if-eq v9, v14, :cond_6

    .line 38
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 41
    move-result v9

    .line 42
    if-ne v9, v14, :cond_0

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_0
    invoke-direct {v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->nodeIsDirectCallParameter(Lorg/mozilla/javascript/Node;)I

    .line 49
    move-result v9

    .line 50
    const/16 v10, 0x99

    .line 52
    if-eq v9, v5, :cond_2

    .line 54
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 57
    move-result v5

    .line 58
    if-ne v5, v10, :cond_2

    .line 60
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 67
    move-result v12

    .line 68
    const/16 v11, 0x28

    .line 70
    if-ne v12, v11, :cond_2

    .line 72
    iget-object v11, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 74
    invoke-virtual {v11, v9}, Lid1;->g(I)V

    .line 77
    iget-object v11, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 79
    const-string v12, "TYPE"

    .line 81
    const-string v15, "Ljava/lang/Class;"

    .line 83
    const-string v14, "java/lang/Void"

    .line 85
    const/16 v10, 0xb2

    .line 87
    invoke-virtual {v11, v14, v10, v12, v15}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v10, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 92
    invoke-virtual {v10}, Lid1;->b()I

    .line 95
    move-result v10

    .line 96
    iget-object v11, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 98
    const/16 v12, 0xa6

    .line 100
    invoke-virtual {v11, v12, v10}, Lid1;->d(II)V

    .line 103
    iget-object v11, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 107
    invoke-virtual {v11, v9}, Lid1;->i(I)V

    .line 110
    iget-object v9, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 112
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getDouble()D

    .line 115
    move-result-wide v11

    .line 116
    invoke-virtual {v9, v11, v12}, Lid1;->r(D)V

    .line 119
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 121
    const/16 v9, 0x97

    .line 123
    invoke-virtual {v5, v9}, Lid1;->c(I)V

    .line 126
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 128
    if-ne v7, v13, :cond_1

    .line 130
    const/16 v9, 0x99

    .line 132
    invoke-virtual {v5, v9, v3}, Lid1;->d(II)V

    .line 135
    const/16 v11, 0x9a

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/16 v9, 0x99

    .line 140
    const/16 v11, 0x9a

    .line 142
    invoke-virtual {v5, v11, v3}, Lid1;->d(II)V

    .line 145
    :goto_0
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 147
    const/16 v12, 0xa7

    .line 149
    invoke-virtual {v5, v12, v4}, Lid1;->d(II)V

    .line 152
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 154
    invoke-virtual {v5, v10}, Lid1;->E(I)V

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move v9, v10

    .line 159
    const/16 v11, 0x9a

    .line 161
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 164
    invoke-direct {v0, v8, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 167
    const-string v1, "eq"

    .line 169
    if-eq v7, v13, :cond_5

    .line 171
    const/16 v2, 0xd

    .line 173
    if-eq v7, v2, :cond_3

    .line 175
    const-string v1, "shallowEq"

    .line 177
    const/16 v2, 0x2e

    .line 179
    if-eq v7, v2, :cond_5

    .line 181
    const/16 v2, 0x2f

    .line 183
    if-ne v7, v2, :cond_4

    .line 185
    :cond_3
    move v14, v9

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_5
    move v14, v11

    .line 193
    :goto_2
    const-string v2, "(Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 195
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 200
    invoke-virtual {v1, v14, v3}, Lid1;->d(II)V

    .line 203
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 205
    const/16 v12, 0xa7

    .line 207
    invoke-virtual {v1, v12, v4}, Lid1;->d(II)V

    .line 210
    goto/16 :goto_7

    .line 212
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 215
    move-result v5

    .line 216
    if-ne v5, v14, :cond_7

    .line 218
    move-object v2, v8

    .line 219
    :cond_7
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 222
    const/16 v1, 0xc7

    .line 224
    const/16 v2, 0x2e

    .line 226
    if-eq v7, v2, :cond_b

    .line 228
    const/16 v2, 0x2f

    .line 230
    if-ne v7, v2, :cond_8

    .line 232
    const/16 v2, 0x2e

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    if-eq v7, v13, :cond_a

    .line 237
    const/16 v2, 0xd

    .line 239
    if-ne v7, v2, :cond_9

    .line 241
    move/from16 v16, v4

    .line 243
    move v4, v3

    .line 244
    move/from16 v3, v16

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 250
    move-result-object v0

    .line 251
    throw v0

    .line 252
    :cond_a
    :goto_4
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 254
    const/16 v5, 0x59

    .line 256
    invoke-virtual {v2, v5}, Lid1;->c(I)V

    .line 259
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 261
    invoke-virtual {v2}, Lid1;->b()I

    .line 264
    move-result v2

    .line 265
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 267
    invoke-virtual {v5, v1, v2}, Lid1;->d(II)V

    .line 270
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 272
    iget-short v5, v1, Lid1;->m:S

    .line 274
    const/16 v7, 0x57

    .line 276
    invoke-virtual {v1, v7}, Lid1;->c(I)V

    .line 279
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 281
    const/16 v12, 0xa7

    .line 283
    invoke-virtual {v1, v12, v3}, Lid1;->d(II)V

    .line 286
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 288
    invoke-virtual {v1, v2, v5}, Lid1;->F(IS)V

    .line 291
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 293
    invoke-static {v1}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lid1;)V

    .line 296
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 298
    const/16 v2, 0xa5

    .line 300
    invoke-virtual {v1, v2, v3}, Lid1;->d(II)V

    .line 303
    goto :goto_6

    .line 304
    :cond_b
    :goto_5
    if-ne v7, v2, :cond_c

    .line 306
    const/16 v1, 0xc6

    .line 308
    :cond_c
    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 310
    invoke-virtual {v2, v1, v3}, Lid1;->d(II)V

    .line 313
    :goto_6
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 315
    const/16 v12, 0xa7

    .line 317
    invoke-virtual {v1, v12, v4}, Lid1;->d(II)V

    .line 320
    :goto_7
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 322
    iget-short v0, v0, Lid1;->m:S

    .line 324
    if-ne v6, v0, :cond_d

    .line 326
    return-void

    .line 327
    :cond_d
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_e
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 335
    move-result-object v0

    .line 336
    throw v0
.end method

.method private visitIfJumpRelOp(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_b

    .line 14
    if-eq v4, v5, :cond_b

    .line 16
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 19
    move-result v6

    .line 20
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 23
    move-result-object v7

    .line 24
    const/16 v9, 0x9a

    .line 26
    const/16 v10, 0x35

    .line 28
    if-eq v6, v10, :cond_9

    .line 30
    const/16 v11, 0x34

    .line 32
    if-ne v6, v11, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    const/16 v10, 0x8

    .line 38
    invoke-virtual {v1, v10, v5}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 41
    move-result v10

    .line 42
    invoke-direct {v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->nodeIsDirectCallParameter(Lorg/mozilla/javascript/Node;)I

    .line 45
    move-result v11

    .line 46
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->nodeIsDirectCallParameter(Lorg/mozilla/javascript/Node;)I

    .line 49
    move-result v12

    .line 50
    if-eq v10, v5, :cond_5

    .line 52
    const/4 v8, 0x2

    .line 53
    if-eq v10, v8, :cond_1

    .line 55
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eq v11, v5, :cond_2

    .line 61
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsNumber(I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 68
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 71
    :goto_0
    const/4 v2, 0x1

    .line 72
    if-eq v10, v2, :cond_3

    .line 74
    invoke-direct {v0, v7, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-eq v12, v5, :cond_4

    .line 80
    invoke-direct {v0, v12}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsNumber(I)V

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-direct {v0, v7, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 87
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 90
    :goto_1
    invoke-direct {v0, v6, v3, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->genSimpleCompare(III)V

    .line 93
    return-void

    .line 94
    :cond_5
    if-eq v11, v5, :cond_8

    .line 96
    if-eq v12, v5, :cond_8

    .line 98
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 100
    iget-short v2, v1, Lid1;->m:S

    .line 102
    invoke-virtual {v1}, Lid1;->b()I

    .line 105
    move-result v1

    .line 106
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 108
    invoke-virtual {v5, v11}, Lid1;->g(I)V

    .line 111
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 113
    const-string v7, "java/lang/Void"

    .line 115
    const/16 v10, 0xb2

    .line 117
    const-string v13, "TYPE"

    .line 119
    const-string v14, "Ljava/lang/Class;"

    .line 121
    invoke-virtual {v5, v7, v10, v13, v14}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 126
    const/16 v15, 0xa6

    .line 128
    invoke-virtual {v5, v15, v1}, Lid1;->d(II)V

    .line 131
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 133
    add-int/lit8 v8, v11, 0x1

    .line 135
    invoke-virtual {v5, v8}, Lid1;->i(I)V

    .line 138
    invoke-direct {v0, v12}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsNumber(I)V

    .line 141
    invoke-direct {v0, v6, v3, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->genSimpleCompare(III)V

    .line 144
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 146
    iget-short v8, v5, Lid1;->m:S

    .line 148
    if-ne v2, v8, :cond_7

    .line 150
    invoke-virtual {v5, v1}, Lid1;->E(I)V

    .line 153
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 155
    invoke-virtual {v1}, Lid1;->b()I

    .line 158
    move-result v1

    .line 159
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 161
    invoke-virtual {v5, v12}, Lid1;->g(I)V

    .line 164
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 166
    invoke-virtual {v5, v7, v10, v13, v14}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 171
    invoke-virtual {v5, v15, v1}, Lid1;->d(II)V

    .line 174
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 176
    invoke-virtual {v5, v11}, Lid1;->g(I)V

    .line 179
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 182
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 184
    add-int/lit8 v7, v12, 0x1

    .line 186
    invoke-virtual {v5, v7}, Lid1;->i(I)V

    .line 189
    invoke-direct {v0, v6, v3, v4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->genSimpleCompare(III)V

    .line 192
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 194
    iget-short v7, v5, Lid1;->m:S

    .line 196
    if-ne v2, v7, :cond_6

    .line 198
    invoke-virtual {v5, v1}, Lid1;->E(I)V

    .line 201
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 203
    invoke-virtual {v1, v11}, Lid1;->g(I)V

    .line 206
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 208
    invoke-virtual {v1, v12}, Lid1;->g(I)V

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_7
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_8
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 225
    invoke-direct {v0, v7, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 228
    :goto_2
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 230
    invoke-virtual {v1, v6}, Lid1;->s(I)V

    .line 233
    const-string v1, "compare"

    .line 235
    const-string v2, "(Ljava/lang/Object;Ljava/lang/Object;I)Z"

    .line 237
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 242
    invoke-virtual {v1, v9, v3}, Lid1;->d(II)V

    .line 245
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 247
    const/16 v1, 0xa7

    .line 249
    invoke-virtual {v0, v1, v4}, Lid1;->d(II)V

    .line 252
    return-void

    .line 253
    :cond_9
    :goto_3
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 256
    invoke-direct {v0, v7, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 259
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 261
    iget-short v2, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 263
    invoke-virtual {v1, v2}, Lid1;->g(I)V

    .line 266
    if-ne v6, v10, :cond_a

    .line 268
    const-string v1, "instanceOf"

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const-string v1, "in"

    .line 273
    :goto_4
    const-string v2, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z"

    .line 275
    invoke-direct {v0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 280
    invoke-virtual {v1, v9, v3}, Lid1;->d(II)V

    .line 283
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 285
    const/16 v1, 0xa7

    .line 287
    invoke-virtual {v0, v1, v4}, Lid1;->d(II)V

    .line 290
    return-void

    .line 291
    :cond_b
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 294
    move-result-object v0

    .line 295
    throw v0
.end method

.method private visitIncDec(Lorg/mozilla/javascript/Node;)V
    .locals 13

    .line 1
    const/16 v0, 0xd

    .line 3
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x21

    .line 17
    if-eq v2, v3, :cond_17

    .line 19
    const/16 v3, 0x22

    .line 21
    if-eq v2, v3, :cond_16

    .line 23
    const/16 v3, 0x24

    .line 25
    const/16 v4, 0x8

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v2, v3, :cond_14

    .line 30
    const/16 v3, 0x27

    .line 32
    if-eq v2, v3, :cond_13

    .line 34
    const/16 v3, 0x37

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    const/16 v3, 0x44

    .line 40
    if-eq v2, v3, :cond_0

    .line 42
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 53
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 55
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 57
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 60
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 62
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 64
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 67
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 69
    invoke-virtual {p1, v0}, Lid1;->s(I)V

    .line 72
    const-string p1, "refIncrDecr"

    .line 74
    const-string v0, "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;"

    .line 76
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :cond_1
    iget-boolean v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 82
    if-nez v2, :cond_2

    .line 84
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 87
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_3

    .line 92
    move v2, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    :goto_0
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 97
    invoke-virtual {v6, v1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->getVarIndex(Lorg/mozilla/javascript/Node;)I

    .line 100
    move-result v1

    .line 101
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 103
    aget-short v6, v6, v1

    .line 105
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 107
    iget-object v7, v7, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 109
    invoke-virtual {v7}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarConst()[Z

    .line 112
    move-result-object v7

    .line 113
    aget-boolean v7, v7, v1

    .line 115
    const/16 v8, 0x59

    .line 117
    const/16 v9, 0x67

    .line 119
    const/16 v10, 0x63

    .line 121
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 123
    if-eqz v7, :cond_9

    .line 125
    invoke-virtual {p1, v4, v5}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 128
    move-result p1

    .line 129
    if-eq p1, v5, :cond_5

    .line 131
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 134
    move-result p1

    .line 135
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 137
    add-int/2addr v6, p1

    .line 138
    invoke-virtual {v1, v6}, Lid1;->i(I)V

    .line 141
    if-nez v2, :cond_12

    .line 143
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 145
    invoke-virtual {p1, v11, v12}, Lid1;->r(D)V

    .line 148
    and-int/lit8 p1, v0, 0x1

    .line 150
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 152
    if-nez p1, :cond_4

    .line 154
    invoke-virtual {p0, v10}, Lid1;->c(I)V

    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {p0, v9}, Lid1;->c(I)V

    .line 161
    return-void

    .line 162
    :cond_5
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 168
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsObject(I)V

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 174
    invoke-virtual {p1, v6}, Lid1;->g(I)V

    .line 177
    :goto_1
    if-eqz v2, :cond_7

    .line 179
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 181
    invoke-virtual {p1, v8}, Lid1;->c(I)V

    .line 184
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 187
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 189
    const/16 p1, 0x58

    .line 191
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 194
    return-void

    .line 195
    :cond_7
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 198
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 200
    invoke-virtual {p1, v11, v12}, Lid1;->r(D)V

    .line 203
    and-int/lit8 p1, v0, 0x1

    .line 205
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 207
    if-nez p1, :cond_8

    .line 209
    invoke-virtual {v0, v10}, Lid1;->c(I)V

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    invoke-virtual {v0, v9}, Lid1;->c(I)V

    .line 216
    :goto_2
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 219
    return-void

    .line 220
    :cond_9
    invoke-virtual {p1, v4, v5}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 223
    move-result p1

    .line 224
    const/16 v4, 0x5c

    .line 226
    if-eq p1, v5, :cond_d

    .line 228
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 231
    move-result p1

    .line 232
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 234
    add-int/2addr v6, p1

    .line 235
    invoke-virtual {v1, v6}, Lid1;->i(I)V

    .line 238
    if-eqz v2, :cond_a

    .line 240
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 242
    invoke-virtual {p1, v4}, Lid1;->c(I)V

    .line 245
    :cond_a
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 247
    invoke-virtual {p1, v11, v12}, Lid1;->r(D)V

    .line 250
    and-int/lit8 p1, v0, 0x1

    .line 252
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 254
    if-nez p1, :cond_b

    .line 256
    invoke-virtual {v0, v10}, Lid1;->c(I)V

    .line 259
    goto :goto_3

    .line 260
    :cond_b
    invoke-virtual {v0, v9}, Lid1;->c(I)V

    .line 263
    :goto_3
    if-nez v2, :cond_c

    .line 265
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 267
    invoke-virtual {p1, v4}, Lid1;->c(I)V

    .line 270
    :cond_c
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 272
    const/16 p1, 0x47

    .line 274
    const/16 v0, 0x39

    .line 276
    invoke-virtual {p0, p1, v0, v6}, Lid1;->R(III)V

    .line 279
    return-void

    .line 280
    :cond_d
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_e

    .line 286
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->dcpLoadAsObject(I)V

    .line 289
    goto :goto_4

    .line 290
    :cond_e
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 292
    invoke-virtual {p1, v6}, Lid1;->g(I)V

    .line 295
    :goto_4
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addObjectToDouble()V

    .line 298
    if-eqz v2, :cond_f

    .line 300
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 302
    invoke-virtual {p1, v4}, Lid1;->c(I)V

    .line 305
    :cond_f
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 307
    invoke-virtual {p1, v11, v12}, Lid1;->r(D)V

    .line 310
    and-int/lit8 p1, v0, 0x1

    .line 312
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 314
    if-nez p1, :cond_10

    .line 316
    invoke-virtual {v0, v10}, Lid1;->c(I)V

    .line 319
    goto :goto_5

    .line 320
    :cond_10
    invoke-virtual {v0, v9}, Lid1;->c(I)V

    .line 323
    :goto_5
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 326
    if-nez v2, :cond_11

    .line 328
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 330
    invoke-virtual {p1, v8}, Lid1;->c(I)V

    .line 333
    :cond_11
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 335
    invoke-virtual {p1, v6}, Lid1;->h(I)V

    .line 338
    if-eqz v2, :cond_12

    .line 340
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 343
    :cond_12
    return-void

    .line 344
    :cond_13
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 346
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 348
    invoke-virtual {p1, v2}, Lid1;->g(I)V

    .line 351
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 353
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {p1, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 360
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 362
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 364
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 367
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 369
    invoke-virtual {p1, v0}, Lid1;->s(I)V

    .line 372
    const-string p1, "nameIncrDecr"

    .line 374
    const-string v0, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;"

    .line 376
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    return-void

    .line 380
    :cond_14
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 383
    move-result-object v1

    .line 384
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 387
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 390
    move-result-object v2

    .line 391
    invoke-direct {p0, v2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 394
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 396
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 398
    invoke-virtual {p1, v2}, Lid1;->g(I)V

    .line 401
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 403
    iget-short v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 405
    invoke-virtual {p1, v2}, Lid1;->g(I)V

    .line 408
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 410
    invoke-virtual {p1, v0}, Lid1;->s(I)V

    .line 413
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v4, v5}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 420
    move-result p1

    .line 421
    const-string v0, "elemIncrDecr"

    .line 423
    if-eq p1, v5, :cond_15

    .line 425
    const-string p1, "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;"

    .line 427
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    return-void

    .line 431
    :cond_15
    const-string p1, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;"

    .line 433
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    return-void

    .line 437
    :cond_16
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 440
    move-result-object p0

    .line 441
    throw p0

    .line 442
    :cond_17
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 445
    move-result-object v1

    .line 446
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 449
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 452
    move-result-object v1

    .line 453
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 456
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 458
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 460
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 463
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 465
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 467
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 470
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 472
    invoke-virtual {p1, v0}, Lid1;->s(I)V

    .line 475
    const-string p1, "propIncrDecr"

    .line 477
    const-string v0, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;"

    .line 479
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    return-void
.end method

.method private visitObjectLiteral(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v2, v0

    .line 15
    :goto_0
    const/16 v3, 0xa

    .line 17
    if-nez p3, :cond_3

    .line 19
    if-gt v2, v3, :cond_1

    .line 21
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 23
    iget p3, p3, Lid1;->j:I

    .line 25
    const/16 v4, 0x7530

    .line 27
    if-le p3, v4, :cond_3

    .line 29
    :cond_1
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 31
    if-nez p3, :cond_3

    .line 33
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 35
    if-nez p3, :cond_3

    .line 37
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inLocalBlock:Z

    .line 39
    if-nez p3, :cond_3

    .line 41
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 43
    if-nez p2, :cond_2

    .line 45
    new-instance p2, Ljava/util/LinkedList;

    .line 47
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 50
    iput-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 52
    :cond_2
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 64
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 66
    invoke-virtual {p2, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string p2, "_literal"

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 93
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->funObjLocal:S

    .line 95
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 98
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 100
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 102
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 105
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 107
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 109
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 112
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 114
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 116
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 119
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 121
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->argsLocal:S

    .line 123
    invoke-virtual {p2, p3}, Lid1;->g(I)V

    .line 126
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 128
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 130
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 132
    const-string p3, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 134
    const/16 v0, 0xb6

    .line 136
    invoke-virtual {p2, p0, v0, p1, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    return-void

    .line 140
    :cond_3
    iget-boolean p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 142
    if-eqz p3, :cond_4

    .line 144
    invoke-direct {p0, p1, p2, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addLoadPropertyValues(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;I)V

    .line 147
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addLoadPropertyIds([Ljava/lang/Object;I)V

    .line 150
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 152
    const/16 p3, 0x5f

    .line 154
    invoke-virtual {p1, p3}, Lid1;->c(I)V

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addLoadPropertyIds([Ljava/lang/Object;I)V

    .line 161
    invoke-direct {p0, p1, p2, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addLoadPropertyValues(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;I)V

    .line 164
    :goto_1
    move-object p3, p2

    .line 165
    move p1, v1

    .line 166
    :goto_2
    if-eq p1, v2, :cond_9

    .line 168
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 171
    move-result v0

    .line 172
    const/16 v4, 0x9c

    .line 174
    const/16 v5, 0x9b

    .line 176
    if-eq v0, v5, :cond_6

    .line 178
    if-ne v0, v4, :cond_5

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 184
    move-result-object p3

    .line 185
    add-int/lit8 p1, p1, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 190
    invoke-virtual {p1, v2}, Lid1;->s(I)V

    .line 193
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 195
    const/16 p3, 0xbc

    .line 197
    invoke-virtual {p1, p3, v3}, Lid1;->d(II)V

    .line 200
    :goto_4
    if-eq v1, v2, :cond_a

    .line 202
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 204
    const/16 p3, 0x59

    .line 206
    invoke-virtual {p1, p3}, Lid1;->c(I)V

    .line 209
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 211
    invoke-virtual {p1, v1}, Lid1;->s(I)V

    .line 214
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 217
    move-result p1

    .line 218
    if-ne p1, v5, :cond_7

    .line 220
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 222
    const/4 p3, 0x2

    .line 223
    invoke-virtual {p1, p3}, Lid1;->c(I)V

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 229
    if-ne p1, v4, :cond_8

    .line 231
    const/4 p1, 0x4

    .line 232
    invoke-virtual {p3, p1}, Lid1;->c(I)V

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    const/4 p1, 0x3

    .line 237
    invoke-virtual {p3, p1}, Lid1;->c(I)V

    .line 240
    :goto_5
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 242
    const/16 p3, 0x4f

    .line 244
    invoke-virtual {p1, p3}, Lid1;->c(I)V

    .line 247
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 250
    move-result-object p2

    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 256
    const/4 p2, 0x1

    .line 257
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 260
    :cond_a
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 262
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 264
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 267
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 269
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 271
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 274
    const-string p1, "newObjectLiteral"

    .line 276
    const-string p2, "([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    .line 278
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    return-void
.end method

.method private visitOptimizedCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/optimizer/OptFunctionNode;ILorg/mozilla/javascript/Node;)V
    .locals 11

    .line 1
    invoke-virtual {p4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 7
    iget-object v1, v1, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 9
    const/16 v2, 0x1e

    .line 11
    if-ne p3, v2, :cond_0

    .line 13
    invoke-direct {p0, p4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 16
    const/4 p4, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateFunctionAndThisObj(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 24
    move-result p4

    .line 25
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    invoke-virtual {v3, p4}, Lid1;->h(I)V

    .line 30
    :goto_0
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 32
    invoke-virtual {v3}, Lid1;->b()I

    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 38
    invoke-virtual {v4}, Lid1;->b()I

    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 44
    const/16 v6, 0x59

    .line 46
    invoke-virtual {v5, v6}, Lid1;->c(I)V

    .line 49
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 51
    const/16 v7, 0xc1

    .line 53
    invoke-virtual {v5, v7, v1}, Lid1;->e(ILjava/lang/String;)V

    .line 56
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 58
    const/16 v7, 0x99

    .line 60
    invoke-virtual {v5, v7, v4}, Lid1;->d(II)V

    .line 63
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 65
    const/16 v7, 0xc0

    .line 67
    invoke-virtual {v5, v7, v1}, Lid1;->e(ILjava/lang/String;)V

    .line 70
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 72
    invoke-virtual {v5, v6}, Lid1;->c(I)V

    .line 75
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 77
    const-string v6, "_id"

    .line 79
    const-string v7, "I"

    .line 81
    const/16 v8, 0xb4

    .line 83
    invoke-virtual {v5, v1, v8, v6, v7}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 88
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 90
    iget-object v6, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 92
    invoke-virtual {v5, v6}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    .line 95
    move-result v5

    .line 96
    invoke-virtual {v1, v5}, Lid1;->s(I)V

    .line 99
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 101
    const/16 v5, 0xa0

    .line 103
    invoke-virtual {v1, v5, v4}, Lid1;->d(II)V

    .line 106
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 108
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 110
    invoke-virtual {v1, v5}, Lid1;->g(I)V

    .line 113
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 115
    iget-short v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 117
    invoke-virtual {v1, v5}, Lid1;->g(I)V

    .line 120
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 122
    const/4 v5, 0x1

    .line 123
    if-ne p3, v2, :cond_1

    .line 125
    invoke-virtual {v1, v5}, Lid1;->c(I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v1, p4}, Lid1;->g(I)V

    .line 132
    :goto_1
    move-object v1, v0

    .line 133
    :goto_2
    const/16 v6, 0xb2

    .line 135
    if-eqz v1, :cond_4

    .line 137
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->nodeIsDirectCallParameter(Lorg/mozilla/javascript/Node;)I

    .line 140
    move-result v7

    .line 141
    if-ltz v7, :cond_2

    .line 143
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 145
    invoke-virtual {v6, v7}, Lid1;->g(I)V

    .line 148
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 152
    invoke-virtual {v6, v7}, Lid1;->i(I)V

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    const/16 v7, 0x8

    .line 158
    const/4 v8, -0x1

    .line 159
    invoke-virtual {v1, v7, v8}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_3

    .line 165
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 167
    const-string v8, "TYPE"

    .line 169
    const-string v9, "Ljava/lang/Class;"

    .line 171
    const-string v10, "java/lang/Void"

    .line 173
    invoke-virtual {v7, v10, v6, v8, v9}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 183
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 185
    const-wide/16 v7, 0x0

    .line 187
    invoke-virtual {v6, v7, v8}, Lid1;->r(D)V

    .line 190
    :goto_3
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 193
    move-result-object v1

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 197
    const-string v7, "emptyArgs"

    .line 199
    const-string v8, "[Ljava/lang/Object;"

    .line 201
    const-string v9, "org/mozilla/javascript/ScriptRuntime"

    .line 203
    invoke-virtual {v1, v9, v6, v7, v8}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 208
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 210
    iget-object v7, v6, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 212
    iget-object v8, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 214
    if-ne p3, v2, :cond_5

    .line 216
    invoke-virtual {v6, v8}, Lorg/mozilla/javascript/optimizer/Codegen;->getDirectCtorName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    invoke-virtual {v6, v8}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    :goto_4
    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 227
    iget-object p2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 229
    invoke-virtual {v8, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    const/16 v8, 0xb8

    .line 235
    invoke-virtual {v1, v7, v8, v6, p2}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 240
    const/16 v1, 0xa7

    .line 242
    invoke-virtual {p2, v1, v3}, Lid1;->d(II)V

    .line 245
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 247
    invoke-virtual {p2, v4}, Lid1;->E(I)V

    .line 250
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 252
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 254
    invoke-virtual {p2, v1}, Lid1;->g(I)V

    .line 257
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 259
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 261
    invoke-virtual {p2, v1}, Lid1;->g(I)V

    .line 264
    if-eq p3, v2, :cond_6

    .line 266
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 268
    invoke-virtual {p2, p4}, Lid1;->g(I)V

    .line 271
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 274
    :cond_6
    invoke-direct {p0, p1, v0, v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 277
    if-ne p3, v2, :cond_7

    .line 279
    const-string p1, "newObject"

    .line 281
    const-string p2, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 283
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 289
    const-string p2, "call"

    .line 291
    const-string p3, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;"

    .line 293
    const-string p4, "org/mozilla/javascript/Callable"

    .line 295
    const/16 v0, 0xb9

    .line 297
    invoke-virtual {p1, p4, v0, p2, p3}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 300
    :goto_5
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 302
    invoke-virtual {p0, v3}, Lid1;->E(I)V

    .line 305
    return-void
.end method

.method private visitSetConst(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz p2, :cond_0

    .line 11
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 14
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 21
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 23
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 26
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 28
    invoke-virtual {p1, v0}, Lid1;->t(Ljava/lang/String;)V

    .line 31
    const-string p1, "setConst"

    .line 33
    const-string p2, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;"

    .line 35
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method private visitSetConstVar(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 10
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->getVarIndex(Lorg/mozilla/javascript/Node;)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 21
    const/16 p2, 0x8

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {p1, p2, v1}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    if-eq p1, v1, :cond_1

    .line 31
    move p1, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 36
    aget-short v0, v1, v0

    .line 38
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 40
    invoke-virtual {v1}, Lid1;->b()I

    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 46
    invoke-virtual {v2}, Lid1;->b()I

    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 52
    const/16 v4, 0x36

    .line 54
    const/16 v5, 0x3b

    .line 56
    const/16 v6, 0xa7

    .line 58
    const/16 v7, 0x9a

    .line 60
    if-eqz p1, :cond_3

    .line 62
    add-int/lit8 p1, v0, 0x2

    .line 64
    invoke-virtual {v3, p1}, Lid1;->l(I)V

    .line 67
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 69
    invoke-virtual {v3, v7, v2}, Lid1;->d(II)V

    .line 72
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 74
    iget-short v7, v3, Lid1;->m:S

    .line 76
    invoke-virtual {v3, p2}, Lid1;->s(I)V

    .line 79
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 81
    invoke-virtual {p2, v5, v4, p1}, Lid1;->R(III)V

    .line 84
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 86
    const/16 p2, 0x47

    .line 88
    const/16 v3, 0x39

    .line 90
    invoke-virtual {p1, p2, v3, v0}, Lid1;->R(III)V

    .line 93
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 95
    if-eqz p3, :cond_2

    .line 97
    invoke-virtual {p1, v0}, Lid1;->i(I)V

    .line 100
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 102
    invoke-virtual {p1, v2, v7}, Lid1;->F(IS)V

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p1, v6, v1}, Lid1;->d(II)V

    .line 109
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 111
    invoke-virtual {p1, v2, v7}, Lid1;->F(IS)V

    .line 114
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 116
    const/16 p2, 0x58

    .line 118
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 p1, v0, 0x1

    .line 124
    invoke-virtual {v3, p1}, Lid1;->l(I)V

    .line 127
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 129
    invoke-virtual {v3, v7, v2}, Lid1;->d(II)V

    .line 132
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 134
    iget-short v7, v3, Lid1;->m:S

    .line 136
    invoke-virtual {v3, p2}, Lid1;->s(I)V

    .line 139
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 141
    invoke-virtual {p2, v5, v4, p1}, Lid1;->R(III)V

    .line 144
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 146
    invoke-virtual {p1, v0}, Lid1;->h(I)V

    .line 149
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 151
    if-eqz p3, :cond_4

    .line 153
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 156
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 158
    invoke-virtual {p1, v2, v7}, Lid1;->F(IS)V

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {p1, v6, v1}, Lid1;->d(II)V

    .line 165
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 167
    invoke-virtual {p1, v2, v7}, Lid1;->F(IS)V

    .line 170
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 172
    const/16 p2, 0x57

    .line 174
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 177
    :goto_1
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 179
    invoke-virtual {p0, v1}, Lid1;->E(I)V

    .line 182
    return-void
.end method

.method private visitSetElem(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 4
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 7
    move-result-object p3

    .line 8
    const/16 v0, 0x90

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 14
    const/16 v2, 0x59

    .line 16
    invoke-virtual {v1, v2}, Lid1;->c(I)V

    .line 19
    :cond_0
    invoke-direct {p0, p3, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 22
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 25
    move-result-object p3

    .line 26
    const/16 v1, 0x8

    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p2, v1, v2}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 32
    move-result v1

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ne p1, v0, :cond_3

    .line 40
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    const/16 v0, 0x5d

    .line 46
    invoke-virtual {p1, v0}, Lid1;->c(I)V

    .line 49
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 51
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 53
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 56
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 58
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 60
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 63
    const-string p1, "getObjectIndex"

    .line 65
    const-string v0, "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 67
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v0, 0x5a

    .line 73
    invoke-virtual {p1, v0}, Lid1;->c(I)V

    .line 76
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 78
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 80
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 83
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 85
    iget-short v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 87
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 90
    const-string p1, "getObjectElem"

    .line 92
    const-string v0, "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 94
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_3
    :goto_1
    invoke-direct {p0, p3, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 100
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 102
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 104
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 107
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 109
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 111
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 114
    if-eqz v1, :cond_4

    .line 116
    const-string p1, "setObjectIndex"

    .line 118
    const-string p2, "(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 120
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    return-void

    .line 124
    :cond_4
    const-string p1, "setObjectElem"

    .line 126
    const-string p2, "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 128
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method private visitSetName(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz p2, :cond_0

    .line 11
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 14
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 21
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 23
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 26
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 28
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 30
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 33
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 35
    invoke-virtual {p1, v0}, Lid1;->t(Ljava/lang/String;)V

    .line 38
    const-string p1, "setName"

    .line 40
    const-string p2, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;"

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method private visitSetProp(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 4
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8f

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 14
    const/16 v3, 0x59

    .line 16
    invoke-virtual {v2, v3}, Lid1;->c(I)V

    .line 19
    :cond_0
    invoke-direct {p0, v0, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 22
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 25
    move-result-object v2

    .line 26
    if-ne p1, v1, :cond_2

    .line 28
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 30
    const/16 v1, 0x5a

    .line 32
    invoke-virtual {p1, v1}, Lid1;->c(I)V

    .line 35
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 38
    move-result p1

    .line 39
    const/16 p3, 0x2b

    .line 41
    const-string v1, "getObjectProp"

    .line 43
    if-ne p1, p3, :cond_1

    .line 45
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 48
    move-result p1

    .line 49
    const/16 p3, 0x29

    .line 51
    if-ne p1, p3, :cond_1

    .line 53
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 55
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 57
    invoke-virtual {p1, p3}, Lid1;->g(I)V

    .line 60
    const-string p1, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;"

    .line 62
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 68
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 70
    invoke-virtual {p1, p3}, Lid1;->g(I)V

    .line 73
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 75
    iget-short p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 77
    invoke-virtual {p1, p3}, Lid1;->g(I)V

    .line 80
    const-string p1, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 82
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_2
    :goto_0
    invoke-direct {p0, v2, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 88
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 90
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 92
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 95
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 97
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 99
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 102
    const-string p1, "setObjectProp"

    .line 104
    const-string p2, "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 106
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    return-void
.end method

.method private visitSetVar(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 10
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->getVarIndex(Lorg/mozilla/javascript/Node;)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 21
    const/16 p2, 0x8

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {p1, p2, v1}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    if-eq p1, v1, :cond_1

    .line 31
    move p1, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 36
    aget-short v1, v1, v0

    .line 38
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 40
    iget-object v2, v2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 42
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarConst()[Z

    .line 45
    move-result-object v2

    .line 46
    aget-boolean v2, v2, v0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    if-nez p3, :cond_c

    .line 52
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 54
    if-eqz p1, :cond_2

    .line 56
    const/16 p1, 0x58

    .line 58
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 61
    return-void

    .line 62
    :cond_2
    const/16 p1, 0x57

    .line 64
    invoke-virtual {p0, p1}, Lid1;->c(I)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 71
    move-result v2

    .line 72
    const/16 v3, 0x39

    .line 74
    const/16 v4, 0x47

    .line 76
    const/16 v5, 0x5c

    .line 78
    if-eqz v2, :cond_7

    .line 80
    if-eqz p1, :cond_5

    .line 82
    if-eqz p3, :cond_4

    .line 84
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 86
    invoke-virtual {p1, v5}, Lid1;->c(I)V

    .line 89
    :cond_4
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 91
    invoke-virtual {p1, v1}, Lid1;->g(I)V

    .line 94
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 96
    const-string p3, "TYPE"

    .line 98
    const-string v0, "Ljava/lang/Class;"

    .line 100
    const-string v2, "java/lang/Void"

    .line 102
    const/16 v5, 0xb2

    .line 104
    invoke-virtual {p1, v2, v5, p3, v0}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 109
    invoke-virtual {p1}, Lid1;->b()I

    .line 112
    move-result p1

    .line 113
    iget-object p3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 115
    invoke-virtual {p3}, Lid1;->b()I

    .line 118
    move-result p3

    .line 119
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 121
    const/16 v2, 0xa5

    .line 123
    invoke-virtual {v0, v2, p1}, Lid1;->d(II)V

    .line 126
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 128
    iget-short v0, v0, Lid1;->m:S

    .line 130
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 133
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 135
    invoke-virtual {v2, v1}, Lid1;->h(I)V

    .line 138
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 140
    const/16 v5, 0xa7

    .line 142
    invoke-virtual {v2, v5, p3}, Lid1;->d(II)V

    .line 145
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 147
    invoke-virtual {v2, p1, v0}, Lid1;->F(IS)V

    .line 150
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 152
    add-int/2addr v1, p2

    .line 153
    invoke-virtual {p1, v4, v3, v1}, Lid1;->R(III)V

    .line 156
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 158
    invoke-virtual {p0, p3}, Lid1;->E(I)V

    .line 161
    return-void

    .line 162
    :cond_5
    if-eqz p3, :cond_6

    .line 164
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 166
    const/16 p2, 0x59

    .line 168
    invoke-virtual {p1, p2}, Lid1;->c(I)V

    .line 171
    :cond_6
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 173
    invoke-virtual {p0, v1}, Lid1;->h(I)V

    .line 176
    return-void

    .line 177
    :cond_7
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 179
    invoke-virtual {p2, v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isNumberVar(I)Z

    .line 182
    move-result p2

    .line 183
    if-eqz p1, :cond_a

    .line 185
    if-eqz p2, :cond_8

    .line 187
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 189
    invoke-virtual {p1, v4, v3, v1}, Lid1;->R(III)V

    .line 192
    if-eqz p3, :cond_c

    .line 194
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 196
    invoke-virtual {p0, v1}, Lid1;->i(I)V

    .line 199
    return-void

    .line 200
    :cond_8
    if-eqz p3, :cond_9

    .line 202
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 204
    invoke-virtual {p1, v5}, Lid1;->c(I)V

    .line 207
    :cond_9
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addDoubleWrap()V

    .line 210
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 212
    invoke-virtual {p0, v1}, Lid1;->h(I)V

    .line 215
    return-void

    .line 216
    :cond_a
    if-eqz p2, :cond_b

    .line 218
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 221
    :cond_b
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 223
    invoke-virtual {p1, v1}, Lid1;->h(I)V

    .line 226
    if-eqz p3, :cond_c

    .line 228
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 230
    invoke-virtual {p0, v1}, Lid1;->g(I)V

    .line 233
    :cond_c
    return-void
.end method

.method private visitSpecialCall(Lorg/mozilla/javascript/Node;IILorg/mozilla/javascript/Node;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 3
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 5
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 8
    const/16 v0, 0x1e

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    invoke-direct {p0, p4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p4, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateFunctionAndThisObj(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 19
    :goto_0
    invoke-virtual {p4}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 22
    move-result-object p4

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, p1, p4, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 27
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 29
    if-ne p2, v0, :cond_1

    .line 31
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 33
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 36
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 38
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 40
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 43
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 45
    invoke-virtual {p1, p3}, Lid1;->s(I)V

    .line 48
    const-string p1, "newObjectSpecial"

    .line 50
    const-string p2, "(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;"

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 55
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 58
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 60
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->thisObjLocal:S

    .line 62
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 65
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 67
    invoke-virtual {p1, p3}, Lid1;->s(I)V

    .line 70
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 72
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 78
    if-nez p1, :cond_2

    .line 80
    const-string p1, ""

    .line 82
    :cond_2
    invoke-virtual {p2, p1}, Lid1;->t(Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 87
    iget p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->itsLineNumber:I

    .line 89
    invoke-virtual {p1, p2}, Lid1;->s(I)V

    .line 92
    const-string p1, "callSpecial"

    .line 94
    const-string p2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;"

    .line 96
    :goto_1
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    return-void
.end method

.method private visitStandardCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x26

    .line 7
    if-ne v0, v1, :cond_8

    .line 9
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x27

    .line 19
    if-nez v0, :cond_3

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 29
    invoke-virtual {p2, p1}, Lid1;->t(Ljava/lang/String;)V

    .line 32
    const-string p1, "callName0"

    .line 34
    const-string p2, "(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_0
    const/16 v0, 0x21

    .line 40
    if-ne v1, v0, :cond_1

    .line 42
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 49
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 59
    invoke-virtual {p2, p1}, Lid1;->t(Ljava/lang/String;)V

    .line 62
    const-string p1, "callProp0"

    .line 64
    const-string p2, "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v0, 0x22

    .line 69
    if-eq v1, v0, :cond_2

    .line 71
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateFunctionAndThisObj(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 74
    const-string p1, "call0"

    .line 76
    const-string p2, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_3
    const/4 v3, 0x0

    .line 85
    if-ne v1, v2, :cond_4

    .line 87
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p0, p1, v0, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 94
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 96
    invoke-virtual {p1, p2}, Lid1;->t(Ljava/lang/String;)V

    .line 99
    const-string p1, "callName"

    .line 101
    const-string p2, "([Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    move v2, v3

    .line 106
    :goto_0
    if-eqz v1, :cond_5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateFunctionAndThisObj(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 118
    const/4 p2, 0x1

    .line 119
    if-ne v2, p2, :cond_6

    .line 121
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 124
    const-string p1, "call1"

    .line 126
    const-string p2, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/4 p2, 0x2

    .line 130
    if-ne v2, p2, :cond_7

    .line 132
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 135
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 142
    const-string p1, "call2"

    .line 144
    const-string p2, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-direct {p0, p1, v0, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 150
    const-string p1, "callN"

    .line 152
    const-string p2, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    .line 154
    :goto_1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 156
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 158
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 161
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 163
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 165
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 168
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addOptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    return-void

    .line 172
    :cond_8
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 175
    move-result-object p0

    .line 176
    throw p0
.end method

.method private visitStandardNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1e

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 16
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 18
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 20
    invoke-virtual {p2, v1}, Lid1;->g(I)V

    .line 23
    iget-object p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 25
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 27
    invoke-virtual {p2, v1}, Lid1;->g(I)V

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, v0, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCallArgArray(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Z)V

    .line 34
    const-string p1, "newObject"

    .line 36
    const-string p2, "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    .line 38
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method private visitStrictSetName(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz p2, :cond_0

    .line 11
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 14
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 21
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 23
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 26
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 28
    iget-short p2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 30
    invoke-virtual {p1, p2}, Lid1;->g(I)V

    .line 33
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 35
    invoke-virtual {p1, v0}, Lid1;->t(Ljava/lang/String;)V

    .line 38
    const-string p1, "strictSetName"

    .line 40
    const-string p2, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;"

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method private visitSwitch(Lorg/mozilla/javascript/ast/Jump;Lorg/mozilla/javascript/Node;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 4
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 10
    invoke-virtual {v0, p1}, Lid1;->h(I)V

    .line 13
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lorg/mozilla/javascript/ast/Jump;

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x77

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, p2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateExpression(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 36
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 38
    invoke-virtual {v0, p1}, Lid1;->g(I)V

    .line 41
    const-string v0, "shallowEq"

    .line 43
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 45
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, p2, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 50
    const/16 v1, 0x9a

    .line 52
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addGoto(Lorg/mozilla/javascript/Node;I)V

    .line 55
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lorg/mozilla/javascript/ast/Jump;

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 70
    return-void
.end method

.method private visitTemplateLiteral(Lorg/mozilla/javascript/Node;)V
    .locals 5

    .line 1
    const/16 v0, 0x1c

    .line 3
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Node;->getExistingIntProp(I)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 9
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->contextLocal:S

    .line 11
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 14
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 16
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 18
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 21
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 23
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 25
    iget-object v2, v1, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    .line 27
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 29
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/optimizer/Codegen;->getTemplateLiteralName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v3, "[Ljava/lang/Object;"

    .line 35
    const/16 v4, 0xb2

    .line 37
    invoke-virtual {v0, v2, v4, v1, v3}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 42
    invoke-virtual {v0, p1}, Lid1;->s(I)V

    .line 45
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 47
    const-string p1, "getTemplateLiteralCallSite"

    .line 49
    const-string v0, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;"

    .line 51
    const-string v1, "org/mozilla/javascript/ScriptRuntime"

    .line 53
    const/16 v2, 0xb8

    .line 55
    invoke-virtual {p0, v1, v2, p1, v0}, Lid1;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    return-void
.end method

.method private visitTryCatchFinally(Lorg/mozilla/javascript/ast/Jump;Lorg/mozilla/javascript/Node;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getNewWordLocal()S

    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 11
    iget-short v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 13
    invoke-virtual {v3, v4}, Lid1;->g(I)V

    .line 16
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 18
    invoke-virtual {v3, v2}, Lid1;->h(I)V

    .line 21
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 23
    invoke-virtual {v3}, Lid1;->b()I

    .line 26
    move-result v6

    .line 27
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v6, v4}, Lid1;->F(IS)V

    .line 33
    iget-object v3, v1, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 35
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 38
    move-result-object v7

    .line 39
    const/4 v5, 0x5

    .line 40
    new-array v8, v5, [I

    .line 42
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 44
    invoke-virtual {v5, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->pushExceptionInfo(Lorg/mozilla/javascript/ast/Jump;)V

    .line 47
    const/16 v9, 0xd

    .line 49
    const/4 v10, 0x3

    .line 50
    const/4 v11, 0x2

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eqz v3, :cond_0

    .line 54
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 56
    invoke-virtual {v5}, Lid1;->b()I

    .line 59
    move-result v5

    .line 60
    aput v5, v8, v4

    .line 62
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 64
    invoke-virtual {v5}, Lid1;->b()I

    .line 67
    move-result v5

    .line 68
    aput v5, v8, v12

    .line 70
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 72
    invoke-virtual {v5}, Lid1;->b()I

    .line 75
    move-result v5

    .line 76
    aput v5, v8, v11

    .line 78
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_0

    .line 84
    invoke-virtual {v5, v9}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 90
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 92
    invoke-virtual {v5}, Lid1;->b()I

    .line 95
    move-result v5

    .line 96
    aput v5, v8, v10

    .line 98
    :cond_0
    const/4 v13, 0x4

    .line 99
    if-eqz v7, :cond_1

    .line 101
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 103
    invoke-virtual {v5}, Lid1;->b()I

    .line 106
    move-result v5

    .line 107
    aput v5, v8, v13

    .line 109
    :cond_1
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 111
    invoke-virtual {v5, v8, v6}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->setHandlers([II)V

    .line 114
    iget-boolean v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 116
    if-eqz v5, :cond_3

    .line 118
    if-eqz v7, :cond_3

    .line 120
    new-instance v5, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;

    .line 122
    invoke-direct {v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen$FinallyReturnPoint;-><init>()V

    .line 125
    iget-object v14, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 127
    if-nez v14, :cond_2

    .line 129
    new-instance v14, Ljava/util/HashMap;

    .line 131
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 134
    iput-object v14, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 136
    :cond_2
    iget-object v14, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 138
    invoke-interface {v14, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object v14, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->finallys:Ljava/util/Map;

    .line 143
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 146
    move-result-object v15

    .line 147
    invoke-interface {v14, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_3
    move-object/from16 v5, p2

    .line 152
    :goto_0
    if-eqz v5, :cond_5

    .line 154
    if-ne v5, v3, :cond_4

    .line 156
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getTargetLabel(Lorg/mozilla/javascript/Node;)I

    .line 159
    move-result v14

    .line 160
    iget-object v15, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 162
    invoke-virtual {v15, v4, v14}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->removeHandler(II)I

    .line 165
    iget-object v15, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 167
    invoke-virtual {v15, v12, v14}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->removeHandler(II)I

    .line 170
    iget-object v15, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 172
    invoke-virtual {v15, v11, v14}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->removeHandler(II)I

    .line 175
    iget-object v15, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 177
    invoke-virtual {v15, v10, v14}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->removeHandler(II)I

    .line 180
    :cond_4
    invoke-direct {v0, v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 183
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 186
    move-result-object v5

    .line 187
    goto :goto_0

    .line 188
    :cond_5
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 190
    invoke-virtual {v5}, Lid1;->b()I

    .line 193
    move-result v14

    .line 194
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 196
    const/16 v15, 0xa7

    .line 198
    invoke-virtual {v5, v15, v14}, Lid1;->d(II)V

    .line 201
    invoke-static {v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->getLocalBlockRegister(Lorg/mozilla/javascript/Node;)I

    .line 204
    move-result v1

    .line 205
    if-eqz v3, :cond_7

    .line 207
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->labelId()I

    .line 210
    move-result v3

    .line 211
    move v5, v4

    .line 212
    move v4, v1

    .line 213
    const/4 v1, 0x0

    .line 214
    aget v5, v8, v5

    .line 216
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCatchBlock(ISIII)V

    .line 219
    const/4 v1, 0x1

    .line 220
    aget v5, v8, v12

    .line 222
    move-object/from16 v0, p0

    .line 224
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCatchBlock(ISIII)V

    .line 227
    const/4 v1, 0x2

    .line 228
    aget v5, v8, v11

    .line 230
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCatchBlock(ISIII)V

    .line 233
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_6

    .line 239
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 245
    const/4 v1, 0x3

    .line 246
    aget v5, v8, v10

    .line 248
    move-object/from16 v0, p0

    .line 250
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateCatchBlock(ISIII)V

    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move-object/from16 v0, p0

    .line 256
    goto :goto_1

    .line 257
    :cond_7
    move v4, v1

    .line 258
    :goto_1
    if-eqz v7, :cond_b

    .line 260
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 262
    invoke-virtual {v1}, Lid1;->b()I

    .line 265
    move-result v1

    .line 266
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 268
    invoke-virtual {v3}, Lid1;->b()I

    .line 271
    move-result v3

    .line 272
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 274
    iput-short v12, v5, Lid1;->m:S

    .line 276
    invoke-virtual {v5, v1}, Lid1;->E(I)V

    .line 279
    iget-boolean v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 281
    if-nez v5, :cond_8

    .line 283
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 285
    aget v9, v8, v13

    .line 287
    invoke-virtual {v5, v9}, Lid1;->E(I)V

    .line 290
    :cond_8
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 292
    invoke-virtual {v5, v4}, Lid1;->h(I)V

    .line 295
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 297
    invoke-virtual {v5, v2}, Lid1;->g(I)V

    .line 300
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 302
    iget-short v9, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 304
    invoke-virtual {v5, v9}, Lid1;->h(I)V

    .line 307
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->labelId()I

    .line 310
    move-result v5

    .line 311
    iget-boolean v9, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 313
    if-eqz v9, :cond_9

    .line 315
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addGotoWithReturn(Lorg/mozilla/javascript/Node;)V

    .line 318
    goto :goto_2

    .line 319
    :cond_9
    aget v8, v8, v13

    .line 321
    invoke-direct {v0, v7, v8, v3}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->inlineFinally(Lorg/mozilla/javascript/Node;II)V

    .line 324
    :goto_2
    iget-object v7, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 326
    invoke-virtual {v7, v4}, Lid1;->g(I)V

    .line 329
    iget-boolean v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 331
    if-eqz v4, :cond_a

    .line 333
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 335
    const/16 v7, 0xc0

    .line 337
    const-string v8, "java/lang/Throwable"

    .line 339
    invoke-virtual {v4, v7, v8}, Lid1;->e(ILjava/lang/String;)V

    .line 342
    :cond_a
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 344
    const/16 v7, 0xbf

    .line 346
    invoke-virtual {v4, v7}, Lid1;->c(I)V

    .line 349
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 351
    invoke-virtual {v4, v3}, Lid1;->E(I)V

    .line 354
    iget-boolean v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 356
    if-eqz v3, :cond_b

    .line 358
    iget-object v3, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-virtual {v3, v6, v5, v1, v4}, Lid1;->j(IIILjava/lang/String;)V

    .line 364
    :cond_b
    invoke-direct {v0, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->releaseWordLocal(S)V

    .line 367
    iget-object v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 369
    invoke-virtual {v1, v14}, Lid1;->E(I)V

    .line 372
    iget-boolean v1, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 374
    if-nez v1, :cond_c

    .line 376
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->exceptionManager:Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;

    .line 378
    invoke-virtual {v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen$ExceptionManager;->popExceptionInfo()V

    .line 381
    :cond_c
    return-void
.end method

.method private visitTypeofname(Lorg/mozilla/javascript/Node;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->hasVarsInRegs:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 7
    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    .line 9
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getIndexForNameNode(Lorg/mozilla/javascript/Node;)I

    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_2

    .line 15
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 17
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isNumberVar(I)Z

    .line 20
    move-result p1

    .line 21
    const-string v1, "number"

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 27
    invoke-virtual {p0, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varIsDirectCallParameter(I)Z

    .line 34
    move-result p1

    .line 35
    const-string v2, "(Ljava/lang/Object;)Ljava/lang/String;"

    .line 37
    const-string v3, "typeof"

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 43
    aget-short p1, p1, v0

    .line 45
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 47
    invoke-virtual {v0, p1}, Lid1;->g(I)V

    .line 50
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 52
    const-string v4, "TYPE"

    .line 54
    const-string v5, "Ljava/lang/Class;"

    .line 56
    const-string v6, "java/lang/Void"

    .line 58
    const/16 v7, 0xb2

    .line 60
    invoke-virtual {v0, v6, v7, v4, v5}, Lid1;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 65
    invoke-virtual {v0}, Lid1;->b()I

    .line 68
    move-result v0

    .line 69
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 71
    const/16 v5, 0xa5

    .line 73
    invoke-virtual {v4, v5, v0}, Lid1;->d(II)V

    .line 76
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 78
    iget-short v5, v4, Lid1;->m:S

    .line 80
    invoke-virtual {v4, p1}, Lid1;->g(I)V

    .line 83
    invoke-direct {p0, v3, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 88
    invoke-virtual {p1}, Lid1;->b()I

    .line 91
    move-result p1

    .line 92
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 94
    const/16 v3, 0xa7

    .line 96
    invoke-virtual {v2, v3, p1}, Lid1;->d(II)V

    .line 99
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 101
    invoke-virtual {v2, v0, v5}, Lid1;->F(IS)V

    .line 104
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 106
    invoke-virtual {v0, v1}, Lid1;->t(Ljava/lang/String;)V

    .line 109
    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 111
    invoke-virtual {p0, p1}, Lid1;->E(I)V

    .line 114
    return-void

    .line 115
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 117
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->varRegisters:[S

    .line 119
    aget-short v0, v1, v0

    .line 121
    invoke-virtual {p1, v0}, Lid1;->g(I)V

    .line 124
    invoke-direct {p0, v3, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_2
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 130
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->variableObjectLocal:S

    .line 132
    invoke-virtual {v0, v1}, Lid1;->g(I)V

    .line 135
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 137
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Lid1;->t(Ljava/lang/String;)V

    .line 144
    const-string p1, "typeofName"

    .line 146
    const-string v0, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;"

    .line 148
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->addScriptRuntimeInvoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    return-void
.end method


# virtual methods
.method public generateBodyCode()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 3
    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/Codegen;->isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z

    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->initBodyGeneration()V

    .line 12
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 14
    const/16 v1, 0xa

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "("

    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 27
    iget-object v2, v2, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    .line 29
    const-string v3, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;"

    .line 31
    invoke-static {v2, v3, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 44
    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 46
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "_gen"

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3, v0, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 68
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 70
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 72
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    .line 78
    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 80
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v2, v3, v1}, Lid1;->O(Ljava/lang/String;Ljava/lang/String;S)V

    .line 87
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generatePrologue()V

    .line 90
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->fnCurrent:Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    .line 92
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 94
    if-eqz v0, :cond_1

    .line 96
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getLastChild()Lorg/mozilla/javascript/Node;

    .line 99
    move-result-object v1

    .line 100
    :cond_1
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateStatement(Lorg/mozilla/javascript/Node;)V

    .line 103
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateEpilogue()V

    .line 106
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lid1;

    .line 108
    iget-short v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->localsMax:S

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    int-to-short v1, v1

    .line 113
    invoke-virtual {v0, v1}, Lid1;->P(S)V

    .line 116
    iget-boolean v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->isGenerator:Z

    .line 118
    if-eqz v0, :cond_2

    .line 120
    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateGenerator()V

    .line 123
    :cond_2
    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 125
    if-eqz v0, :cond_5

    .line 127
    const/4 v0, 0x0

    .line 128
    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    move-result v1

    .line 134
    if-ge v0, v1, :cond_5

    .line 136
    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/BodyCodegen;->literals:Ljava/util/List;

    .line 138
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lorg/mozilla/javascript/Node;

    .line 144
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 147
    move-result v2

    .line 148
    const/16 v3, 0x42

    .line 150
    if-eq v2, v3, :cond_4

    .line 152
    const/16 v3, 0x43

    .line 154
    if-eq v2, v3, :cond_3

    .line 156
    invoke-static {v2}, Lorg/mozilla/javascript/Token;->typeToName(I)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    add-int/lit8 v2, v0, 0x1

    .line 166
    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateObjectLiteralFactory(Lorg/mozilla/javascript/Node;I)V

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    add-int/lit8 v2, v0, 0x1

    .line 172
    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateArrayLiteralFactory(Lorg/mozilla/javascript/Node;I)V

    .line 175
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    return-void
.end method
