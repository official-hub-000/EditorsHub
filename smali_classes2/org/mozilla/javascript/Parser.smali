.class public Lorg/mozilla/javascript/Parser;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Parser$PerFunctionVariables;,
        Lorg/mozilla/javascript/Parser$ConditionData;,
        Lorg/mozilla/javascript/Parser$ParserException;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ARGC_LIMIT:I = 0x10000

.field static final CLEAR_TI_MASK:I = 0xffff

.field private static final GET_ENTRY:I = 0x2

.field private static final METHOD_ENTRY:I = 0x8

.field private static final PROP_ENTRY:I = 0x1

.field private static final SET_ENTRY:I = 0x4

.field static final TI_AFTER_EOL:I = 0x10000

.field static final TI_CHECK_LABEL:I = 0x20000


# instance fields
.field calledByCompileFunction:Z

.field compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

.field private currentFlaggedToken:I

.field private currentJsDocComment:Lorg/mozilla/javascript/ast/Comment;

.field private currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

.field currentScope:Lorg/mozilla/javascript/ast/Scope;

.field currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

.field private currentToken:I

.field private defaultUseStrictDirective:Z

.field private endFlags:I

.field private errorCollector:Lorg/mozilla/javascript/ast/IdeErrorReporter;

.field private errorReporter:Lorg/mozilla/javascript/ErrorReporter;

.field private inDestructuringAssignment:Z

.field private inForInit:Z

.field protected inUseStrictDirective:Z

.field private labelSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/ast/LabeledStatement;",
            ">;"
        }
    .end annotation
.end field

.field private loopAndSwitchSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/Jump;",
            ">;"
        }
    .end annotation
.end field

.field private loopSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/Loop;",
            ">;"
        }
    .end annotation
.end field

.field protected nestingOfFunction:I

.field private parseFinished:Z

.field private prevNameTokenLineno:I

.field private prevNameTokenStart:I

.field private prevNameTokenString:Ljava/lang/String;

.field private scannedComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/Comment;",
            ">;"
        }
    .end annotation
.end field

.field private sourceChars:[C

.field private sourceURI:Ljava/lang/String;

.field private syntaxErrorCount:I

.field private ts:Lorg/mozilla/javascript/TokenStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    new-instance v0, Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-direct {v0}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/CompilerEnvirons;)V
    .locals 1

    .line 24
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->getErrorReporter()Lorg/mozilla/javascript/ErrorReporter;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ErrorReporter;)V

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ErrorReporter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenString:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 13
    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->errorReporter:Lorg/mozilla/javascript/ErrorReporter;

    .line 15
    instance-of p1, p2, Lorg/mozilla/javascript/ast/IdeErrorReporter;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p2, Lorg/mozilla/javascript/ast/IdeErrorReporter;

    .line 21
    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->errorCollector:Lorg/mozilla/javascript/ast/IdeErrorReporter;

    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic access$200(Lorg/mozilla/javascript/Parser;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/mozilla/javascript/Parser;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/mozilla/javascript/Parser;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/mozilla/javascript/Parser;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/mozilla/javascript/Parser;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/mozilla/javascript/Parser;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/mozilla/javascript/Parser;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/mozilla/javascript/Parser;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/mozilla/javascript/Parser;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/mozilla/javascript/Parser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 3
    return p1
.end method

.method private addError(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 1

    .line 67
    iget v0, p0, Lorg/mozilla/javascript/Parser;->syntaxErrorCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/mozilla/javascript/Parser;->syntaxErrorCount:I

    .line 68
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->errorCollector:Lorg/mozilla/javascript/ast/IdeErrorReporter;

    if-eqz p2, :cond_0

    .line 70
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    invoke-interface {p2, p1, p0, p3, p4}, Lorg/mozilla/javascript/ast/IdeErrorReporter;->error(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    move-object p2, p0

    .line 71
    iget-object p0, p2, Lorg/mozilla/javascript/Parser;->errorReporter:Lorg/mozilla/javascript/ErrorReporter;

    iget-object p2, p2, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    move p3, p5

    move-object p4, p6

    move p5, p7

    invoke-interface/range {p0 .. p5}, Lorg/mozilla/javascript/ErrorReporter;->error(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method private addExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->mulExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 13
    const/16 v3, 0x15

    .line 15
    if-eq v1, v3, :cond_1

    .line 17
    const/16 v3, 0x16

    .line 19
    if-ne v1, v3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 26
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 28
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->mulExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v1, v0, v4, v2}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 35
    move-object v0, v3

    .line 36
    goto :goto_0
.end method

.method private addStrictWarning(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isStrictMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-direct/range {p0 .. p7}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private addWarning(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 8

    move-object v1, p1

    .line 70
    invoke-virtual {p0, v1, p2}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->reportWarningAsError()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move v7, p7

    .line 72
    invoke-direct/range {v0 .. v7}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    return-void

    :cond_0
    move-object v0, p0

    move v3, p3

    move v4, p4

    move p3, p5

    move-object p4, p6

    move p5, p7

    .line 73
    iget-object p0, v0, Lorg/mozilla/javascript/Parser;->errorCollector:Lorg/mozilla/javascript/ast/IdeErrorReporter;

    if-eqz p0, :cond_1

    .line 74
    iget-object p2, v0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    invoke-interface {p0, p1, p2, v3, v4}, Lorg/mozilla/javascript/ast/IdeErrorReporter;->warning(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    .line 75
    :cond_1
    iget-object p0, v0, Lorg/mozilla/javascript/Parser;->errorReporter:Lorg/mozilla/javascript/ErrorReporter;

    iget-object p2, v0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    invoke-interface/range {p0 .. p5}, Lorg/mozilla/javascript/ErrorReporter;->warning(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method private andExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->bitOrExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x6d

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 18
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->andExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v3, v2, v0, p0, v1}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 27
    return-object v3

    .line 28
    :cond_0
    return-object v0
.end method

.method private argumentList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/mozilla/javascript/ast/AstNode;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x5b

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 22
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 25
    move-result v5

    .line 26
    if-ne v5, v0, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x49

    .line 35
    if-ne v5, v6, :cond_3

    .line 37
    const-string v5, "msg.yield.parenthesized"

    .line 39
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 52
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    const/16 v7, 0x7b

    .line 55
    if-ne v6, v7, :cond_4

    .line 57
    :try_start_1
    invoke-direct {p0, v5, v4, v1}, Lorg/mozilla/javascript/Parser;->generatorExpression(Lorg/mozilla/javascript/ast/AstNode;IZ)Lorg/mozilla/javascript/ast/AstNode;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :catch_0
    :goto_1
    const/16 v5, 0x5c

    .line 70
    invoke-direct {p0, v5, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 73
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    if-nez v5, :cond_1

    .line 76
    :goto_2
    iput-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 78
    const-string v3, "msg.no.paren.arg"

    .line 80
    invoke-direct {p0, v0, v3, v1}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 83
    return-object v2

    .line 84
    :goto_3
    iput-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 86
    throw v0
.end method

.method private arrayComprehension(Lorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/AstNode;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x7b

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->arrayComprehensionLoop()Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x74

    .line 28
    if-ne v1, v2, :cond_1

    .line 30
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 33
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 35
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 37
    sub-int/2addr v1, p2

    .line 38
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->condition()Lorg/mozilla/javascript/Parser$ConditionData;

    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, -0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    const-string v3, "msg.no.bracket.arg"

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x57

    .line 50
    invoke-direct {p0, v5, v3, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 53
    new-instance v3, Lorg/mozilla/javascript/ast/ArrayComprehension;

    .line 55
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 57
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 59
    sub-int/2addr p0, p2

    .line 60
    invoke-direct {v3, p2, p0}, Lorg/mozilla/javascript/ast/ArrayComprehension;-><init>(II)V

    .line 63
    invoke-virtual {v3, p1}, Lorg/mozilla/javascript/ast/ArrayComprehension;->setResult(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 66
    invoke-virtual {v3, v0}, Lorg/mozilla/javascript/ast/ArrayComprehension;->setLoops(Ljava/util/List;)V

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {v3, v1}, Lorg/mozilla/javascript/ast/ArrayComprehension;->setIfPosition(I)V

    .line 74
    iget-object p0, v2, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 76
    invoke-virtual {v3, p0}, Lorg/mozilla/javascript/ast/ArrayComprehension;->setFilter(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 79
    iget p0, v2, Lorg/mozilla/javascript/Parser$ConditionData;->lp:I

    .line 81
    sub-int/2addr p0, p2

    .line 82
    invoke-virtual {v3, p0}, Lorg/mozilla/javascript/ast/ArrayComprehension;->setFilterLp(I)V

    .line 85
    iget p0, v2, Lorg/mozilla/javascript/Parser$ConditionData;->rp:I

    .line 87
    sub-int/2addr p0, p2

    .line 88
    invoke-virtual {v3, p0}, Lorg/mozilla/javascript/ast/ArrayComprehension;->setFilterRp(I)V

    .line 91
    :cond_2
    return-object v3
.end method

.method private arrayComprehensionLoop()Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;
    .locals 13

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7b

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 14
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 16
    new-instance v1, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;

    .line 18
    invoke-direct {v1, v0}, Lorg/mozilla/javascript/ast/ArrayComprehensionLoop;-><init>(I)V

    .line 21
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 24
    const/16 v2, 0x27

    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_0
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 30
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const-string v5, "msg.no.paren.for"

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eqz v4, :cond_2

    .line 36
    :try_start_1
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 38
    invoke-virtual {v4}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const-string v7, "each"

    .line 44
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 52
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 54
    sub-int/2addr v4, v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_1
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 62
    :cond_2
    move v4, v6

    .line 63
    :goto_0
    const/16 v7, 0x5a

    .line 65
    invoke-direct {p0, v7, v5, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 71
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 73
    iget v5, v5, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 75
    sub-int/2addr v5, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v5, v6

    .line 78
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 81
    move-result v7

    .line 82
    if-eq v7, v2, :cond_5

    .line 84
    const/16 v8, 0x56

    .line 86
    if-eq v7, v8, :cond_4

    .line 88
    const/16 v8, 0x58

    .line 90
    if-eq v7, v8, :cond_4

    .line 92
    const-string v7, "msg.bad.var"

    .line 94
    invoke-virtual {p0, v7}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 97
    const/4 v7, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->destructuringPrimaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p0, v7}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 110
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 113
    move-result-object v7

    .line 114
    :goto_2
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    .line 117
    move-result v8

    .line 118
    if-ne v8, v2, :cond_6

    .line 120
    iget-object v8, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 122
    invoke-virtual {v8}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 125
    move-result-object v8

    .line 126
    const/16 v9, 0x9d

    .line 128
    invoke-virtual {p0, v9, v8, v3}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 131
    :cond_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 134
    move-result v8

    .line 135
    const/4 v9, 0x0

    .line 136
    if-eq v8, v2, :cond_8

    .line 138
    const/16 v2, 0x34

    .line 140
    if-eq v8, v2, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 145
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 147
    sub-int/2addr v2, v0

    .line 148
    :goto_3
    move v8, v9

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    const-string v2, "of"

    .line 152
    iget-object v8, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 154
    invoke-virtual {v8}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_a

    .line 164
    if-eq v4, v6, :cond_9

    .line 166
    const-string v2, "msg.invalid.for.each"

    .line 168
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 171
    :cond_9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 173
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 175
    sub-int/2addr v2, v0

    .line 176
    move v8, v3

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    :goto_4
    const-string v2, "msg.in.after.for.name"

    .line 180
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 183
    move v2, v6

    .line 184
    goto :goto_3

    .line 185
    :goto_5
    invoke-direct {p0, v9}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 188
    move-result-object v10

    .line 189
    const-string v11, "msg.no.paren.for.ctrl"

    .line 191
    const/16 v12, 0x5b

    .line 193
    invoke-direct {p0, v12, v11, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_b

    .line 199
    iget-object v11, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 201
    iget v11, v11, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 203
    sub-int/2addr v11, v0

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    move v11, v6

    .line 206
    :goto_6
    iget-object v12, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 208
    iget v12, v12, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 210
    sub-int/2addr v12, v0

    .line 211
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 214
    invoke-virtual {v1, v7}, Lorg/mozilla/javascript/ast/ForInLoop;->setIterator(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 217
    invoke-virtual {v1, v10}, Lorg/mozilla/javascript/ast/ForInLoop;->setIteratedObject(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 220
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/ForInLoop;->setInPosition(I)V

    .line 223
    invoke-virtual {v1, v4}, Lorg/mozilla/javascript/ast/ForInLoop;->setEachPosition(I)V

    .line 226
    if-eq v4, v6, :cond_c

    .line 228
    goto :goto_7

    .line 229
    :cond_c
    move v3, v9

    .line 230
    :goto_7
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/ForInLoop;->setIsForEach(Z)V

    .line 233
    invoke-virtual {v1, v5, v11}, Lorg/mozilla/javascript/ast/Loop;->setParens(II)V

    .line 236
    invoke-virtual {v1, v8}, Lorg/mozilla/javascript/ast/ForInLoop;->setIsForOf(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 242
    return-object v1

    .line 243
    :goto_8
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 246
    throw v0
.end method

.method private arrayLiteral()Lorg/mozilla/javascript/ast/AstNode;
    .locals 12

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x56

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 12
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 14
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v3, Lorg/mozilla/javascript/ast/ArrayLiteral;

    .line 23
    invoke-direct {v3, v1}, Lorg/mozilla/javascript/ast/ArrayLiteral;-><init>(I)V

    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    move v9, v4

    .line 30
    move v8, v5

    .line 31
    :goto_0
    move v7, v6

    .line 32
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 35
    move-result v10

    .line 36
    const/16 v11, 0x5c

    .line 38
    if-ne v10, v11, :cond_2

    .line 40
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 43
    iget-object v9, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 45
    iget v9, v9, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 47
    if-nez v7, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v10, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 52
    iget-object v11, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 54
    iget v11, v11, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 56
    invoke-direct {v10, v11, v6}, Lorg/mozilla/javascript/ast/EmptyExpression;-><init>(II)V

    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v11, 0xa5

    .line 67
    if-ne v10, v11, :cond_3

    .line 69
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/16 v11, 0x57

    .line 75
    if-ne v10, v11, :cond_4

    .line 77
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 80
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 82
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v6

    .line 88
    add-int/2addr v6, v7

    .line 89
    invoke-virtual {v3, v6}, Lorg/mozilla/javascript/ast/ArrayLiteral;->setDestructuringLength(I)V

    .line 92
    invoke-virtual {v3, v8}, Lorg/mozilla/javascript/ast/ArrayLiteral;->setSkipCount(I)V

    .line 95
    if-eq v9, v4, :cond_6

    .line 97
    invoke-direct {p0, v1, v2, v9}, Lorg/mozilla/javascript/Parser;->warnTrailingComma(ILjava/util/List;I)V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/16 v9, 0x7b

    .line 103
    if-ne v10, v9, :cond_5

    .line 105
    if-nez v7, :cond_5

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v9

    .line 111
    if-ne v9, v6, :cond_5

    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lorg/mozilla/javascript/ast/AstNode;

    .line 119
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->arrayComprehension(Lorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/AstNode;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    const-string v9, "msg.no.bracket.arg"

    .line 126
    if-nez v10, :cond_8

    .line 128
    invoke-virtual {p0, v9}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 131
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p0

    .line 135
    :goto_3
    if-ge v5, p0, :cond_7

    .line 137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 143
    check-cast v4, Lorg/mozilla/javascript/ast/AstNode;

    .line 145
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/ArrayLiteral;->addElement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sub-int/2addr v0, v1

    .line 150
    invoke-virtual {v3, v0}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 153
    return-object v3

    .line 154
    :cond_8
    if-nez v7, :cond_9

    .line 156
    invoke-virtual {p0, v9}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 159
    :cond_9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    move v9, v4

    .line 167
    move v7, v5

    .line 168
    goto/16 :goto_1
.end method

.method private arrowFunction(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    :goto_0
    new-instance v2, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 15
    invoke-direct {v2, v1}, Lorg/mozilla/javascript/ast/FunctionNode;-><init>(I)V

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ast/FunctionNode;->setFunctionType(I)V

    .line 22
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34
    new-instance v5, Ljava/util/HashSet;

    .line 36
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 39
    new-instance v6, Lorg/mozilla/javascript/Parser$PerFunctionVariables;

    .line 41
    invoke-direct {v6, p0, v2}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;-><init>(Lorg/mozilla/javascript/Parser;Lorg/mozilla/javascript/ast/FunctionNode;)V

    .line 44
    :try_start_0
    instance-of v7, p1, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 46
    if-eqz v7, :cond_2

    .line 48
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v2, v8, v7}, Lorg/mozilla/javascript/ast/FunctionNode;->setParens(II)V

    .line 56
    const/16 v7, 0x1d

    .line 58
    invoke-virtual {p1, v7, v8}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x1

    .line 63
    if-ne v8, v9, :cond_1

    .line 65
    invoke-virtual {v2, v7, v9}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_4

    .line 72
    :cond_1
    :goto_1
    check-cast p1, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 74
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ParenthesizedExpression;->getExpression()Lorg/mozilla/javascript/ast/AstNode;

    .line 77
    move-result-object p1

    .line 78
    instance-of v7, p1, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 80
    if-nez v7, :cond_3

    .line 82
    invoke-direct {p0, v2, p1, v4, v5}, Lorg/mozilla/javascript/Parser;->arrowFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;Lorg/mozilla/javascript/ast/AstNode;Ljava/util/Map;Ljava/util/Set;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-direct {p0, v2, p1, v4, v5}, Lorg/mozilla/javascript/Parser;->arrowFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;Lorg/mozilla/javascript/ast/AstNode;Ljava/util/Map;Ljava/util/Set;)V

    .line 89
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 95
    new-instance p1, Lorg/mozilla/javascript/Node;

    .line 97
    const/16 v5, 0x5c

    .line 99
    invoke-direct {p1, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 102
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v4

    .line 110
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lorg/mozilla/javascript/Node;

    .line 128
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 134
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 137
    move-result-object v5

    .line 138
    const/16 v8, 0x7e

    .line 140
    invoke-virtual {p0, v8, v7, v5}, Lorg/mozilla/javascript/Parser;->createDestructuringAssignment(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {p1, v5}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/16 v4, 0x17

    .line 150
    invoke-virtual {v2, v4, p1}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 153
    :cond_5
    invoke-direct {p0, v3, v2}, Lorg/mozilla/javascript/Parser;->parseFunctionBody(ILorg/mozilla/javascript/ast/FunctionNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v2, p1}, Lorg/mozilla/javascript/ast/FunctionNode;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 160
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 162
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 164
    invoke-virtual {v2, v1, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->setEncodedSourceBounds(II)V

    .line 167
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 169
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 171
    sub-int/2addr p1, v1

    .line 172
    invoke-virtual {v2, p1}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    invoke-virtual {v6}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;->restore()V

    .line 178
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/FunctionNode;->isGenerator()Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 184
    const-string p1, "msg.arrowfunction.generator"

    .line 186
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 189
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_6
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 196
    invoke-virtual {v2, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->setSourceName(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ast/ScriptNode;->setBaseLineno(I)V

    .line 202
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 204
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 206
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/ScriptNode;->setEndLineno(I)V

    .line 209
    return-object v2

    .line 210
    :goto_4
    invoke-virtual {v6}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;->restore()V

    .line 213
    throw p0
.end method

.method private arrowFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;Lorg/mozilla/javascript/ast/AstNode;Ljava/util/Map;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/ast/FunctionNode;",
            "Lorg/mozilla/javascript/ast/AstNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/Node;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/mozilla/javascript/ast/ArrayLiteral;

    .line 3
    const/16 v1, 0x5a

    .line 5
    if-nez v0, :cond_7

    .line 7
    instance-of v0, p2, Lorg/mozilla/javascript/ast/ObjectLiteral;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p2, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x5c

    .line 22
    if-ne v0, v2, :cond_1

    .line 24
    check-cast p2, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 26
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p1, v0, p3, p4}, Lorg/mozilla/javascript/Parser;->arrowFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;Lorg/mozilla/javascript/ast/AstNode;Ljava/util/Map;Ljava/util/Set;)V

    .line 33
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/Parser;->arrowFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;Lorg/mozilla/javascript/ast/AstNode;Ljava/util/Map;Ljava/util/Set;)V

    .line 40
    return-void

    .line 41
    :cond_1
    instance-of p3, p2, Lorg/mozilla/javascript/ast/Name;

    .line 43
    if-eqz p3, :cond_6

    .line 45
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ast/FunctionNode;->addParam(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 48
    check-cast p2, Lorg/mozilla/javascript/ast/Name;

    .line 50
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, v1, p1}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;)V

    .line 57
    iget-boolean p2, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 59
    if-eqz p2, :cond_5

    .line 61
    const-string p2, "eval"

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 69
    const-string p2, "arguments"

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 77
    :cond_2
    const-string p2, "msg.bad.id.strict"

    .line 79
    invoke-virtual {p0, p2, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_3
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 88
    const-string p2, "msg.dup.param.strict"

    .line 90
    invoke-virtual {p0, p2, p1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_4
    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 100
    move-result p3

    .line 101
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 104
    move-result p2

    .line 105
    const-string p4, "msg.no.parm"

    .line 107
    invoke-virtual {p0, p4, p3, p2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 110
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/FunctionNode;->addParam(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 117
    return-void

    .line 118
    :cond_7
    :goto_0
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 121
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ast/FunctionNode;->addParam(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 124
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 126
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getNextTempName()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    const/4 p4, 0x0

    .line 131
    invoke-virtual {p0, v1, p1, p4}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 134
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    return-void
.end method

.method private assignExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x49

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/Parser;->returnOrYield(IZ)Lorg/mozilla/javascript/ast/AstNode;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->condExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 22
    move-result v1

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    const/16 v3, 0x5d

    .line 33
    if-gt v3, v1, :cond_4

    .line 35
    const/16 v3, 0x69

    .line 37
    if-gt v1, v3, :cond_4

    .line 39
    iget-boolean v2, p0, Lorg/mozilla/javascript/Parser;->inDestructuringAssignment:Z

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const-string v2, "msg.destruct.default.vals"

    .line 45
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 48
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 51
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 58
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 60
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 62
    new-instance v4, Lorg/mozilla/javascript/ast/Assignment;

    .line 64
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v4, v1, v0, p0, v3}, Lorg/mozilla/javascript/ast/Assignment;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 71
    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 76
    :cond_3
    return-object v4

    .line 77
    :cond_4
    const/16 v3, 0x55

    .line 79
    if-ne v1, v3, :cond_5

    .line 81
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->currentJsDocComment:Lorg/mozilla/javascript/ast/Comment;

    .line 83
    if-eqz v1, :cond_6

    .line 85
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 92
    return-object v0

    .line 93
    :cond_5
    if-nez v2, :cond_6

    .line 95
    const/16 v2, 0xa8

    .line 97
    if-ne v1, v2, :cond_6

    .line 99
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 102
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->arrowFunction(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    return-object v0
.end method

.method private attributeAccess()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 7
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 9
    const/16 v3, 0x17

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v3, :cond_2

    .line 14
    const/16 v1, 0x27

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/16 v1, 0x56

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    const-string v0, "msg.no.name.after.xmlAttr"

    .line 24
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {p0, v2, v0, v1}, Lorg/mozilla/javascript/Parser;->xmlElemRef(ILorg/mozilla/javascript/ast/Name;I)Lorg/mozilla/javascript/ast/XmlElemRef;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-direct {p0, v2, v4}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string v0, "*"

    .line 46
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 48
    invoke-direct {p0, v2, v0, v1}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 51
    invoke-direct {p0, v2, v4}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private autoInsertSemicolon(Lorg/mozilla/javascript/ast/AstNode;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekFlaggedToken()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 8
    move-result v1

    .line 9
    const v2, 0xffff

    .line 12
    and-int/2addr v2, v0

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v2, v3, :cond_2

    .line 16
    if-eqz v2, :cond_2

    .line 18
    const/16 v3, 0x55

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    const/16 v3, 0x59

    .line 24
    if-eq v2, v3, :cond_2

    .line 26
    const/high16 v2, 0x10000

    .line 28
    and-int/2addr v0, v2

    .line 29
    if-nez v0, :cond_0

    .line 31
    const-string p1, "msg.no.semi.stmt"

    .line 33
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Lorg/mozilla/javascript/Parser;->nodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/Parser;->warnMissingSemi(II)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 48
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 50
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 52
    sub-int/2addr p0, v1

    .line 53
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 56
    return-void

    .line 57
    :cond_2
    add-int/lit8 v0, v1, 0x1

    .line 59
    invoke-static {p1}, Lorg/mozilla/javascript/Parser;->nodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 62
    move-result p1

    .line 63
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, v1, p1}, Lorg/mozilla/javascript/Parser;->warnMissingSemi(II)V

    .line 70
    return-void
.end method

.method private bitAndExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->eqExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xb

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 18
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->eqExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v2, v0, v4, v1}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 27
    move-object v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private bitOrExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->bitXorExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x9

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 18
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->bitXorExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v2, v0, v4, v1}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 27
    move-object v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private bitXorExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->bitAndExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xa

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 18
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->bitAndExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v2, v0, v4, v1}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 27
    move-object v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private block()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x58

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    new-instance v1, Lorg/mozilla/javascript/ast/Scope;

    .line 19
    invoke-direct {v1, v0}, Lorg/mozilla/javascript/ast/Scope;-><init>(I)V

    .line 22
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 24
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 26
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 29
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 32
    :try_start_0
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->statements(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 35
    const-string v2, "msg.no.brace.block"

    .line 37
    const/4 v3, 0x1

    .line 38
    const/16 v4, 0x59

    .line 40
    invoke-direct {p0, v4, v2, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 43
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 45
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 47
    sub-int/2addr v2, v0

    .line 48
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 59
    throw v0
.end method

.method private breakStatement()Lorg/mozilla/javascript/ast/BreakStatement;
    .locals 7

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x7c

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 17
    iget v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 19
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x27

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v3, v4, :cond_1

    .line 30
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v0

    .line 40
    move-object v0, v5

    .line 41
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->matchJumpLabelName()Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/LabeledStatement;->getFirstLabel()Lorg/mozilla/javascript/ast/Label;

    .line 51
    move-result-object v5

    .line 52
    :goto_1
    if-nez v5, :cond_5

    .line 54
    if-nez v0, :cond_5

    .line 56
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 58
    if-eqz v4, :cond_4

    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 69
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    move-result v4

    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 75
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    move-object v5, p0

    .line 80
    check-cast v5, Lorg/mozilla/javascript/ast/Jump;

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    const-string v4, "msg.bad.break"

    .line 85
    sub-int v6, v3, v2

    .line 87
    invoke-virtual {p0, v4, v2, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 90
    :cond_5
    :goto_3
    new-instance p0, Lorg/mozilla/javascript/ast/BreakStatement;

    .line 92
    sub-int/2addr v3, v2

    .line 93
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/ast/BreakStatement;-><init>(II)V

    .line 96
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ast/BreakStatement;->setBreakLabel(Lorg/mozilla/javascript/ast/Name;)V

    .line 99
    if-eqz v5, :cond_6

    .line 101
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/ast/BreakStatement;->setBreakTarget(Lorg/mozilla/javascript/ast/Jump;)V

    .line 104
    :cond_6
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 107
    return-object p0
.end method

.method private checkBadIncDec(Lorg/mozilla/javascript/ast/UpdateExpression;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/UpdateExpression;->getOperand()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->removeParens(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x27

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/16 v1, 0x21

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/16 v1, 0x24

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    const/16 v1, 0x44

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    const/16 v1, 0x26

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 36
    move-result p1

    .line 37
    const/16 v0, 0x6e

    .line 39
    if-ne p1, v0, :cond_0

    .line 41
    const-string p1, "msg.bad.incr"

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, "msg.bad.decr"

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 49
    :cond_1
    return-void
.end method

.method private checkCallRequiresActivation(Lorg/mozilla/javascript/ast/AstNode;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x27

    .line 7
    const-string v2, "eval"

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/mozilla/javascript/ast/Name;

    .line 14
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x21

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    check-cast p1, Lorg/mozilla/javascript/ast/PropertyGet;

    .line 34
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/PropertyGet;->getProperty()Lorg/mozilla/javascript/ast/Name;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    :cond_1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setRequiresActivation()V

    .line 51
    :cond_2
    return-void
.end method

.method private codeBug()Ljava/lang/RuntimeException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ts.cursor="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 10
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", ts.tokenBeg="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 22
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", currentToken="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget p0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method private condExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->orExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6a

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v3, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 18
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 20
    iget-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 22
    const/4 v5, 0x0

    .line 23
    iput-boolean v5, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 25
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 28
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 31
    const/16 v4, 0x6b

    .line 33
    const-string v6, "msg.no.colon.cond"

    .line 35
    invoke-direct {p0, v4, v6, v2}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 43
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, -0x1

    .line 47
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 54
    move-result v4

    .line 55
    invoke-static {p0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 58
    move-result v6

    .line 59
    sub-int/2addr v6, v4

    .line 60
    new-instance v7, Lorg/mozilla/javascript/ast/ConditionalExpression;

    .line 62
    invoke-direct {v7, v4, v6}, Lorg/mozilla/javascript/ast/ConditionalExpression;-><init>(II)V

    .line 65
    invoke-virtual {v7, v3}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 68
    invoke-virtual {v7, v0}, Lorg/mozilla/javascript/ast/ConditionalExpression;->setTestExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 71
    invoke-virtual {v7, v5}, Lorg/mozilla/javascript/ast/ConditionalExpression;->setTrueExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 74
    invoke-virtual {v7, p0}, Lorg/mozilla/javascript/ast/ConditionalExpression;->setFalseExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 77
    sub-int/2addr v1, v4

    .line 78
    invoke-virtual {v7, v1}, Lorg/mozilla/javascript/ast/ConditionalExpression;->setQuestionMarkPosition(I)V

    .line 81
    sub-int/2addr v2, v4

    .line 82
    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/ast/ConditionalExpression;->setColonPosition(I)V

    .line 85
    return-object v7

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    iput-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 89
    throw v0

    .line 90
    :cond_1
    return-object v0
.end method

.method private condition()Lorg/mozilla/javascript/Parser$ConditionData;
    .locals 5

    .line 1
    new-instance v0, Lorg/mozilla/javascript/Parser$ConditionData;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/Parser$ConditionData;-><init>(Lorg/mozilla/javascript/Parser$1;)V

    .line 7
    const/16 v1, 0x5a

    .line 9
    const-string v2, "msg.no.paren.cond"

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {p0, v1, v2, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 20
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 22
    iput v1, v0, Lorg/mozilla/javascript/Parser$ConditionData;->lp:I

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 31
    const/16 v1, 0x5b

    .line 33
    const-string v2, "msg.no.paren.after.cond"

    .line 35
    invoke-direct {p0, v1, v2, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 43
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 45
    iput v1, v0, Lorg/mozilla/javascript/Parser$ConditionData;->rp:I

    .line 47
    :cond_1
    iget-object v1, v0, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 49
    instance-of v2, v1, Lorg/mozilla/javascript/ast/Assignment;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 56
    move-result v1

    .line 57
    iget-object v2, v0, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 59
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 62
    move-result v2

    .line 63
    const-string v3, "msg.equal.as.assign"

    .line 65
    const-string v4, ""

    .line 67
    invoke-virtual {p0, v3, v4, v1, v2}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    :cond_2
    return-object v0
.end method

.method private consumeToken()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 4
    return-void
.end method

.method private continueStatement()Lorg/mozilla/javascript/ast/ContinueStatement;
    .locals 8

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x7d

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 17
    iget v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 19
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x27

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v3, v4, :cond_1

    .line 30
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v0

    .line 40
    move-object v0, v5

    .line 41
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->matchJumpLabelName()Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_4

    .line 47
    if-nez v0, :cond_4

    .line 49
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 68
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Lorg/mozilla/javascript/ast/Loop;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    const-string v4, "msg.continue.outside"

    .line 78
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/LabeledStatement;->getStatement()Lorg/mozilla/javascript/ast/AstNode;

    .line 87
    move-result-object v6

    .line 88
    instance-of v6, v6, Lorg/mozilla/javascript/ast/Loop;

    .line 90
    if-nez v6, :cond_6

    .line 92
    :cond_5
    const-string v6, "msg.continue.nonloop"

    .line 94
    sub-int v7, v3, v2

    .line 96
    invoke-virtual {p0, v6, v2, v7}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 99
    :cond_6
    if-nez v4, :cond_7

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/LabeledStatement;->getStatement()Lorg/mozilla/javascript/ast/AstNode;

    .line 105
    move-result-object p0

    .line 106
    move-object v5, p0

    .line 107
    check-cast v5, Lorg/mozilla/javascript/ast/Loop;

    .line 109
    :goto_2
    new-instance p0, Lorg/mozilla/javascript/ast/ContinueStatement;

    .line 111
    sub-int/2addr v3, v2

    .line 112
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/ast/ContinueStatement;-><init>(II)V

    .line 115
    if-eqz v5, :cond_8

    .line 117
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/ast/ContinueStatement;->setTarget(Lorg/mozilla/javascript/ast/Loop;)V

    .line 120
    :cond_8
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ast/ContinueStatement;->setLabel(Lorg/mozilla/javascript/ast/Name;)V

    .line 123
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 126
    return-object p0
.end method

.method private createNameNode()Lorg/mozilla/javascript/ast/Name;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x27

    .line 65
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;

    move-result-object p0

    return-object p0
.end method

.method private createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 13
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenString:Ljava/lang/String;

    .line 15
    const-string v4, ""

    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    iget v1, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenStart:I

    .line 25
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenString:Ljava/lang/String;

    .line 27
    iget v2, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenLineno:I

    .line 29
    const/4 v3, 0x0

    .line 30
    iput v3, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenStart:I

    .line 32
    iput-object v4, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenString:Ljava/lang/String;

    .line 34
    iput v3, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenLineno:I

    .line 36
    :cond_0
    if-nez v0, :cond_2

    .line 38
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 40
    invoke-virtual {v3}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 50
    :cond_2
    move-object v4, v0

    .line 51
    :goto_0
    new-instance v0, Lorg/mozilla/javascript/ast/Name;

    .line 53
    invoke-direct {v0, v1, v4}, Lorg/mozilla/javascript/ast/Name;-><init>(ILjava/lang/String;)V

    .line 56
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {p0, v4, p2}, Lorg/mozilla/javascript/Parser;->checkActivationName(Ljava/lang/String;I)V

    .line 64
    :cond_3
    return-object v0
.end method

.method private createNumericLiteral(IZ)Lorg/mozilla/javascript/ast/AstNode;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 9
    const/16 v2, 0x53

    .line 11
    const/16 v3, 0xc8

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 17
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->isNumericOldOctal()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 25
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 28
    move-result v1

    .line 29
    if-ge v1, v3, :cond_0

    .line 31
    if-nez p2, :cond_2

    .line 33
    :cond_0
    if-ne p1, v2, :cond_1

    .line 35
    const-string v1, "msg.no.old.octal.bigint"

    .line 37
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, "msg.no.old.octal.strict"

    .line 43
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 46
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 48
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 51
    move-result v1

    .line 52
    if-ge v1, v3, :cond_3

    .line 54
    if-nez p2, :cond_7

    .line 56
    :cond_3
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 58
    invoke-virtual {p2}, Lorg/mozilla/javascript/TokenStream;->isNumericBinary()Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    const-string p2, "0b"

    .line 66
    invoke-static {p2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 73
    invoke-virtual {p2}, Lorg/mozilla/javascript/TokenStream;->isNumericOldOctal()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_5

    .line 79
    const-string p2, "0"

    .line 81
    invoke-static {p2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 88
    invoke-virtual {p2}, Lorg/mozilla/javascript/TokenStream;->isNumericOctal()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 94
    const-string p2, "0o"

    .line 96
    invoke-static {p2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 103
    invoke-virtual {p2}, Lorg/mozilla/javascript/TokenStream;->isNumericHex()Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 109
    const-string p2, "0x"

    .line 111
    invoke-static {p2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    :cond_7
    :goto_1
    if-ne p1, v2, :cond_8

    .line 117
    new-instance p1, Lorg/mozilla/javascript/ast/BigIntLiteral;

    .line 119
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 121
    iget p2, p2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 123
    const-string v1, "n"

    .line 125
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 131
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getBigInt()Ljava/math/BigInteger;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p2, v0, p0}, Lorg/mozilla/javascript/ast/BigIntLiteral;-><init>(ILjava/lang/String;Ljava/math/BigInteger;)V

    .line 138
    return-object p1

    .line 139
    :cond_8
    new-instance p1, Lorg/mozilla/javascript/ast/NumberLiteral;

    .line 141
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 143
    iget p2, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 145
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getNumber()D

    .line 148
    move-result-wide v1

    .line 149
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/mozilla/javascript/ast/NumberLiteral;-><init>(ILjava/lang/String;D)V

    .line 152
    return-object p1
.end method

.method private createStringLiteral()Lorg/mozilla/javascript/ast/StringLiteral;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 5
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 7
    new-instance v2, Lorg/mozilla/javascript/ast/StringLiteral;

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-direct {v2, v1, v0}, Lorg/mozilla/javascript/ast/StringLiteral;-><init>(II)V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 17
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 20
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 22
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ast/StringLiteral;->setValue(Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 31
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getQuoteChar()C

    .line 34
    move-result p0

    .line 35
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/StringLiteral;->setQuoteCharacter(C)V

    .line 38
    return-object v2
.end method

.method private createTemplateLiteralCharacters(I)Lorg/mozilla/javascript/ast/TemplateCharacters;
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ast/TemplateCharacters;

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 5
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 7
    sub-int/2addr v1, p1

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 10
    invoke-direct {v0, p1, v1}, Lorg/mozilla/javascript/ast/TemplateCharacters;-><init>(II)V

    .line 13
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    invoke-virtual {p1}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/TemplateCharacters;->setValue(Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 24
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getRawString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ast/TemplateCharacters;->setRawValue(Ljava/lang/String;)V

    .line 31
    return-object v0
.end method

.method private defaultXmlNamespace()Lorg/mozilla/javascript/ast/AstNode;
    .locals 7

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x78

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->mustHaveXML()V

    .line 16
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setRequiresActivation()V

    .line 19
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 21
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 23
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 25
    const/16 v2, 0x27

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 31
    move-result v4

    .line 32
    const-string v5, "msg.bad.namespace"

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 38
    invoke-virtual {v4}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const-string v6, "xml"

    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    :cond_1
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 53
    :cond_2
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 61
    invoke-virtual {v2}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    const-string v4, "namespace"

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 73
    :cond_3
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 76
    :cond_4
    const/16 v2, 0x5d

    .line 78
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 84
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 87
    :cond_5
    const/4 v2, 0x0

    .line 88
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 91
    move-result-object p0

    .line 92
    new-instance v2, Lorg/mozilla/javascript/ast/UnaryExpression;

    .line 94
    invoke-static {p0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 97
    move-result v4

    .line 98
    sub-int/2addr v4, v0

    .line 99
    invoke-direct {v2, v0, v4}, Lorg/mozilla/javascript/ast/UnaryExpression;-><init>(II)V

    .line 102
    const/16 v0, 0x4c

    .line 104
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ast/UnaryExpression;->setOperator(I)V

    .line 107
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/UnaryExpression;->setOperand(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 110
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 113
    new-instance p0, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 115
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/ast/ExpressionStatement;-><init>(Lorg/mozilla/javascript/ast/AstNode;Z)V

    .line 118
    return-object p0
.end method

.method private destructuringPrimaryExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inDestructuringAssignment:Z

    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->primaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inDestructuringAssignment:Z

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inDestructuringAssignment:Z

    .line 15
    throw v0
.end method

.method private doLoop()Lorg/mozilla/javascript/ast/DoLoop;
    .locals 6

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x7a

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    new-instance v1, Lorg/mozilla/javascript/ast/DoLoop;

    .line 19
    invoke-direct {v1, v0}, Lorg/mozilla/javascript/ast/DoLoop;-><init>(I)V

    .line 22
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 24
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 26
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 29
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->enterLoop(Lorg/mozilla/javascript/ast/Loop;)V

    .line 32
    :try_start_0
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "msg.no.while.do"

    .line 38
    const/4 v4, 0x1

    .line 39
    const/16 v5, 0x79

    .line 41
    invoke-direct {p0, v5, v3, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 44
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 46
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 48
    sub-int/2addr v3, v0

    .line 49
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/DoLoop;->setWhilePosition(I)V

    .line 52
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->condition()Lorg/mozilla/javascript/Parser$ConditionData;

    .line 55
    move-result-object v3

    .line 56
    iget-object v5, v3, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 58
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/DoLoop;->setCondition(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 61
    iget v5, v3, Lorg/mozilla/javascript/Parser$ConditionData;->lp:I

    .line 63
    sub-int/2addr v5, v0

    .line 64
    iget v3, v3, Lorg/mozilla/javascript/Parser$ConditionData;->rp:I

    .line 66
    sub-int/2addr v3, v0

    .line 67
    invoke-virtual {v1, v5, v3}, Lorg/mozilla/javascript/ast/Loop;->setParens(II)V

    .line 70
    invoke-static {v2}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 73
    move-result v3

    .line 74
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->restoreRelativeLoopPosition(Lorg/mozilla/javascript/ast/Loop;)V

    .line 77
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/Loop;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->exitLoop()V

    .line 83
    const/16 v2, 0x55

    .line 85
    invoke-direct {p0, v2, v4}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 91
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 93
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 95
    :cond_1
    sub-int/2addr v3, v0

    .line 96
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 99
    return-object v1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->exitLoop()V

    .line 104
    throw v0
.end method

.method private enterLoop(Lorg/mozilla/javascript/ast/Loop;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 19
    if-nez v0, :cond_1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 36
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/LabeledStatement;->setStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 43
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 45
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/LabeledStatement;->getFirstLabel()Lorg/mozilla/javascript/ast/Label;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/Jump;->setLoop(Lorg/mozilla/javascript/ast/Jump;)V

    .line 52
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 54
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 57
    move-result p0

    .line 58
    neg-int p0, p0

    .line 59
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setRelative(I)V

    .line 62
    :cond_2
    return-void
.end method

.method private enterSwitch(Lorg/mozilla/javascript/ast/SwitchStatement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 12
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method private eqExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->relExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 13
    const/16 v3, 0x2f

    .line 15
    const/16 v4, 0x2e

    .line 17
    const/16 v5, 0xd

    .line 19
    const/16 v6, 0xc

    .line 21
    if-eq v1, v6, :cond_0

    .line 23
    if-eq v1, v5, :cond_0

    .line 25
    if-eq v1, v4, :cond_0

    .line 27
    if-eq v1, v3, :cond_0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 33
    iget-object v7, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 35
    invoke-virtual {v7}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 38
    move-result v7

    .line 39
    const/16 v8, 0x78

    .line 41
    if-ne v7, v8, :cond_2

    .line 43
    if-ne v1, v6, :cond_1

    .line 45
    move v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-ne v1, v5, :cond_2

    .line 49
    move v1, v3

    .line 50
    :cond_2
    :goto_1
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 52
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->relExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v1, v0, v4, v2}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 59
    move-object v0, v3

    .line 60
    goto :goto_0
.end method

.method private exitLoop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopSet:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 26
    return-void
.end method

.method private exitSwitch()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->loopAndSwitchSet:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private expExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->unaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 13
    const/16 v3, 0x4b

    .line 15
    if-eq v1, v3, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v3, v0, Lorg/mozilla/javascript/ast/UnaryExpression;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lorg/mozilla/javascript/ast/AstNode;->operatorToString(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "msg.no.unary.expr.on.left.exp"

    .line 32
    invoke-virtual {p0, v1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 43
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 45
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->expExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v1, v0, v4, v2}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 52
    move-object v0, v3

    .line 53
    goto :goto_0
.end method

.method private expr(Z)Lorg/mozilla/javascript/ast/AstNode;
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 8
    move-result v1

    .line 9
    :goto_0
    const/16 v2, 0x5c

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_3

    .line 18
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 20
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 22
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 24
    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->isStrictMode()Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/AstNode;->hasSideEffects()Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 36
    invoke-static {v0}, Lorg/mozilla/javascript/Parser;->nodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 39
    move-result v5

    .line 40
    sub-int/2addr v5, v1

    .line 41
    const-string v6, "msg.no.side.effects"

    .line 43
    const-string v7, ""

    .line 45
    invoke-virtual {p0, v6, v7, v1, v5}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x49

    .line 54
    if-ne v5, v6, :cond_1

    .line 56
    const-string v5, "msg.yield.parenthesized"

    .line 58
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 66
    move-result v5

    .line 67
    const/16 v6, 0x5b

    .line 69
    if-ne v5, v6, :cond_2

    .line 71
    const/16 p0, 0x1d

    .line 73
    invoke-virtual {v0, p0, v3}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 76
    return-object v0

    .line 77
    :cond_2
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 79
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v3, v2, v0, v5, v4}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 86
    move-object v0, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v0
.end method

.method private forLoop()Lorg/mozilla/javascript/ast/Loop;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 5
    const/16 v2, 0x7b

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 15
    iget-object v0, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 17
    iget v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 19
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 21
    new-instance v3, Lorg/mozilla/javascript/ast/Scope;

    .line 23
    invoke-direct {v3}, Lorg/mozilla/javascript/ast/Scope;-><init>()V

    .line 26
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 29
    const/16 v4, 0x27

    .line 31
    const/4 v5, 0x1

    .line 32
    :try_start_0
    invoke-direct {v1, v4, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 35
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const-string v7, "msg.no.paren.for"

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v6, :cond_2

    .line 41
    :try_start_1
    const-string v6, "each"

    .line 43
    iget-object v10, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 45
    invoke-virtual {v10}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    iget-object v6, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 57
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 59
    sub-int/2addr v6, v2

    .line 60
    move v10, v5

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_8

    .line 65
    :cond_1
    invoke-virtual {v1, v7}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 68
    :cond_2
    move v10, v9

    .line 69
    const/4 v6, -0x1

    .line 70
    :goto_0
    const/16 v11, 0x5a

    .line 72
    invoke-direct {v1, v11, v7, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 78
    iget-object v7, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 80
    iget v7, v7, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 82
    sub-int/2addr v7, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v7, -0x1

    .line 85
    :goto_1
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 88
    move-result v11

    .line 89
    invoke-direct {v1, v11}, Lorg/mozilla/javascript/Parser;->forLoopInit(I)Lorg/mozilla/javascript/ast/AstNode;

    .line 92
    move-result-object v11

    .line 93
    const/16 v12, 0x34

    .line 95
    invoke-direct {v1, v12, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 98
    move-result v12

    .line 99
    const/16 v13, 0x5b

    .line 101
    const/4 v14, 0x0

    .line 102
    if-eqz v12, :cond_4

    .line 104
    iget-object v4, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 106
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 108
    sub-int/2addr v4, v2

    .line 109
    invoke-virtual {v1, v11}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 112
    invoke-direct {v1, v9}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 115
    move-result-object v12

    .line 116
    move-object v15, v14

    .line 117
    move-object v14, v12

    .line 118
    move v12, v9

    .line 119
    move v9, v5

    .line 120
    goto/16 :goto_4

    .line 122
    :cond_4
    iget-object v12, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 124
    invoke-virtual {v12}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 127
    move-result v12

    .line 128
    const/16 v15, 0xc8

    .line 130
    if-lt v12, v15, :cond_5

    .line 132
    invoke-direct {v1, v4, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 138
    const-string v4, "of"

    .line 140
    iget-object v12, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 142
    invoke-virtual {v12}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 152
    iget-object v4, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 154
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 156
    sub-int/2addr v4, v2

    .line 157
    invoke-virtual {v1, v11}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 160
    invoke-direct {v1, v9}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 163
    move-result-object v12

    .line 164
    move-object v15, v14

    .line 165
    move-object v14, v12

    .line 166
    move v12, v5

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const-string v4, "msg.no.semi.for"

    .line 170
    const/16 v12, 0x55

    .line 172
    invoke-direct {v1, v12, v4, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 175
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 178
    move-result v4

    .line 179
    if-ne v4, v12, :cond_6

    .line 181
    new-instance v4, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 183
    iget-object v14, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 185
    iget v14, v14, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 187
    invoke-direct {v4, v14, v5}, Lorg/mozilla/javascript/ast/EmptyExpression;-><init>(II)V

    .line 190
    iget-object v14, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 192
    iget v14, v14, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 194
    invoke-virtual {v4, v14}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-direct {v1, v9}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 201
    move-result-object v4

    .line 202
    :goto_2
    const-string v14, "msg.no.semi.for.cond"

    .line 204
    invoke-direct {v1, v12, v14, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 207
    iget-object v12, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 209
    iget v12, v12, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 211
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 214
    move-result v14

    .line 215
    if-ne v14, v13, :cond_7

    .line 217
    new-instance v14, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 219
    invoke-direct {v14, v12, v5}, Lorg/mozilla/javascript/ast/EmptyExpression;-><init>(II)V

    .line 222
    iget-object v12, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 224
    iget v12, v12, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 226
    invoke-virtual {v14, v12}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 229
    :goto_3
    move v12, v9

    .line 230
    move-object v15, v14

    .line 231
    move-object v14, v4

    .line 232
    const/4 v4, -0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-direct {v1, v9}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 237
    move-result-object v14

    .line 238
    goto :goto_3

    .line 239
    :goto_4
    const-string v8, "msg.no.paren.for.ctrl"

    .line 241
    invoke-direct {v1, v13, v8, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_8

    .line 247
    iget-object v8, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 249
    iget v8, v8, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 251
    sub-int/2addr v8, v2

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    const/4 v8, -0x1

    .line 254
    :goto_5
    if-nez v9, :cond_a

    .line 256
    if-eqz v12, :cond_9

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    new-instance v4, Lorg/mozilla/javascript/ast/ForLoop;

    .line 261
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/ast/ForLoop;-><init>(I)V

    .line 264
    invoke-virtual {v4, v11}, Lorg/mozilla/javascript/ast/ForLoop;->setInitializer(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 267
    invoke-virtual {v4, v14}, Lorg/mozilla/javascript/ast/ForLoop;->setCondition(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 270
    invoke-virtual {v4, v15}, Lorg/mozilla/javascript/ast/ForLoop;->setIncrement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    :goto_6
    new-instance v9, Lorg/mozilla/javascript/ast/ForInLoop;

    .line 276
    invoke-direct {v9, v2}, Lorg/mozilla/javascript/ast/ForInLoop;-><init>(I)V

    .line 279
    instance-of v13, v11, Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 281
    if-eqz v13, :cond_b

    .line 283
    move-object v13, v11

    .line 284
    check-cast v13, Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 286
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/VariableDeclaration;->getVariables()Ljava/util/List;

    .line 289
    move-result-object v13

    .line 290
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 293
    move-result v13

    .line 294
    if-le v13, v5, :cond_b

    .line 296
    const-string v5, "msg.mult.index"

    .line 298
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 301
    :cond_b
    if-eqz v12, :cond_c

    .line 303
    if-eqz v10, :cond_c

    .line 305
    const-string v5, "msg.invalid.for.each"

    .line 307
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 310
    :cond_c
    invoke-virtual {v9, v11}, Lorg/mozilla/javascript/ast/ForInLoop;->setIterator(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 313
    invoke-virtual {v9, v14}, Lorg/mozilla/javascript/ast/ForInLoop;->setIteratedObject(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 316
    invoke-virtual {v9, v4}, Lorg/mozilla/javascript/ast/ForInLoop;->setInPosition(I)V

    .line 319
    invoke-virtual {v9, v10}, Lorg/mozilla/javascript/ast/ForInLoop;->setIsForEach(Z)V

    .line 322
    invoke-virtual {v9, v6}, Lorg/mozilla/javascript/ast/ForInLoop;->setEachPosition(I)V

    .line 325
    invoke-virtual {v9, v12}, Lorg/mozilla/javascript/ast/ForInLoop;->setIsForOf(Z)V

    .line 328
    move-object v4, v9

    .line 329
    :goto_7
    iget-object v5, v1, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 331
    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ast/Scope;->replaceWith(Lorg/mozilla/javascript/ast/Scope;)V

    .line 334
    invoke-virtual {v1}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 337
    invoke-direct {v1, v4}, Lorg/mozilla/javascript/Parser;->enterLoop(Lorg/mozilla/javascript/ast/Loop;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    :try_start_2
    invoke-direct {v1, v4}, Lorg/mozilla/javascript/Parser;->getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 343
    move-result-object v5

    .line 344
    invoke-static {v5}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 347
    move-result v6

    .line 348
    sub-int/2addr v6, v2

    .line 349
    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 352
    invoke-direct {v1, v4}, Lorg/mozilla/javascript/Parser;->restoreRelativeLoopPosition(Lorg/mozilla/javascript/ast/Loop;)V

    .line 355
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ast/Loop;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    :try_start_3
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->exitLoop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    iget-object v2, v1, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 363
    if-ne v2, v3, :cond_d

    .line 365
    invoke-virtual {v1}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 368
    :cond_d
    invoke-virtual {v4, v7, v8}, Lorg/mozilla/javascript/ast/Loop;->setParens(II)V

    .line 371
    invoke-virtual {v4, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 374
    return-object v4

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    :try_start_4
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->exitLoop()V

    .line 379
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 380
    :goto_8
    iget-object v2, v1, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 382
    if-ne v2, v3, :cond_e

    .line 384
    invoke-virtual {v1}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 387
    :cond_e
    throw v0
.end method

.method private forLoopInit(I)Lorg/mozilla/javascript/ast/AstNode;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 5
    const/16 v2, 0x55

    .line 7
    if-ne p1, v2, :cond_0

    .line 9
    new-instance p1, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 11
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 13
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 15
    invoke-direct {p1, v2, v0}, Lorg/mozilla/javascript/ast/EmptyExpression;-><init>(II)V

    .line 18
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 20
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 22
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/16 v0, 0x7e

    .line 30
    if-eq p1, v0, :cond_2

    .line 32
    const/16 v0, 0x9d

    .line 34
    if-ne p1, v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 45
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 47
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 49
    invoke-direct {p0, p1, v0, v1}, Lorg/mozilla/javascript/Parser;->variables(IIZ)Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :goto_1
    iput-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 55
    return-object p1

    .line 56
    :goto_2
    iput-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 58
    throw p1
.end method

.method private function(I)Lorg/mozilla/javascript/ast/FunctionNode;
    .locals 1

    const/4 v0, 0x0

    .line 312
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/Parser;->function(IZ)Lorg/mozilla/javascript/ast/FunctionNode;

    move-result-object p0

    return-object p0
.end method

.method private function(IZ)Lorg/mozilla/javascript/ast/FunctionNode;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 5
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 7
    const/16 v2, 0x27

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 13
    move-result v4

    .line 14
    const-string v5, "msg.no.paren.parms"

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x5a

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v4, :cond_3

    .line 22
    invoke-direct {p0, v3, v2}, Lorg/mozilla/javascript/Parser;->createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;

    .line 25
    move-result-object v2

    .line 26
    iget-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    const-string v9, "eval"

    .line 36
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_0

    .line 42
    const-string v9, "arguments"

    .line 44
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 50
    :cond_0
    const-string v9, "msg.bad.id.strict"

    .line 52
    invoke-virtual {p0, v9, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_1
    invoke-direct {p0, v7, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_7

    .line 61
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 63
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->isAllowMemberExprAsFunctionName()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 69
    invoke-direct {p0, v6, v2}, Lorg/mozilla/javascript/Parser;->memberExprTail(ZLorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 72
    move-result-object v2

    .line 73
    move-object v10, v8

    .line 74
    move-object v8, v2

    .line 75
    move-object v2, v10

    .line 76
    :cond_2
    invoke-direct {p0, v7, v5, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-direct {p0, v7, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 86
    move-object v2, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/16 v2, 0x17

    .line 90
    invoke-direct {p0, v2, v3}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 96
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 98
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 101
    move-result v2

    .line 102
    const/16 v4, 0xc8

    .line 104
    if-lt v2, v4, :cond_5

    .line 106
    invoke-direct {p0, p1, v3}, Lorg/mozilla/javascript/Parser;->function(IZ)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 113
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->isAllowMemberExprAsFunctionName()Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 119
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/Parser;->memberExpr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 122
    move-result-object v2

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    move-object v2, v8

    .line 125
    :goto_0
    invoke-direct {p0, v7, v5, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 128
    move-object v10, v8

    .line 129
    move-object v8, v2

    .line 130
    move-object v2, v10

    .line 131
    :cond_7
    :goto_1
    iget v3, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 133
    const/4 v4, -0x1

    .line 134
    if-ne v3, v7, :cond_8

    .line 136
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 138
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    move v3, v4

    .line 142
    :goto_2
    const/4 v5, 0x2

    .line 143
    if-eqz v8, :cond_9

    .line 145
    move v6, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move v6, p1

    .line 148
    :goto_3
    if-eq v6, v5, :cond_a

    .line 150
    if-eqz v2, :cond_a

    .line 152
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->length()I

    .line 155
    move-result v5

    .line 156
    if-lez v5, :cond_a

    .line 158
    const/16 v5, 0x71

    .line 160
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {p0, v5, v6}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;)V

    .line 167
    :cond_a
    new-instance v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 169
    invoke-direct {v5, v0, v2}, Lorg/mozilla/javascript/ast/FunctionNode;-><init>(ILorg/mozilla/javascript/ast/Name;)V

    .line 172
    invoke-virtual {v5, p1}, Lorg/mozilla/javascript/ast/FunctionNode;->setFunctionType(I)V

    .line 175
    if-eqz p2, :cond_b

    .line 177
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->setIsES6Generator()V

    .line 180
    :cond_b
    if-eq v3, v4, :cond_c

    .line 182
    sub-int/2addr v3, v0

    .line 183
    invoke-virtual {v5, v3}, Lorg/mozilla/javascript/ast/FunctionNode;->setLp(I)V

    .line 186
    :cond_c
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v5, p2}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 193
    new-instance p2, Lorg/mozilla/javascript/Parser$PerFunctionVariables;

    .line 195
    invoke-direct {p2, p0, v5}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;-><init>(Lorg/mozilla/javascript/Parser;Lorg/mozilla/javascript/ast/FunctionNode;)V

    .line 198
    :try_start_0
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/Parser;->parseFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;)V

    .line 201
    invoke-direct {p0, p1, v5}, Lorg/mozilla/javascript/Parser;->parseFunctionBody(ILorg/mozilla/javascript/ast/FunctionNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v5, p1}, Lorg/mozilla/javascript/ast/FunctionNode;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 208
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 210
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 212
    invoke-virtual {v5, v0, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->setEncodedSourceBounds(II)V

    .line 215
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 217
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 219
    sub-int/2addr p1, v0

    .line 220
    invoke-virtual {v5, p1}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 223
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 225
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isStrictMode()Z

    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_f

    .line 231
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->getBody()Lorg/mozilla/javascript/ast/AstNode;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->hasConsistentReturnUsage()Z

    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_f

    .line 241
    if-eqz v2, :cond_d

    .line 243
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->length()I

    .line 246
    move-result p1

    .line 247
    if-lez p1, :cond_d

    .line 249
    const-string p1, "msg.no.return.value"

    .line 251
    goto :goto_4

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    const-string p1, "msg.anon.no.return.value"

    .line 256
    :goto_4
    if-nez v2, :cond_e

    .line 258
    const-string v0, ""

    .line 260
    goto :goto_5

    .line 261
    :cond_e
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    :goto_5
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :cond_f
    invoke-virtual {p2}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;->restore()V

    .line 271
    if-eqz v8, :cond_10

    .line 273
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 276
    invoke-virtual {v5, v8}, Lorg/mozilla/javascript/ast/FunctionNode;->setMemberExprNode(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 279
    :cond_10
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 281
    invoke-virtual {v5, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->setSourceName(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v5, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->setBaseLineno(I)V

    .line 287
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 289
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 291
    invoke-virtual {v5, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->setEndLineno(I)V

    .line 294
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 296
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_11

    .line 302
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 304
    invoke-virtual {v5, p0}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 307
    :cond_11
    return-object v5

    .line 308
    :goto_6
    invoke-virtual {p2}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;->restore()V

    .line 311
    throw p0
.end method

.method private generatorExpression(Lorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/AstNode;
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, p2, v0}, Lorg/mozilla/javascript/Parser;->generatorExpression(Lorg/mozilla/javascript/ast/AstNode;IZ)Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    return-object p0
.end method

.method private generatorExpression(Lorg/mozilla/javascript/ast/AstNode;IZ)Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x7b

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->generatorExpressionLoop()Lorg/mozilla/javascript/ast/GeneratorExpressionLoop;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x74

    .line 28
    if-ne v1, v2, :cond_1

    .line 30
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 33
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 35
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 37
    sub-int/2addr v1, p2

    .line 38
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->condition()Lorg/mozilla/javascript/Parser$ConditionData;

    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, -0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-nez p3, :cond_2

    .line 47
    const-string p3, "msg.no.paren.let"

    .line 49
    const/4 v3, 0x1

    .line 50
    const/16 v4, 0x5b

    .line 52
    invoke-direct {p0, v4, p3, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 55
    :cond_2
    new-instance p3, Lorg/mozilla/javascript/ast/GeneratorExpression;

    .line 57
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 59
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 61
    sub-int/2addr p0, p2

    .line 62
    invoke-direct {p3, p2, p0}, Lorg/mozilla/javascript/ast/GeneratorExpression;-><init>(II)V

    .line 65
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/ast/GeneratorExpression;->setResult(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 68
    invoke-virtual {p3, v0}, Lorg/mozilla/javascript/ast/GeneratorExpression;->setLoops(Ljava/util/List;)V

    .line 71
    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {p3, v1}, Lorg/mozilla/javascript/ast/GeneratorExpression;->setIfPosition(I)V

    .line 76
    iget-object p0, v2, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 78
    invoke-virtual {p3, p0}, Lorg/mozilla/javascript/ast/GeneratorExpression;->setFilter(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 81
    iget p0, v2, Lorg/mozilla/javascript/Parser$ConditionData;->lp:I

    .line 83
    sub-int/2addr p0, p2

    .line 84
    invoke-virtual {p3, p0}, Lorg/mozilla/javascript/ast/GeneratorExpression;->setFilterLp(I)V

    .line 87
    iget p0, v2, Lorg/mozilla/javascript/Parser$ConditionData;->rp:I

    .line 89
    sub-int/2addr p0, p2

    .line 90
    invoke-virtual {p3, p0}, Lorg/mozilla/javascript/ast/GeneratorExpression;->setFilterRp(I)V

    .line 93
    :cond_3
    return-object p3
.end method

.method private generatorExpressionLoop()Lorg/mozilla/javascript/ast/GeneratorExpressionLoop;
    .locals 10

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7b

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 14
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 16
    new-instance v1, Lorg/mozilla/javascript/ast/GeneratorExpressionLoop;

    .line 18
    invoke-direct {v1, v0}, Lorg/mozilla/javascript/ast/GeneratorExpressionLoop;-><init>(I)V

    .line 21
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 24
    :try_start_0
    const-string v2, "msg.no.paren.for"

    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v4, 0x5a

    .line 29
    invoke-direct {p0, v4, v2, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 32
    move-result v2

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 38
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 40
    sub-int/2addr v2, v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x27

    .line 52
    if-eq v5, v6, :cond_3

    .line 54
    const/16 v7, 0x56

    .line 56
    if-eq v5, v7, :cond_2

    .line 58
    const/16 v7, 0x58

    .line 60
    if-eq v5, v7, :cond_2

    .line 62
    const-string v5, "msg.bad.var"

    .line 64
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 67
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->destructuringPrimaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p0, v5}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 80
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 83
    move-result-object v5

    .line 84
    :goto_1
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 87
    move-result v7

    .line 88
    if-ne v7, v6, :cond_4

    .line 90
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 92
    invoke-virtual {v6}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    const/16 v7, 0x9d

    .line 98
    invoke-virtual {p0, v7, v6, v3}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 101
    :cond_4
    const-string v6, "msg.in.after.for.name"

    .line 103
    const/16 v7, 0x34

    .line 105
    invoke-direct {p0, v7, v6, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 111
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 113
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 115
    sub-int/2addr v6, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v6, v4

    .line 118
    :goto_2
    const/4 v7, 0x0

    .line 119
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 122
    move-result-object v7

    .line 123
    const-string v8, "msg.no.paren.for.ctrl"

    .line 125
    const/16 v9, 0x5b

    .line 127
    invoke-direct {p0, v9, v8, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 133
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 135
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 137
    sub-int v4, v3, v0

    .line 139
    :cond_6
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 141
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 143
    sub-int/2addr v3, v0

    .line 144
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 147
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ForInLoop;->setIterator(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 150
    invoke-virtual {v1, v7}, Lorg/mozilla/javascript/ast/ForInLoop;->setIteratedObject(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 153
    invoke-virtual {v1, v6}, Lorg/mozilla/javascript/ast/ForInLoop;->setInPosition(I)V

    .line 156
    invoke-virtual {v1, v2, v4}, Lorg/mozilla/javascript/ast/Loop;->setParens(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 162
    return-object v1

    .line 163
    :goto_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 166
    throw v0
.end method

.method private getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentJsDocComment:Lorg/mozilla/javascript/ast/Comment;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/mozilla/javascript/Parser;->currentJsDocComment:Lorg/mozilla/javascript/ast/Comment;

    .line 6
    return-object v0
.end method

.method private static getDirective(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 7
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ExpressionStatement;->getExpression()Lorg/mozilla/javascript/ast/AstNode;

    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lorg/mozilla/javascript/ast/StringLiteral;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lorg/mozilla/javascript/ast/StringLiteral;

    .line 17
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/StringLiteral;->getValue()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa5

    .line 7
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method private static getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method

.method private ifStatement()Lorg/mozilla/javascript/ast/IfStatement;
    .locals 8

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x74

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 19
    new-instance v2, Lorg/mozilla/javascript/ast/IfStatement;

    .line 21
    invoke-direct {v2, v1}, Lorg/mozilla/javascript/ast/IfStatement;-><init>(I)V

    .line 24
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->condition()Lorg/mozilla/javascript/Parser$ConditionData;

    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0x75

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {p0, v5, v6}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 41
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 44
    move-result v5

    .line 45
    const/16 v7, 0xa5

    .line 47
    if-ne v5, v7, :cond_1

    .line 49
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 51
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    move-result v7

    .line 55
    sub-int/2addr v7, v6

    .line 56
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lorg/mozilla/javascript/ast/AstNode;

    .line 62
    invoke-virtual {v2, v5}, Lorg/mozilla/javascript/ast/IfStatement;->setElseKeyWordInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 65
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 68
    :cond_1
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 70
    iget v5, v5, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 72
    sub-int/2addr v5, v1

    .line 73
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v5, -0x1

    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_0
    if-eqz p0, :cond_3

    .line 82
    move-object v6, p0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v6, v4

    .line 85
    :goto_1
    invoke-static {v6}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 88
    move-result v6

    .line 89
    sub-int/2addr v6, v1

    .line 90
    invoke-virtual {v2, v6}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 93
    iget-object v6, v3, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 95
    invoke-virtual {v2, v6}, Lorg/mozilla/javascript/ast/IfStatement;->setCondition(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 98
    iget v6, v3, Lorg/mozilla/javascript/Parser$ConditionData;->lp:I

    .line 100
    sub-int/2addr v6, v1

    .line 101
    iget v3, v3, Lorg/mozilla/javascript/Parser$ConditionData;->rp:I

    .line 103
    sub-int/2addr v3, v1

    .line 104
    invoke-virtual {v2, v6, v3}, Lorg/mozilla/javascript/ast/IfStatement;->setParens(II)V

    .line 107
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/ast/IfStatement;->setThenPart(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 110
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/IfStatement;->setElsePart(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 113
    invoke-virtual {v2, v5}, Lorg/mozilla/javascript/ast/IfStatement;->setElsePosition(I)V

    .line 116
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 119
    return-object v2
.end method

.method private let(ZI)Lorg/mozilla/javascript/ast/AstNode;
    .locals 6

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ast/LetNode;

    .line 3
    invoke-direct {v0, p2}, Lorg/mozilla/javascript/ast/LetNode;-><init>(I)V

    .line 6
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 8
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 10
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 13
    const/16 v1, 0x5a

    .line 15
    const-string v2, "msg.no.paren.after.let"

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {p0, v1, v2, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 26
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 28
    sub-int/2addr v1, p2

    .line 29
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ast/LetNode;->setLp(I)V

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 35
    :try_start_0
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 37
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 39
    const/16 v2, 0x9d

    .line 41
    invoke-direct {p0, v2, v1, p1}, Lorg/mozilla/javascript/Parser;->variables(IIZ)Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ast/LetNode;->setVariables(Lorg/mozilla/javascript/ast/VariableDeclaration;)V

    .line 48
    const-string v1, "msg.no.paren.let"

    .line 50
    const/16 v4, 0x5b

    .line 52
    invoke-direct {p0, v4, v1, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 60
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 62
    sub-int/2addr v1, p2

    .line 63
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ast/LetNode;->setRp(I)V

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 71
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 74
    move-result v1

    .line 75
    const/16 v4, 0x58

    .line 77
    if-ne v1, v4, :cond_2

    .line 79
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 82
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 84
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 86
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statements()Lorg/mozilla/javascript/ast/AstNode;

    .line 89
    move-result-object v1

    .line 90
    const-string v4, "msg.no.curly.let"

    .line 92
    const/16 v5, 0x59

    .line 94
    invoke-direct {p0, v5, v4, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 97
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 99
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 101
    sub-int/2addr v3, p1

    .line 102
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 105
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 107
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 109
    sub-int/2addr p1, p2

    .line 110
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 113
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ast/LetNode;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 116
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v1, 0x0

    .line 121
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 128
    move-result v2

    .line 129
    sub-int/2addr v2, p2

    .line 130
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 133
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ast/LetNode;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 136
    if-eqz p1, :cond_3

    .line 138
    new-instance p1, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 140
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 143
    move-result p2

    .line 144
    xor-int/2addr p2, v3

    .line 145
    invoke-direct {p1, v0, p2}, Lorg/mozilla/javascript/ast/ExpressionStatement;-><init>(Lorg/mozilla/javascript/ast/AstNode;Z)V

    .line 148
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Node;->setLineno(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 158
    return-object p1

    .line 159
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 162
    return-object v0

    .line 163
    :goto_2
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 166
    throw p1
.end method

.method private letStatement()Lorg/mozilla/javascript/ast/AstNode;
    .locals 6

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x9d

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v2, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 17
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 19
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x5a

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 28
    invoke-direct {p0, v5, v0}, Lorg/mozilla/javascript/Parser;->let(ZI)Lorg/mozilla/javascript/ast/AstNode;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, v1, v0, v5}, Lorg/mozilla/javascript/Parser;->variables(IIZ)Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 40
    return-object p0
.end method

.method private lineBeginningFor(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->sourceChars:[C

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-gtz p1, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    array-length v1, p0

    .line 12
    if-lt p1, v1, :cond_2

    .line 14
    array-length p1, p0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    :cond_2
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 19
    if-ltz v1, :cond_4

    .line 21
    aget-char v2, p0, v1

    .line 23
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 29
    return p1

    .line 30
    :cond_3
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    return v0
.end method

.method private makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;
    .locals 3

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ast/ErrorNode;

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 5
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 7
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-direct {v0, v2, v1}, Lorg/mozilla/javascript/ast/ErrorNode;-><init>(II)V

    .line 13
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 17
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 20
    return-object v0
.end method

.method private matchJumpLabelName()Lorg/mozilla/javascript/ast/LabeledStatement;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x27

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 19
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 30
    :cond_0
    if-nez v2, :cond_1

    .line 32
    const-string v0, "msg.undef.label"

    .line 34
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 37
    :cond_1
    return-object v2
.end method

.method private matchToken(IZ)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    const/16 v1, 0xa5

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 14
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eq v0, p1, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private memberExpr(Z)Lorg/mozilla/javascript/ast/AstNode;
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 7
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 9
    const/16 v2, 0x1e

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->primaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 21
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 23
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 25
    new-instance v2, Lorg/mozilla/javascript/ast/NewExpression;

    .line 27
    invoke-direct {v2, v0}, Lorg/mozilla/javascript/ast/NewExpression;-><init>(I)V

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/Parser;->memberExpr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ast/FunctionCall;->setTarget(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 42
    const/16 v3, 0x5a

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {p0, v3, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 51
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 53
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 55
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->argumentList()Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 64
    move-result v6

    .line 65
    const/high16 v7, 0x10000

    .line 67
    if-le v6, v7, :cond_1

    .line 69
    const-string v6, "msg.too.many.constructor.args"

    .line 71
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 74
    :cond_1
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 76
    iget v7, v6, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 78
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 80
    if-eqz v4, :cond_2

    .line 82
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/ast/FunctionCall;->setArguments(Ljava/util/List;)V

    .line 85
    :cond_2
    sub-int/2addr v3, v0

    .line 86
    sub-int/2addr v7, v0

    .line 87
    invoke-virtual {v2, v3, v7}, Lorg/mozilla/javascript/ast/FunctionCall;->setParens(II)V

    .line 90
    move v4, v6

    .line 91
    :cond_3
    const/16 v3, 0x58

    .line 93
    invoke-direct {p0, v3, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 99
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->objectLiteral()Lorg/mozilla/javascript/ast/ObjectLiteral;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 106
    move-result v4

    .line 107
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ast/NewExpression;->setInitializer(Lorg/mozilla/javascript/ast/ObjectLiteral;)V

    .line 110
    :cond_4
    sub-int/2addr v4, v0

    .line 111
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 114
    move-object v0, v2

    .line 115
    :goto_0
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 118
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/Parser;->memberExprTail(ZLorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method private memberExprTail(ZLorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    :cond_0
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 9
    move-result v0

    .line 10
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x56

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eq v1, v2, :cond_a

    .line 21
    const/16 v2, 0x5a

    .line 23
    const/high16 v6, 0x10000

    .line 25
    if-eq v1, v2, :cond_7

    .line 27
    const/16 v2, 0x70

    .line 29
    if-eq v1, v2, :cond_6

    .line 31
    const/16 v2, 0x93

    .line 33
    if-eq v1, v2, :cond_6

    .line 35
    const/16 v2, 0x96

    .line 37
    if-eq v1, v2, :cond_4

    .line 39
    const/16 v2, 0xa5

    .line 41
    if-eq v1, v2, :cond_2

    .line 43
    const/16 v2, 0xaa

    .line 45
    if-eq v1, v2, :cond_1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 51
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/Parser;->taggedTemplateLiteral(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v2, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 58
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->peekUntilNonComment(I)I

    .line 61
    iget v1, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 63
    and-int v3, v1, v6

    .line 65
    if-eqz v3, :cond_3

    .line 67
    move v2, v1

    .line 68
    :cond_3
    iput v2, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 74
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 76
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 78
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 80
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->mustHaveXML()V

    .line 83
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setRequiresActivation()V

    .line 86
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 93
    move-result v6

    .line 94
    const/16 v7, 0x5b

    .line 96
    const-string v8, "msg.no.paren"

    .line 98
    invoke-direct {p0, v7, v8, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 104
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 106
    iget v5, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 108
    iget v6, v3, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 110
    :cond_5
    new-instance v3, Lorg/mozilla/javascript/ast/XmlDotQuery;

    .line 112
    sub-int/2addr v6, v0

    .line 113
    invoke-direct {v3, v0, v6}, Lorg/mozilla/javascript/ast/XmlDotQuery;-><init>(II)V

    .line 116
    invoke-virtual {v3, p2}, Lorg/mozilla/javascript/ast/InfixExpression;->setLeft(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 119
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/InfixExpression;->setRight(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 122
    invoke-virtual {v3, v2}, Lorg/mozilla/javascript/ast/InfixExpression;->setOperatorPosition(I)V

    .line 125
    sub-int/2addr v5, v0

    .line 126
    invoke-virtual {v3, v5}, Lorg/mozilla/javascript/ast/XmlDotQuery;->setRp(I)V

    .line 129
    invoke-virtual {v3, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 132
    :goto_1
    move-object p2, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 136
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 138
    invoke-direct {p0, v1, p2}, Lorg/mozilla/javascript/Parser;->propertyAccess(ILorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 145
    goto/16 :goto_0

    .line 147
    :cond_7
    if-nez p1, :cond_8

    .line 149
    :goto_2
    return-object p2

    .line 150
    :cond_8
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 152
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 154
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 157
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/Parser;->checkCallRequiresActivation(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 160
    new-instance v2, Lorg/mozilla/javascript/ast/FunctionCall;

    .line 162
    invoke-direct {v2, v0}, Lorg/mozilla/javascript/ast/FunctionCall;-><init>(I)V

    .line 165
    invoke-virtual {v2, p2}, Lorg/mozilla/javascript/ast/FunctionCall;->setTarget(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 168
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 171
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 173
    iget p2, p2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 175
    sub-int/2addr p2, v0

    .line 176
    invoke-virtual {v2, p2}, Lorg/mozilla/javascript/ast/FunctionCall;->setLp(I)V

    .line 179
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->argumentList()Ljava/util/List;

    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_9

    .line 185
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 188
    move-result v1

    .line 189
    if-le v1, v6, :cond_9

    .line 191
    const-string v1, "msg.too.many.function.args"

    .line 193
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 196
    :cond_9
    invoke-virtual {v2, p2}, Lorg/mozilla/javascript/ast/FunctionCall;->setArguments(Ljava/util/List;)V

    .line 199
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 201
    iget p2, p2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 203
    sub-int/2addr p2, v0

    .line 204
    invoke-virtual {v2, p2}, Lorg/mozilla/javascript/ast/FunctionCall;->setRp(I)V

    .line 207
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 209
    iget p2, p2, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 211
    sub-int/2addr p2, v0

    .line 212
    invoke-virtual {v2, p2}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 215
    move-object p2, v2

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_a
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 221
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 223
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 225
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 227
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 234
    move-result v6

    .line 235
    const/16 v7, 0x57

    .line 237
    const-string v8, "msg.no.bracket.index"

    .line 239
    invoke-direct {p0, v7, v8, v3}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_b

    .line 245
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 247
    iget v5, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 249
    iget v6, v3, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 251
    :cond_b
    new-instance v3, Lorg/mozilla/javascript/ast/ElementGet;

    .line 253
    sub-int/2addr v6, v0

    .line 254
    invoke-direct {v3, v0, v6}, Lorg/mozilla/javascript/ast/ElementGet;-><init>(II)V

    .line 257
    invoke-virtual {v3, p2}, Lorg/mozilla/javascript/ast/ElementGet;->setTarget(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 260
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/ElementGet;->setElement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 263
    invoke-virtual {v3, v2, v5}, Lorg/mozilla/javascript/ast/ElementGet;->setParens(II)V

    .line 266
    invoke-virtual {v3, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 269
    goto/16 :goto_1
.end method

.method private methodDefinition(ILorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/ObjectProperty;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->function(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionName()Lorg/mozilla/javascript/ast/Name;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->length()I

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const-string v2, "msg.bad.prop"

    .line 20
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 23
    :cond_0
    new-instance p0, Lorg/mozilla/javascript/ast/ObjectProperty;

    .line 25
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/ast/ObjectProperty;-><init>(I)V

    .line 28
    if-eq p3, v0, :cond_3

    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p3, v0, :cond_2

    .line 33
    const/16 v0, 0x8

    .line 35
    if-eq p3, v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ObjectProperty;->setIsNormalMethod()V

    .line 41
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->setFunctionIsNormalMethod()V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ObjectProperty;->setIsSetterMethod()V

    .line 48
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->setFunctionIsSetterMethod()V

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ObjectProperty;->setIsGetterMethod()V

    .line 55
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->setFunctionIsGetterMethod()V

    .line 58
    :goto_0
    invoke-static {v1}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/ast/InfixExpression;->setLeft(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 65
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/ast/InfixExpression;->setRight(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 68
    sub-int/2addr p3, p1

    .line 69
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 72
    return-object p0
.end method

.method private mulExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->expExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 20
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 22
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->expExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v1, v0, v4, v2}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 29
    move-object v0, v3

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private mustHaveXML()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isXmlAvailable()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "msg.XML.not.available"

    .line 11
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-void
.end method

.method private mustMatchToken(ILjava/lang/String;IIZ)Z
    .locals 0

    .line 18
    invoke-direct {p0, p1, p5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 19
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    const/4 p0, 0x0

    return p0
.end method

.method private mustMatchToken(ILjava/lang/String;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v4, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 5
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 7
    sub-int v5, v0, v4

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;IIZ)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private name(II)Lorg/mozilla/javascript/ast/AstNode;
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    invoke-virtual {p2}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 9
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 11
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 13
    const/high16 v2, 0x20000

    .line 15
    and-int/2addr p1, v2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 21
    move-result p1

    .line 22
    const/16 v2, 0x6b

    .line 24
    if-ne p1, v2, :cond_0

    .line 26
    new-instance p1, Lorg/mozilla/javascript/ast/Label;

    .line 28
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 30
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-direct {p1, v1, v0}, Lorg/mozilla/javascript/ast/Label;-><init>(II)V

    .line 36
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ast/Label;->setName(Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 41
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 43
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-direct {p0, v1, p2, v0}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 50
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 52
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isXmlAvailable()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    const/4 p1, -0x1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const/4 p1, 0x1

    .line 66
    const/16 p2, 0x27

    .line 68
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private nameOrLabel()Lorg/mozilla/javascript/ast/AstNode;
    .locals 9

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x27

    .line 5
    if-ne v0, v1, :cond_7

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 9
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 11
    iget v2, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 13
    const/high16 v3, 0x20000

    .line 15
    or-int/2addr v2, v3

    .line 16
    iput v2, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x86

    .line 29
    if-eq v5, v6, :cond_0

    .line 31
    new-instance v0, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 33
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 36
    move-result p0

    .line 37
    xor-int/lit8 p0, p0, 0x1

    .line 39
    invoke-direct {v0, v4, p0}, Lorg/mozilla/javascript/ast/ExpressionStatement;-><init>(Lorg/mozilla/javascript/ast/AstNode;Z)V

    .line 42
    iget p0, v4, Lorg/mozilla/javascript/Node;->lineno:I

    .line 44
    iput p0, v0, Lorg/mozilla/javascript/Node;->lineno:I

    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v5, Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 49
    invoke-direct {v5, v0}, Lorg/mozilla/javascript/ast/LabeledStatement;-><init>(I)V

    .line 52
    check-cast v4, Lorg/mozilla/javascript/ast/Label;

    .line 54
    invoke-direct {p0, v4, v5}, Lorg/mozilla/javascript/Parser;->recordLabel(Lorg/mozilla/javascript/ast/Label;Lorg/mozilla/javascript/ast/LabeledStatement;)V

    .line 57
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 59
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 61
    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 64
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 67
    move-result v4

    .line 68
    const/4 v7, 0x0

    .line 69
    if-ne v4, v1, :cond_2

    .line 71
    iget v4, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 73
    or-int/2addr v4, v3

    .line 74
    iput v4, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 76
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 83
    move-result v8

    .line 84
    if-eq v8, v6, :cond_1

    .line 86
    new-instance v1, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 88
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 91
    move-result v2

    .line 92
    xor-int/lit8 v2, v2, 0x1

    .line 94
    invoke-direct {v1, v4, v2}, Lorg/mozilla/javascript/ast/ExpressionStatement;-><init>(Lorg/mozilla/javascript/ast/AstNode;Z)V

    .line 97
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->autoInsertSemicolon(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    check-cast v4, Lorg/mozilla/javascript/ast/Label;

    .line 103
    invoke-direct {p0, v4, v5}, Lorg/mozilla/javascript/Parser;->recordLabel(Lorg/mozilla/javascript/ast/Label;Lorg/mozilla/javascript/ast/LabeledStatement;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v1, v7

    .line 108
    :goto_1
    :try_start_0
    iput-object v5, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 110
    if-nez v1, :cond_3

    .line 112
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statementHelper()Lorg/mozilla/javascript/ast/AstNode;

    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 119
    move-result v2

    .line 120
    const/16 v3, 0xa5

    .line 122
    if-ne v2, v3, :cond_3

    .line 124
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 133
    move-result v4

    .line 134
    add-int/lit8 v4, v4, -0x1

    .line 136
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lorg/mozilla/javascript/ast/Comment;

    .line 142
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 145
    move-result v3

    .line 146
    if-ne v2, v3, :cond_3

    .line 148
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 150
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    move-result v3

    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 156
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lorg/mozilla/javascript/ast/AstNode;

    .line 162
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 165
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_5

    .line 171
    :cond_3
    :goto_2
    iput-object v7, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 173
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/LabeledStatement;->getLabels()Ljava/util/List;

    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v2

    .line 181
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lorg/mozilla/javascript/ast/Label;

    .line 193
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 195
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/Label;->getName()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getParent()Lorg/mozilla/javascript/ast/AstNode;

    .line 206
    move-result-object p0

    .line 207
    if-nez p0, :cond_5

    .line 209
    invoke-static {v1}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 212
    move-result p0

    .line 213
    sub-int/2addr p0, v0

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-static {v1}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 218
    move-result p0

    .line 219
    :goto_4
    invoke-virtual {v5, p0}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 222
    invoke-virtual {v5, v1}, Lorg/mozilla/javascript/ast/LabeledStatement;->setStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 225
    return-object v5

    .line 226
    :goto_5
    iput-object v7, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 228
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/LabeledStatement;->getLabels()Ljava/util/List;

    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v1

    .line 236
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_6

    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lorg/mozilla/javascript/ast/Label;

    .line 248
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 250
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Label;->getName()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    goto :goto_6

    .line 258
    :cond_6
    throw v0

    .line 259
    :cond_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 262
    move-result-object p0

    .line 263
    throw p0
.end method

.method private nextToken()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 8
    return v0
.end method

.method private static nodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method

.method private static final nowAllSet(III)Z
    .locals 0

    .line 1
    and-int/2addr p0, p2

    .line 2
    if-eq p0, p2, :cond_0

    .line 4
    and-int p0, p1, p2

    .line 6
    if-ne p0, p2, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private objectLiteral()Lorg/mozilla/javascript/ast/ObjectLiteral;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 5
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 7
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-boolean v4, v0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 16
    if-eqz v4, :cond_0

    .line 18
    new-instance v4, Ljava/util/HashSet;

    .line 20
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 23
    new-instance v6, Ljava/util/HashSet;

    .line 25
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 34
    move-result-object v7

    .line 35
    const/4 v8, -0x1

    .line 36
    move v9, v8

    .line 37
    :goto_1
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 40
    move-result v10

    .line 41
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 44
    move-result-object v11

    .line 45
    const/16 v12, 0xa5

    .line 47
    if-ne v10, v12, :cond_1

    .line 49
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 52
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/Parser;->peekUntilNonComment(I)I

    .line 55
    move-result v10

    .line 56
    :cond_1
    const/16 v12, 0x59

    .line 58
    if-ne v10, v12, :cond_3

    .line 60
    if-eq v9, v8, :cond_2

    .line 62
    invoke-direct {v0, v2, v3, v9}, Lorg/mozilla/javascript/Parser;->warnTrailingComma(ILjava/util/List;I)V

    .line 65
    :cond_2
    const/4 v8, 0x1

    .line 66
    goto/16 :goto_7

    .line 68
    :cond_3
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->objliteralProperty()Lorg/mozilla/javascript/ast/AstNode;

    .line 71
    move-result-object v9

    .line 72
    const/16 v15, 0x5c

    .line 74
    const-string v5, "msg.bad.prop"

    .line 76
    if-nez v9, :cond_4

    .line 78
    invoke-virtual {v0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 81
    const/4 v10, 0x1

    .line 82
    :goto_2
    const/4 v13, 0x0

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_4
    iget-object v13, v0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 87
    invoke-virtual {v13}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 90
    move-result-object v13

    .line 91
    iget-object v8, v0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 93
    iget v8, v8, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 95
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 98
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 101
    move-result v14

    .line 102
    if-eq v14, v15, :cond_c

    .line 104
    const/16 v15, 0x6b

    .line 106
    if-eq v14, v15, :cond_c

    .line 108
    if-eq v14, v12, :cond_c

    .line 110
    const/16 v10, 0x5a

    .line 112
    if-ne v14, v10, :cond_5

    .line 114
    const/16 v10, 0x8

    .line 116
    :goto_3
    const/4 v13, 0x2

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v9}, Lorg/mozilla/javascript/Node;->getType()I

    .line 121
    move-result v10

    .line 122
    const/16 v14, 0x27

    .line 124
    if-ne v10, v14, :cond_7

    .line 126
    const-string v10, "get"

    .line 128
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_6

    .line 134
    const/4 v10, 0x2

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-string v10, "set"

    .line 138
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_7

    .line 144
    const/4 v10, 0x4

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    const/4 v10, 0x1

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    if-eq v10, v13, :cond_8

    .line 150
    const/4 v13, 0x4

    .line 151
    if-ne v10, v13, :cond_a

    .line 153
    :cond_8
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->objliteralProperty()Lorg/mozilla/javascript/ast/AstNode;

    .line 156
    move-result-object v9

    .line 157
    if-nez v9, :cond_9

    .line 159
    invoke-virtual {v0, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 162
    :cond_9
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 165
    :cond_a
    if-nez v9, :cond_b

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    iget-object v5, v0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 170
    invoke-virtual {v5}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 173
    move-result-object v13

    .line 174
    invoke-direct {v0, v8, v9, v10}, Lorg/mozilla/javascript/Parser;->methodDefinition(ILorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/ObjectProperty;

    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v9, v11}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 181
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_5

    .line 185
    :cond_c
    invoke-virtual {v9, v11}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 188
    invoke-direct {v0, v9, v10}, Lorg/mozilla/javascript/Parser;->plainProperty(Lorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/ObjectProperty;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    const/4 v10, 0x1

    .line 196
    :goto_5
    iget-boolean v5, v0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 198
    if-eqz v5, :cond_14

    .line 200
    if-eqz v13, :cond_14

    .line 202
    const-string v5, "msg.dup.obj.lit.prop.strict"

    .line 204
    const/4 v8, 0x1

    .line 205
    if-eq v10, v8, :cond_11

    .line 207
    const/4 v8, 0x2

    .line 208
    if-eq v10, v8, :cond_f

    .line 210
    const/4 v8, 0x4

    .line 211
    if-eq v10, v8, :cond_d

    .line 213
    const/16 v8, 0x8

    .line 215
    if-eq v10, v8, :cond_11

    .line 217
    goto :goto_6

    .line 218
    :cond_d
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_e

    .line 224
    invoke-virtual {v0, v5, v13}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    :cond_e
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    goto :goto_6

    .line 231
    :cond_f
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_10

    .line 237
    invoke-virtual {v0, v5, v13}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_10
    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_6

    .line 244
    :cond_11
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_12

    .line 250
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_13

    .line 256
    :cond_12
    invoke-virtual {v0, v5, v13}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :cond_13
    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 265
    :cond_14
    :goto_6
    invoke-direct {v0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 268
    const/16 v5, 0x5c

    .line 270
    const/4 v8, 0x1

    .line 271
    invoke-direct {v0, v5, v8}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_15

    .line 277
    iget-object v5, v0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 279
    iget v9, v5, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 281
    const/4 v8, -0x1

    .line 282
    goto/16 :goto_1

    .line 284
    :cond_15
    :goto_7
    const-string v4, "msg.no.brace.prop"

    .line 286
    invoke-direct {v0, v12, v4, v8}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 289
    new-instance v4, Lorg/mozilla/javascript/ast/ObjectLiteral;

    .line 291
    iget-object v0, v0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 293
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 295
    sub-int/2addr v0, v2

    .line 296
    invoke-direct {v4, v2, v0}, Lorg/mozilla/javascript/ast/ObjectLiteral;-><init>(II)V

    .line 299
    if-eqz v7, :cond_16

    .line 301
    invoke-virtual {v4, v7}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 304
    :cond_16
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/ast/ObjectLiteral;->setElements(Ljava/util/List;)V

    .line 307
    invoke-virtual {v4, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 310
    return-object v4
.end method

.method private objliteralProperty()Lorg/mozilla/javascript/ast/AstNode;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x53

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 14
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isReservedKeywordAsIdentifier()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 22
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 28
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 31
    move-result v1

    .line 32
    iget-boolean v2, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 34
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/TokenStream;->isKeyword(Ljava/lang/String;IZ)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createStringLiteral()Lorg/mozilla/javascript/ast/StringLiteral;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    :pswitch_2
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->createNumericLiteral(IZ)Lorg/mozilla/javascript/ast/AstNode;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private orExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->andExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x6c

    .line 8
    invoke-direct {p0, v2, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 18
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->orExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v3, v2, v0, p0, v1}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 27
    return-object v3

    .line 28
    :cond_0
    return-object v0
.end method

.method private parenExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 12
    iget v4, v3, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 14
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 16
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x5b

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v5, v6, :cond_0

    .line 25
    new-instance v5, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 27
    invoke-direct {v5, v3}, Lorg/mozilla/javascript/ast/EmptyExpression;-><init>(I)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 40
    move-result v8

    .line 41
    const/16 v9, 0x7b

    .line 43
    if-ne v8, v9, :cond_1

    .line 45
    invoke-direct {p0, v5, v3}, Lorg/mozilla/javascript/Parser;->generatorExpression(Lorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/AstNode;

    .line 48
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 51
    return-object v1

    .line 52
    :cond_1
    :try_start_1
    const-string v8, "msg.no.paren"

    .line 54
    invoke-direct {p0, v6, v8, v7}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 57
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 59
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 61
    sub-int/2addr v6, v3

    .line 62
    const/16 v8, 0x1d

    .line 64
    invoke-virtual {v5, v8, v1}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 67
    move-result v9

    .line 68
    if-ne v9, v7, :cond_2

    .line 70
    move v1, v7

    .line 71
    :cond_2
    if-nez v1, :cond_3

    .line 73
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 76
    move-result v9

    .line 77
    const/16 v10, 0x84

    .line 79
    if-ne v9, v10, :cond_4

    .line 81
    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 84
    move-result v9

    .line 85
    const/16 v10, 0xa8

    .line 87
    if-eq v9, v10, :cond_4

    .line 89
    const-string v1, "msg.syntax"

    .line 91
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 97
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 100
    return-object v1

    .line 101
    :cond_4
    :try_start_2
    new-instance v9, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 103
    invoke-direct {v9, v3, v6, v5}, Lorg/mozilla/javascript/ast/ParenthesizedExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 106
    invoke-virtual {v9, v4}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 109
    if-nez v2, :cond_5

    .line 111
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 114
    move-result-object v2

    .line 115
    :cond_5
    if-eqz v2, :cond_6

    .line 117
    invoke-virtual {v9, v2}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 120
    :cond_6
    if-eqz v1, :cond_7

    .line 122
    invoke-virtual {v9, v8, v7}, Lorg/mozilla/javascript/Node;->putIntProp(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :cond_7
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 127
    return-object v9

    .line 128
    :goto_1
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 130
    throw v1
.end method

.method private parse()Lorg/mozilla/javascript/ast/AstRoot;
    .locals 10

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ast/AstRoot;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/ast/AstRoot;-><init>(I)V

    .line 7
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 11
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 13
    iget v6, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 15
    iget-boolean v2, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 17
    iget-boolean v3, p0, Lorg/mozilla/javascript/Parser;->defaultUseStrictDirective:Z

    .line 19
    iput-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/ast/ScriptNode;->setInStrictMode(Z)V

    .line 27
    :cond_0
    move v5, v1

    .line 28
    move v3, v4

    .line 29
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 32
    move-result v7

    .line 33
    if-gtz v7, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/16 v8, 0x71

    .line 38
    if-ne v7, v8, :cond_3

    .line 40
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    iget-boolean v7, p0, Lorg/mozilla/javascript/Parser;->calledByCompileFunction:Z

    .line 45
    if-eqz v7, :cond_2

    .line 47
    const/4 v7, 0x2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v7, v4

    .line 50
    :goto_1
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/Parser;->function(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 53
    move-result-object v7
    :try_end_1
    .catch Lorg/mozilla/javascript/Parser$ParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 58
    :catch_0
    :goto_2
    iput-boolean v2, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    const/16 v8, 0xa5

    .line 63
    if-ne v7, v8, :cond_4

    .line 65
    :try_start_2
    iget-object v7, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 67
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v4

    .line 72
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lorg/mozilla/javascript/ast/AstNode;

    .line 78
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v3, :cond_6

    .line 88
    invoke-static {v7}, Lorg/mozilla/javascript/Parser;->getDirective(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_5

    .line 94
    move v3, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const-string v9, "use strict"

    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 104
    iput-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 106
    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/ast/ScriptNode;->setInStrictMode(Z)V

    .line 109
    :cond_6
    :goto_3
    invoke-static {v7}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 116
    invoke-virtual {v7, v0}, Lorg/mozilla/javascript/ast/AstNode;->setParent(Lorg/mozilla/javascript/ast/AstNode;)V
    :try_end_2
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    :try_start_3
    const-string v3, "msg.too.deep.parser.recursion"

    .line 122
    invoke-virtual {p0, v3}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    iget-object v7, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 128
    invoke-virtual {v7}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 131
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    if-eqz v7, :cond_a

    .line 134
    goto :goto_2

    .line 135
    :goto_4
    iget v1, p0, Lorg/mozilla/javascript/Parser;->syntaxErrorCount:I

    .line 137
    if-eqz v1, :cond_8

    .line 139
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    const-string v2, "msg.got.syntax.errors"

    .line 145
    invoke-virtual {p0, v2, v1}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 151
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->errorReporter:Lorg/mozilla/javascript/ErrorReporter;

    .line 160
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v4, v1

    .line 165
    invoke-interface/range {v3 .. v8}, Lorg/mozilla/javascript/ErrorReporter;->runtimeError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/mozilla/javascript/EvaluatorException;

    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_8
    :goto_5
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 172
    if-eqz v1, :cond_9

    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    move-result v1

    .line 178
    sub-int/2addr v1, v4

    .line 179
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 181
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lorg/mozilla/javascript/ast/AstNode;

    .line 187
    invoke-static {v1}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 190
    move-result v1

    .line 191
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 194
    move-result v5

    .line 195
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 197
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v1

    .line 201
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_9

    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lorg/mozilla/javascript/ast/Comment;

    .line 213
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/ast/AstRoot;->addComment(Lorg/mozilla/javascript/ast/Comment;)V

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    invoke-virtual {v0, v5}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 220
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 222
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->setSourceName(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0, v6}, Lorg/mozilla/javascript/ast/ScriptNode;->setBaseLineno(I)V

    .line 228
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 230
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 232
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ast/ScriptNode;->setEndLineno(I)V

    .line 235
    return-object v0

    .line 236
    :cond_a
    :try_start_4
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 238
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 240
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static {v3, v0, v4, v5, v1}, Lorg/mozilla/javascript/Context;->reportRuntimeError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/mozilla/javascript/EvaluatorException;

    .line 246
    move-result-object v0

    .line 247
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    :goto_7
    iput-boolean v2, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 250
    throw v0
.end method

.method private parseFunctionBody(ILorg/mozilla/javascript/ast/FunctionNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 10

    .line 1
    const/16 v0, 0x58

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 14
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 17
    move-result v0

    .line 18
    const/16 v4, 0xb4

    .line 20
    if-ge v0, v4, :cond_0

    .line 22
    if-eq p1, v2, :cond_0

    .line 24
    const-string v0, "msg.no.brace.body"

    .line 26
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v0, v3

    .line 33
    :goto_1
    if-ne p1, v2, :cond_2

    .line 35
    move p1, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p1, v3

    .line 38
    :goto_2
    iget v2, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 40
    add-int/2addr v2, v1

    .line 41
    iput v2, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 43
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 45
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 47
    new-instance v4, Lorg/mozilla/javascript/ast/Block;

    .line 49
    invoke-direct {v4, v2}, Lorg/mozilla/javascript/ast/Block;-><init>(I)V

    .line 52
    iget-boolean v5, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 54
    iput-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 56
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 58
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 60
    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 63
    const/16 v6, 0x59

    .line 65
    if-eqz v0, :cond_4

    .line 67
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 70
    move-result-object p2

    .line 71
    new-instance v3, Lorg/mozilla/javascript/ast/ReturnStatement;

    .line 73
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 76
    move-result v7

    .line 77
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 80
    move-result v8

    .line 81
    invoke-direct {v3, v7, v8, p2}, Lorg/mozilla/javascript/ast/ReturnStatement;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 84
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    const/16 v7, 0x19

    .line 88
    invoke-virtual {v3, v7, p2}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 91
    invoke-virtual {v4, v7, p2}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 94
    if-eqz p1, :cond_3

    .line 96
    const/16 p1, 0x1b

    .line 98
    invoke-virtual {v3, p1, p2}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_7

    .line 104
    :cond_3
    :goto_3
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/ast/Block;->addStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 107
    goto :goto_6

    .line 108
    :cond_4
    move p1, v1

    .line 109
    :goto_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 112
    move-result v7

    .line 113
    const/4 v8, -0x1

    .line 114
    if-eq v7, v8, :cond_9

    .line 116
    if-eqz v7, :cond_9

    .line 118
    if-eq v7, v6, :cond_9

    .line 120
    const/16 v8, 0x71

    .line 122
    if-eq v7, v8, :cond_7

    .line 124
    const/16 v8, 0xa5

    .line 126
    if-eq v7, v8, :cond_6

    .line 128
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 131
    move-result-object v7

    .line 132
    if-eqz p1, :cond_8

    .line 134
    invoke-static {v7}, Lorg/mozilla/javascript/Parser;->getDirective(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    .line 137
    move-result-object v8

    .line 138
    if-nez v8, :cond_5

    .line 140
    move p1, v3

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const-string v9, "use strict"

    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_8

    .line 150
    iput-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 152
    invoke-virtual {p2, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->setInStrictMode(Z)V

    .line 155
    if-nez v5, :cond_8

    .line 157
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setRequiresActivation()V

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 164
    iget-object v7, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 166
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 169
    move-result v8

    .line 170
    sub-int/2addr v8, v1

    .line 171
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lorg/mozilla/javascript/ast/AstNode;

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 181
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->function(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 184
    move-result-object v7

    .line 185
    :cond_8
    :goto_5
    invoke-virtual {v4, v7}, Lorg/mozilla/javascript/ast/Block;->addStatement(Lorg/mozilla/javascript/ast/AstNode;)V
    :try_end_0
    .catch Lorg/mozilla/javascript/Parser$ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_4

    .line 189
    :catch_0
    :cond_9
    :goto_6
    iget p1, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 191
    sub-int/2addr p1, v1

    .line 192
    iput p1, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 194
    iput-boolean v5, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 196
    goto :goto_8

    .line 197
    :goto_7
    iget p2, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 199
    sub-int/2addr p2, v1

    .line 200
    iput p2, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 202
    iput-boolean v5, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 204
    throw p1

    .line 205
    :goto_8
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 207
    iget p1, p1, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 209
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 212
    if-nez v0, :cond_a

    .line 214
    const-string p2, "msg.no.brace.after.body"

    .line 216
    invoke-direct {p0, v6, p2, v1}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_a

    .line 222
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 224
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 226
    :cond_a
    sub-int/2addr p1, v2

    .line 227
    invoke-virtual {v4, p1}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 230
    return-object v4
.end method

.method private parseFunctionParams(Lorg/mozilla/javascript/ast/FunctionNode;)V
    .locals 10

    .line 1
    const/16 v0, 0x5b

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 12
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 14
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 17
    move-result v0

    .line 18
    sub-int/2addr p0, v0

    .line 19
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/FunctionNode;->setRp(I)V

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 25
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x5c

    .line 35
    const-string v6, "msg.parm.after.rest"

    .line 37
    if-ne v4, v0, :cond_3

    .line 39
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->hasRestParameter()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 47
    iget v4, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 49
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 51
    sub-int/2addr v2, v4

    .line 52
    invoke-virtual {p0, v6, v4, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 55
    :cond_2
    const/16 v2, 0x1d

    .line 57
    invoke-virtual {p1, v2, v1}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_3
    const/16 v7, 0x56

    .line 64
    const/16 v8, 0x5a

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eq v4, v7, :cond_d

    .line 69
    const/16 v7, 0x58

    .line 71
    if-ne v4, v7, :cond_4

    .line 73
    goto/16 :goto_0

    .line 75
    :cond_4
    const/16 v7, 0xae

    .line 77
    if-ne v4, v7, :cond_6

    .line 79
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->hasRestParameter()Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 85
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 87
    iget v7, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 89
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 91
    sub-int/2addr v4, v7

    .line 92
    invoke-virtual {p0, v6, v7, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 95
    :cond_5
    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/ast/FunctionNode;->setHasRestParameter(Z)V

    .line 98
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 101
    move v9, v1

    .line 102
    :cond_6
    const/16 v4, 0x27

    .line 104
    const-string v7, "msg.no.parm"

    .line 106
    invoke-direct {p0, v4, v7, v1}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_c

    .line 112
    if-nez v9, :cond_7

    .line 114
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->hasRestParameter()Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 120
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 122
    iget v7, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 124
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 126
    sub-int/2addr v4, v7

    .line 127
    invoke-virtual {p0, v6, v7, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 130
    :cond_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 133
    move-result-object v4

    .line 134
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_8

    .line 140
    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 143
    :cond_8
    invoke-virtual {p1, v4}, Lorg/mozilla/javascript/ast/FunctionNode;->addParam(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 146
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 148
    invoke-virtual {v4}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p0, v8, v4}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;)V

    .line 155
    iget-boolean v6, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 157
    if-eqz v6, :cond_10

    .line 159
    const-string v6, "eval"

    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_9

    .line 167
    const-string v6, "arguments"

    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_a

    .line 175
    :cond_9
    const-string v6, "msg.bad.id.strict"

    .line 177
    invoke-virtual {p0, v6, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_b

    .line 186
    const-string v6, "msg.dup.param.strict"

    .line 188
    invoke-virtual {p0, v6, v4}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_b
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_1

    .line 195
    :cond_c
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {p1, v4}, Lorg/mozilla/javascript/ast/FunctionNode;->addParam(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 202
    goto :goto_1

    .line 203
    :cond_d
    :goto_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->hasRestParameter()Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_e

    .line 209
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 211
    iget v7, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 213
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 215
    sub-int/2addr v4, v7

    .line 216
    invoke-virtual {p0, v6, v7, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 219
    :cond_e
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->destructuringPrimaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 226
    invoke-virtual {p1, v4}, Lorg/mozilla/javascript/ast/FunctionNode;->addParam(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 229
    if-nez v3, :cond_f

    .line 231
    new-instance v3, Ljava/util/HashMap;

    .line 233
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 236
    :cond_f
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 238
    invoke-virtual {v6}, Lorg/mozilla/javascript/ast/ScriptNode;->getNextTempName()Ljava/lang/String;

    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {p0, v8, v6, v9}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 245
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    :cond_10
    :goto_1
    invoke-direct {p0, v5, v1}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_1

    .line 254
    :goto_2
    if-eqz v3, :cond_12

    .line 256
    new-instance v2, Lorg/mozilla/javascript/Node;

    .line 258
    invoke-direct {v2, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 261
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v3

    .line 269
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_11

    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ljava/util/Map$Entry;

    .line 281
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lorg/mozilla/javascript/Node;

    .line 287
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/String;

    .line 293
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 296
    move-result-object v4

    .line 297
    const/16 v6, 0x7e

    .line 299
    invoke-virtual {p0, v6, v5, v4}, Lorg/mozilla/javascript/Parser;->createDestructuringAssignment(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 306
    goto :goto_3

    .line 307
    :cond_11
    const/16 v3, 0x17

    .line 309
    invoke-virtual {p1, v3, v2}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 312
    :cond_12
    const-string v2, "msg.no.paren.after.parms"

    .line 314
    invoke-direct {p0, v0, v2, v1}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_13

    .line 320
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 322
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 324
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 327
    move-result v0

    .line 328
    sub-int/2addr p0, v0

    .line 329
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/FunctionNode;->setRp(I)V

    .line 332
    :cond_13
    return-void
.end method

.method private peekFlaggedToken()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    iget p0, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 6
    return p0
.end method

.method private peekToken()I
    .locals 6

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 10
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getLineno()I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->getToken()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_1

    .line 25
    const/16 v5, 0xa5

    .line 27
    if-ne v1, v5, :cond_3

    .line 29
    :cond_1
    if-ne v1, v4, :cond_2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 35
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->getToken()I

    .line 38
    move-result v1

    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 43
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->isRecordingComments()Z

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 49
    if-eqz v4, :cond_5

    .line 51
    invoke-virtual {v5}, Lorg/mozilla/javascript/TokenStream;->getAndResetCurrentComment()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-direct {p0, v0, v4}, Lorg/mozilla/javascript/Parser;->recordComment(ILjava/lang/String;)V

    .line 58
    :cond_3
    iput v1, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 60
    if-eqz v3, :cond_4

    .line 62
    const/high16 v2, 0x10000

    .line 64
    :cond_4
    or-int v0, v1, v2

    .line 66
    iput v0, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 68
    return v1

    .line 69
    :cond_5
    invoke-virtual {v5}, Lorg/mozilla/javascript/TokenStream;->getToken()I

    .line 72
    move-result v1

    .line 73
    goto :goto_0
.end method

.method private peekTokenOrEOL()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lorg/mozilla/javascript/Parser;->currentFlaggedToken:I

    .line 7
    const/high16 v1, 0x10000

    .line 9
    and-int/2addr p0, v1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method private peekUntilNonComment(I)I
    .locals 1

    .line 1
    :goto_0
    const/16 v0, 0xa5

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 8
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return p1
.end method

.method private plainProperty(Lorg/mozilla/javascript/ast/AstNode;I)Lorg/mozilla/javascript/ast/ObjectProperty;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5c

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/16 v1, 0x59

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    :cond_0
    const/16 v0, 0x27

    .line 15
    if-ne p2, v0, :cond_2

    .line 17
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 19
    invoke-virtual {p2}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 22
    move-result p2

    .line 23
    const/16 v0, 0xb4

    .line 25
    if-lt p2, v0, :cond_2

    .line 27
    iget-boolean p2, p0, Lorg/mozilla/javascript/Parser;->inDestructuringAssignment:Z

    .line 29
    if-nez p2, :cond_1

    .line 31
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 33
    invoke-virtual {p2}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 36
    move-result p2

    .line 37
    const/16 v0, 0xc8

    .line 39
    if-ge p2, v0, :cond_1

    .line 41
    const-string p2, "msg.bad.object.init"

    .line 43
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 46
    :cond_1
    new-instance p0, Lorg/mozilla/javascript/ast/Name;

    .line 48
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, p2, v0}, Lorg/mozilla/javascript/ast/Name;-><init>(ILjava/lang/String;)V

    .line 59
    new-instance p2, Lorg/mozilla/javascript/ast/ObjectProperty;

    .line 61
    invoke-direct {p2}, Lorg/mozilla/javascript/ast/ObjectProperty;-><init>()V

    .line 64
    const/16 v0, 0x1a

    .line 66
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p2, v0, v1}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 71
    invoke-virtual {p2, p1, p0}, Lorg/mozilla/javascript/ast/InfixExpression;->setLeftAndRight(Lorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;)V

    .line 74
    return-object p2

    .line 75
    :cond_2
    const-string p2, "msg.no.colon.prop"

    .line 77
    const/4 v0, 0x1

    .line 78
    const/16 v1, 0x6b

    .line 80
    invoke-direct {p0, v1, p2, v0}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 83
    new-instance p2, Lorg/mozilla/javascript/ast/ObjectProperty;

    .line 85
    invoke-direct {p2}, Lorg/mozilla/javascript/ast/ObjectProperty;-><init>()V

    .line 88
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 90
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 92
    invoke-virtual {p2, v0}, Lorg/mozilla/javascript/ast/InfixExpression;->setOperatorPosition(I)V

    .line 95
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, p1, p0}, Lorg/mozilla/javascript/ast/InfixExpression;->setLeftAndRight(Lorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;)V

    .line 102
    return-object p2
.end method

.method private primaryExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekFlaggedToken()I

    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 8
    and-int/2addr v1, v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 24
    const-string v0, "msg.syntax"

    .line 26
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 29
    goto/16 :goto_0

    .line 31
    :pswitch_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 34
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 36
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 38
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 40
    new-instance v2, Lorg/mozilla/javascript/ast/KeywordLiteral;

    .line 42
    sub-int/2addr p0, v0

    .line 43
    invoke-direct {v2, v0, p0, v1}, Lorg/mozilla/javascript/ast/KeywordLiteral;-><init>(III)V

    .line 46
    return-object v2

    .line 47
    :pswitch_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 50
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createStringLiteral()Lorg/mozilla/javascript/ast/StringLiteral;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 58
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->name(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :sswitch_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 66
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->templateLiteral(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :sswitch_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 74
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 76
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 78
    invoke-direct {p0, v2, v0}, Lorg/mozilla/javascript/Parser;->let(ZI)Lorg/mozilla/javascript/ast/AstNode;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :sswitch_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 86
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->mustHaveXML()V

    .line 89
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->attributeAccess()Lorg/mozilla/javascript/ast/AstNode;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :sswitch_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 97
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 99
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "msg.reserved.id"

    .line 105
    invoke-virtual {p0, v1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    goto :goto_0

    .line 109
    :sswitch_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->function(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :sswitch_5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 121
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->parenExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :sswitch_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 129
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->objectLiteral()Lorg/mozilla/javascript/ast/ObjectLiteral;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :sswitch_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 137
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->arrayLiteral()Lorg/mozilla/javascript/ast/AstNode;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_3
    :sswitch_8
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 145
    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/Parser;->createNumericLiteral(IZ)Lorg/mozilla/javascript/ast/AstNode;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :sswitch_9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 153
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 155
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/TokenStream;->readRegExp(I)V

    .line 158
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 160
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 162
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 164
    new-instance v2, Lorg/mozilla/javascript/ast/RegExpLiteral;

    .line 166
    sub-int/2addr v0, v1

    .line 167
    invoke-direct {v2, v1, v0}, Lorg/mozilla/javascript/ast/RegExpLiteral;-><init>(II)V

    .line 170
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 172
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ast/RegExpLiteral;->setValue(Ljava/lang/String;)V

    .line 179
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 181
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->readAndClearRegExpFlags()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/RegExpLiteral;->setFlags(Ljava/lang/String;)V

    .line 188
    return-object v2

    .line 189
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 192
    const-string v0, "msg.unexpected.eof"

    .line 194
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 201
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 204
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x53 -> :sswitch_8
        0x56 -> :sswitch_7
        0x58 -> :sswitch_6
        0x5a -> :sswitch_5
        0x67 -> :sswitch_9
        0x71 -> :sswitch_4
        0x83 -> :sswitch_3
        0x97 -> :sswitch_2
        0x9d -> :sswitch_1
        0xaa -> :sswitch_0
    .end sparse-switch

    .line 255
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private propertyAccess(ILorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 8
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 10
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 12
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 15
    const/16 v2, 0x93

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->mustHaveXML()V

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 27
    invoke-virtual {v3}, Lorg/mozilla/javascript/CompilerEnvirons;->isXmlAvailable()Z

    .line 30
    move-result v3

    .line 31
    const-string v4, "msg.no.name.after.dot"

    .line 33
    const/16 v5, 0x27

    .line 35
    if-nez v3, :cond_4

    .line 37
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 40
    move-result p1

    .line 41
    if-eq p1, v5, :cond_3

    .line 43
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 45
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->isReservedKeywordAsIdentifier()Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 53
    invoke-virtual {p1}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 59
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 62
    move-result v2

    .line 63
    iget-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 65
    invoke-static {p1, v2, v3}, Lorg/mozilla/javascript/TokenStream;->isKeyword(Ljava/lang/String;IZ)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    :cond_2
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 74
    :cond_3
    const/4 p1, 0x1

    .line 75
    const/16 v2, 0x21

    .line 77
    invoke-direct {p0, p1, v2}, Lorg/mozilla/javascript/Parser;->createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;

    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lorg/mozilla/javascript/ast/PropertyGet;

    .line 83
    invoke-direct {p1, p2, p0, v0}, Lorg/mozilla/javascript/ast/PropertyGet;-><init>(Lorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/Name;I)V

    .line 86
    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 89
    return-object p1

    .line 90
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 93
    move-result v1

    .line 94
    const/16 v3, 0x17

    .line 96
    const/4 v6, -0x1

    .line 97
    if-eq v1, v3, :cond_a

    .line 99
    if-eq v1, v5, :cond_9

    .line 101
    const/16 v3, 0x32

    .line 103
    if-eq v1, v3, :cond_8

    .line 105
    const/16 v3, 0x83

    .line 107
    if-eq v1, v3, :cond_7

    .line 109
    const/16 v3, 0x97

    .line 111
    if-eq v1, v3, :cond_6

    .line 113
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 115
    invoke-virtual {v3}, Lorg/mozilla/javascript/CompilerEnvirons;->isReservedKeywordAsIdentifier()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 121
    invoke-static {v1}, Lorg/mozilla/javascript/Token;->keywordToName(I)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 127
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 129
    iget v4, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 131
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 133
    invoke-direct {p0, v4, v1, v3}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 136
    invoke-direct {p0, v6, v2}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 144
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->attributeAccess()Lorg/mozilla/javascript/ast/AstNode;

    .line 152
    move-result-object p0

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 156
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 162
    iget v4, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 164
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 166
    invoke-direct {p0, v4, v1, v3}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 169
    invoke-direct {p0, v6, v2}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 172
    move-result-object p0

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 176
    iget v3, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 178
    const-string v4, "throw"

    .line 180
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 182
    invoke-direct {p0, v3, v4, v1}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 185
    invoke-direct {p0, v6, v2}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 188
    move-result-object p0

    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-direct {p0, v6, v2}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 193
    move-result-object p0

    .line 194
    goto :goto_1

    .line 195
    :cond_a
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 197
    iget v3, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 199
    const-string v4, "*"

    .line 201
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 203
    invoke-direct {p0, v3, v4, v1}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 206
    invoke-direct {p0, v6, v2}, Lorg/mozilla/javascript/Parser;->propertyName(II)Lorg/mozilla/javascript/ast/AstNode;

    .line 209
    move-result-object p0

    .line 210
    :goto_1
    instance-of v1, p0, Lorg/mozilla/javascript/ast/XmlRef;

    .line 212
    if-eqz v1, :cond_b

    .line 214
    new-instance v2, Lorg/mozilla/javascript/ast/XmlMemberGet;

    .line 216
    invoke-direct {v2}, Lorg/mozilla/javascript/ast/XmlMemberGet;-><init>()V

    .line 219
    goto :goto_2

    .line 220
    :cond_b
    new-instance v2, Lorg/mozilla/javascript/ast/PropertyGet;

    .line 222
    invoke-direct {v2}, Lorg/mozilla/javascript/ast/PropertyGet;-><init>()V

    .line 225
    :goto_2
    if-eqz v1, :cond_c

    .line 227
    const/16 v1, 0x70

    .line 229
    if-ne p1, v1, :cond_c

    .line 231
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 234
    :cond_c
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 237
    move-result p1

    .line 238
    invoke-virtual {v2, p1}, Lorg/mozilla/javascript/ast/AstNode;->setPosition(I)V

    .line 241
    invoke-static {p0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 244
    move-result v1

    .line 245
    sub-int/2addr v1, p1

    .line 246
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 249
    sub-int/2addr v0, p1

    .line 250
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ast/InfixExpression;->setOperatorPosition(I)V

    .line 253
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 256
    move-result p1

    .line 257
    invoke-virtual {v2, p1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 260
    invoke-virtual {v2, p2}, Lorg/mozilla/javascript/ast/InfixExpression;->setLeft(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 263
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/InfixExpression;->setRight(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 266
    return-object v2
.end method

.method private propertyName(II)Lorg/mozilla/javascript/ast/AstNode;
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    move v1, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 8
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 12
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 14
    iget v3, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {p0, v4, v3}, Lorg/mozilla/javascript/Parser;->createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;

    .line 20
    move-result-object v3

    .line 21
    const/16 v5, 0x94

    .line 23
    invoke-direct {p0, v5, v4}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_4

    .line 29
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 31
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 33
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x17

    .line 39
    if-eq v5, v6, :cond_3

    .line 41
    const/16 v6, 0x27

    .line 43
    if-eq v5, v6, :cond_2

    .line 45
    const/16 p2, 0x56

    .line 47
    if-eq v5, p2, :cond_1

    .line 49
    const-string p1, "msg.no.name.after.coloncolon"

    .line 51
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-direct {p0, p1, v3, v4}, Lorg/mozilla/javascript/Parser;->xmlElemRef(ILorg/mozilla/javascript/ast/Name;I)Lorg/mozilla/javascript/ast/XmlElemRef;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 71
    iget v6, v5, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 73
    const-string v7, "*"

    .line 75
    iget v5, v5, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 77
    invoke-direct {p0, v6, v7, v5}, Lorg/mozilla/javascript/Parser;->saveNameTokenData(ILjava/lang/String;I)V

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {p0, v5, v0}, Lorg/mozilla/javascript/Parser;->createNameNode(ZI)Lorg/mozilla/javascript/ast/Name;

    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 p0, 0x0

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, p0

    .line 89
    move-object p0, v4

    .line 90
    move v4, v0

    .line 91
    :goto_1
    if-nez v3, :cond_5

    .line 93
    if-nez p2, :cond_5

    .line 95
    if-ne p1, v0, :cond_5

    .line 97
    return-object p0

    .line 98
    :cond_5
    new-instance p2, Lorg/mozilla/javascript/ast/XmlPropRef;

    .line 100
    invoke-static {p0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 103
    move-result v0

    .line 104
    sub-int/2addr v0, v1

    .line 105
    invoke-direct {p2, v1, v0}, Lorg/mozilla/javascript/ast/XmlPropRef;-><init>(II)V

    .line 108
    invoke-virtual {p2, p1}, Lorg/mozilla/javascript/ast/XmlRef;->setAtPos(I)V

    .line 111
    invoke-virtual {p2, v3}, Lorg/mozilla/javascript/ast/XmlRef;->setNamespace(Lorg/mozilla/javascript/ast/Name;)V

    .line 114
    invoke-virtual {p2, v4}, Lorg/mozilla/javascript/ast/XmlRef;->setColonPos(I)V

    .line 117
    invoke-virtual {p2, p0}, Lorg/mozilla/javascript/ast/XmlPropRef;->setPropName(Lorg/mozilla/javascript/ast/Name;)V

    .line 120
    invoke-virtual {p2, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 123
    return-object p2
.end method

.method private recordComment(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 12
    :cond_0
    new-instance v0, Lorg/mozilla/javascript/ast/Comment;

    .line 14
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 16
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 18
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->getTokenLength()I

    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 24
    iget-object v3, v3, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 26
    invoke-direct {v0, v2, v1, v3, p2}, Lorg/mozilla/javascript/ast/Comment;-><init>(IILorg/mozilla/javascript/Token$CommentType;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 31
    iget-object v1, v1, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 33
    sget-object v2, Lorg/mozilla/javascript/Token$CommentType;->JSDOC:Lorg/mozilla/javascript/Token$CommentType;

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 39
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->isRecordingLocalJsDocComments()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    new-instance v1, Lorg/mozilla/javascript/ast/Comment;

    .line 47
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 49
    iget v3, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 51
    invoke-virtual {v2}, Lorg/mozilla/javascript/TokenStream;->getTokenLength()I

    .line 54
    move-result v2

    .line 55
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 57
    iget-object v4, v4, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 59
    invoke-direct {v1, v3, v2, v4, p2}, Lorg/mozilla/javascript/ast/Comment;-><init>(IILorg/mozilla/javascript/Token$CommentType;Ljava/lang/String;)V

    .line 62
    iput-object v1, p0, Lorg/mozilla/javascript/Parser;->currentJsDocComment:Lorg/mozilla/javascript/ast/Comment;

    .line 64
    invoke-virtual {v1, p1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 70
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 72
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    return-void
.end method

.method private recordLabel(Lorg/mozilla/javascript/ast/Label;Lorg/mozilla/javascript/ast/LabeledStatement;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x6b

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 15
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/Label;->getName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 21
    if-nez v1, :cond_1

    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    iput-object v1, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 41
    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 44
    move-result v2

    .line 45
    const-string v3, "msg.dup.label"

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/ast/LabeledStatement;->getLabelByName(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Label;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v3, v2, v1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 64
    :cond_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v3, v1, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p2, p1}, Lorg/mozilla/javascript/ast/LabeledStatement;->addLabel(Lorg/mozilla/javascript/ast/Label;)V

    .line 78
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->labelSet:Ljava/util/Map;

    .line 80
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-void
.end method

.method private relExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->shiftExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 13
    const/16 v3, 0x34

    .line 15
    if-eq v1, v3, :cond_0

    .line 17
    const/16 v3, 0x35

    .line 19
    if-eq v1, v3, :cond_1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v3, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 27
    if-eqz v3, :cond_1

    .line 29
    :goto_1
    return-object v0

    .line 30
    :cond_1
    :pswitch_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 33
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 35
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->shiftExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v1, v0, v4, v2}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 42
    move-object v0, v3

    .line 43
    goto :goto_0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private restoreRelativeLoopPosition(Lorg/mozilla/javascript/ast/Loop;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getParent()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getParent()Lorg/mozilla/javascript/ast/AstNode;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setRelative(I)V

    .line 18
    :cond_0
    return-void
.end method

.method private returnOrYield(IZ)Lorg/mozilla/javascript/ast/AstNode;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "msg.bad.yield"

    .line 7
    const/4 v2, 0x4

    .line 8
    if-nez v0, :cond_1

    .line 10
    if-ne p1, v2, :cond_0

    .line 12
    const-string v0, "msg.bad.return"

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 22
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 24
    iget v3, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 26
    iget v4, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 28
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 30
    const/4 v5, 0x1

    .line 31
    const/16 v6, 0xc8

    .line 33
    const/16 v7, 0x49

    .line 35
    const/4 v8, 0x0

    .line 36
    if-ne p1, v7, :cond_2

    .line 38
    iget-object v9, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 40
    invoke-virtual {v9}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 43
    move-result v9

    .line 44
    if-lt v9, v6, :cond_2

    .line 46
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 49
    move-result v9

    .line 50
    const/16 v10, 0x17

    .line 52
    if-ne v9, v10, :cond_2

    .line 54
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 57
    move v9, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v9, v8

    .line 60
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 63
    move-result v10

    .line 64
    const/4 v11, -0x1

    .line 65
    if-eq v10, v11, :cond_5

    .line 67
    if-eqz v10, :cond_5

    .line 69
    if-eq v10, v5, :cond_5

    .line 71
    if-eq v10, v7, :cond_3

    .line 73
    const/16 v5, 0x55

    .line 75
    if-eq v10, v5, :cond_5

    .line 77
    const/16 v5, 0x57

    .line 79
    if-eq v10, v5, :cond_5

    .line 81
    const/16 v5, 0x59

    .line 83
    if-eq v10, v5, :cond_5

    .line 85
    const/16 v5, 0x5b

    .line 87
    if-eq v10, v5, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 92
    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 95
    move-result v5

    .line 96
    if-ge v5, v6, :cond_4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 106
    move-result v5

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    :goto_3
    const/4 v5, 0x0

    .line 109
    move-object v12, v5

    .line 110
    move v5, v0

    .line 111
    move-object v0, v12

    .line 112
    :goto_4
    iget v6, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 114
    const-string v7, ""

    .line 116
    if-ne p1, v2, :cond_7

    .line 118
    if-nez v0, :cond_6

    .line 120
    const/4 v2, 0x2

    .line 121
    :cond_6
    or-int p1, v6, v2

    .line 123
    iput p1, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 125
    new-instance p1, Lorg/mozilla/javascript/ast/ReturnStatement;

    .line 127
    sub-int/2addr v5, v4

    .line 128
    invoke-direct {p1, v4, v5, v0}, Lorg/mozilla/javascript/ast/ReturnStatement;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 131
    iget p2, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-static {v6, p2, v0}, Lorg/mozilla/javascript/Parser;->nowAllSet(III)Z

    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_9

    .line 140
    const-string p2, "msg.return.inconsistent"

    .line 142
    invoke-virtual {p0, p2, v7, v4, v5}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_8

    .line 152
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 155
    :cond_8
    iget p1, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 157
    or-int/lit8 p1, p1, 0x8

    .line 159
    iput p1, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 161
    new-instance p1, Lorg/mozilla/javascript/ast/Yield;

    .line 163
    sub-int/2addr v5, v4

    .line 164
    invoke-direct {p1, v4, v5, v0, v9}, Lorg/mozilla/javascript/ast/Yield;-><init>(IILorg/mozilla/javascript/ast/AstNode;Z)V

    .line 167
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setRequiresActivation()V

    .line 170
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setIsGenerator()V

    .line 173
    if-nez p2, :cond_9

    .line 175
    new-instance p2, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 177
    invoke-direct {p2, p1}, Lorg/mozilla/javascript/ast/ExpressionStatement;-><init>(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 180
    move-object p1, p2

    .line 181
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_c

    .line 187
    iget p2, p0, Lorg/mozilla/javascript/Parser;->endFlags:I

    .line 189
    const/16 v0, 0xc

    .line 191
    invoke-static {v6, p2, v0}, Lorg/mozilla/javascript/Parser;->nowAllSet(III)Z

    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_c

    .line 197
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 199
    check-cast p2, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 201
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/FunctionNode;->isES6Generator()Z

    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_c

    .line 207
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 209
    check-cast p2, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 211
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionName()Lorg/mozilla/javascript/ast/Name;

    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_b

    .line 217
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/Name;->length()I

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_a

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    const-string v0, "msg.generator.returns"

    .line 226
    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0, v0, p2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    :goto_6
    const-string p2, "msg.anon.generator.returns"

    .line 236
    invoke-virtual {p0, p2, v7}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :cond_c
    :goto_7
    invoke-virtual {p1, v3}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 242
    return-object p1
.end method

.method private saveNameTokenData(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenStart:I

    .line 3
    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenString:Ljava/lang/String;

    .line 5
    iput p3, p0, Lorg/mozilla/javascript/Parser;->prevNameTokenLineno:I

    .line 7
    return-void
.end method

.method private shiftExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->addExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 20
    new-instance v3, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 22
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->addExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v1, v0, v4, v2}, Lorg/mozilla/javascript/ast/InfixExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;Lorg/mozilla/javascript/ast/AstNode;I)V

    .line 29
    move-object v0, v3

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private statement()Lorg/mozilla/javascript/ast/AstNode;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statementHelper()Lorg/mozilla/javascript/ast/AstNode;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 12
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 14
    invoke-virtual {v3}, Lorg/mozilla/javascript/CompilerEnvirons;->isStrictMode()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 20
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/AstNode;->hasSideEffects()Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 26
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 29
    move-result v3

    .line 30
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/Parser;->lineBeginningFor(I)I

    .line 33
    move-result v4

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v3

    .line 38
    instance-of v4, v2, Lorg/mozilla/javascript/ast/EmptyStatement;

    .line 40
    if-eqz v4, :cond_0

    .line 42
    const-string v4, "msg.extra.trailing.semi"

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v4, "msg.no.side.effects"

    .line 47
    :goto_0
    const-string v5, ""

    .line 49
    invoke-static {v2}, Lorg/mozilla/javascript/Parser;->nodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 52
    move-result v6

    .line 53
    sub-int/2addr v6, v3

    .line 54
    invoke-virtual {p0, v4, v5, v3, v6}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 60
    move-result v3

    .line 61
    const/16 v4, 0xa5

    .line 63
    if-ne v3, v4, :cond_2

    .line 65
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    move-result v5

    .line 75
    sub-int/2addr v5, v1

    .line 76
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lorg/mozilla/javascript/ast/Comment;

    .line 82
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 85
    move-result v4

    .line 86
    if-ne v3, v4, :cond_2

    .line 88
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lorg/mozilla/javascript/ast/AstNode;

    .line 101
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 104
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V
    :try_end_0
    .catch Lorg/mozilla/javascript/Parser$ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :cond_2
    return-object v2

    .line 108
    :catch_0
    :cond_3
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 111
    move-result v2

    .line 112
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 115
    const/4 v3, -0x1

    .line 116
    if-eq v2, v3, :cond_4

    .line 118
    if-eqz v2, :cond_4

    .line 120
    if-eq v2, v1, :cond_4

    .line 122
    const/16 v3, 0x55

    .line 124
    if-eq v2, v3, :cond_4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v1, Lorg/mozilla/javascript/ast/EmptyStatement;

    .line 129
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 131
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 133
    sub-int/2addr p0, v0

    .line 134
    invoke-direct {v1, v0, p0}, Lorg/mozilla/javascript/ast/EmptyStatement;-><init>(II)V

    .line 137
    return-object v1
.end method

.method private statementHelper()Lorg/mozilla/javascript/ast/AstNode;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/LabeledStatement;->getStatement()Lorg/mozilla/javascript/ast/AstNode;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->currentLabel:Lorg/mozilla/javascript/ast/LabeledStatement;

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 20
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_11

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v0, v2, :cond_10

    .line 29
    const/16 v2, 0x27

    .line 31
    if-eq v0, v2, :cond_e

    .line 33
    const/16 v2, 0x32

    .line 35
    if-eq v0, v2, :cond_d

    .line 37
    const/16 v2, 0x49

    .line 39
    if-eq v0, v2, :cond_10

    .line 41
    const/16 v2, 0x58

    .line 43
    if-eq v0, v2, :cond_c

    .line 45
    const/16 v2, 0x71

    .line 47
    if-eq v0, v2, :cond_b

    .line 49
    const/16 v2, 0x74

    .line 51
    if-eq v0, v2, :cond_a

    .line 53
    const/16 v2, 0x76

    .line 55
    if-eq v0, v2, :cond_9

    .line 57
    const/16 v2, 0x54

    .line 59
    if-eq v0, v2, :cond_8

    .line 61
    const/16 v2, 0x55

    .line 63
    if-eq v0, v2, :cond_7

    .line 65
    const/16 v4, 0x9d

    .line 67
    if-eq v0, v4, :cond_5

    .line 69
    const/16 v2, 0x9e

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v0, v2, :cond_4

    .line 74
    const/16 v2, 0xa4

    .line 76
    if-eq v0, v2, :cond_3

    .line 78
    const/16 v2, 0xa5

    .line 80
    if-eq v0, v2, :cond_2

    .line 82
    packed-switch v0, :pswitch_data_0

    .line 85
    iget v0, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 87
    new-instance v1, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 89
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 96
    move-result v3

    .line 97
    xor-int/2addr v3, v4

    .line 98
    invoke-direct {v1, v2, v3}, Lorg/mozilla/javascript/ast/ExpressionStatement;-><init>(Lorg/mozilla/javascript/ast/AstNode;Z)V

    .line 101
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 104
    goto/16 :goto_0

    .line 106
    :pswitch_0
    iget-boolean v0, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 108
    if-eqz v0, :cond_1

    .line 110
    const-string v0, "msg.no.with.strict"

    .line 112
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 115
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->withStatement()Lorg/mozilla/javascript/ast/WithStatement;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->continueStatement()Lorg/mozilla/javascript/ast/ContinueStatement;

    .line 123
    move-result-object v1

    .line 124
    goto/16 :goto_0

    .line 126
    :pswitch_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->breakStatement()Lorg/mozilla/javascript/ast/BreakStatement;

    .line 129
    move-result-object v1

    .line 130
    goto/16 :goto_0

    .line 132
    :pswitch_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->forLoop()Lorg/mozilla/javascript/ast/Loop;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->doLoop()Lorg/mozilla/javascript/ast/DoLoop;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->whileLoop()Lorg/mozilla/javascript/ast/WhileLoop;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->defaultXmlNamespace()Lorg/mozilla/javascript/ast/AstNode;

    .line 150
    move-result-object v1

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_2
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 155
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 158
    move-result v0

    .line 159
    sub-int/2addr v0, v4

    .line 160
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lorg/mozilla/javascript/ast/AstNode;

    .line 166
    return-object p0

    .line 167
    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 170
    new-instance v1, Lorg/mozilla/javascript/ast/KeywordLiteral;

    .line 172
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 174
    iget v3, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 176
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 178
    sub-int/2addr v2, v3

    .line 179
    invoke-direct {v1, v3, v2, v0}, Lorg/mozilla/javascript/ast/KeywordLiteral;-><init>(III)V

    .line 182
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 184
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 186
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    :pswitch_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 193
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 195
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 197
    iget v2, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 199
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 201
    invoke-direct {p0, v2, v0, v4}, Lorg/mozilla/javascript/Parser;->variables(IIZ)Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 208
    move-object v1, v0

    .line 209
    goto :goto_0

    .line 210
    :cond_5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->letStatement()Lorg/mozilla/javascript/ast/AstNode;

    .line 213
    move-result-object v1

    .line 214
    instance-of v0, v1, Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 216
    if-eqz v0, :cond_6

    .line 218
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 221
    move-result v0

    .line 222
    if-ne v0, v2, :cond_6

    .line 224
    goto :goto_0

    .line 225
    :cond_6
    return-object v1

    .line 226
    :cond_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 229
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 231
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 233
    new-instance v1, Lorg/mozilla/javascript/ast/EmptyStatement;

    .line 235
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 237
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 239
    sub-int/2addr v2, v0

    .line 240
    invoke-direct {v1, v0, v2}, Lorg/mozilla/javascript/ast/EmptyStatement;-><init>(II)V

    .line 243
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 245
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 247
    invoke-virtual {v1, p0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 250
    return-object v1

    .line 251
    :cond_8
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->tryStatement()Lorg/mozilla/javascript/ast/TryStatement;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->switchStatement()Lorg/mozilla/javascript/ast/SwitchStatement;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_a
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->ifStatement()Lorg/mozilla/javascript/ast/IfStatement;

    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_b
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 269
    const/4 v0, 0x3

    .line 270
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->function(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_c
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->block()Lorg/mozilla/javascript/ast/AstNode;

    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :cond_d
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->throwStatement()Lorg/mozilla/javascript/ast/ThrowStatement;

    .line 283
    move-result-object v1

    .line 284
    goto :goto_0

    .line 285
    :cond_e
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nameOrLabel()Lorg/mozilla/javascript/ast/AstNode;

    .line 288
    move-result-object v1

    .line 289
    instance-of v0, v1, Lorg/mozilla/javascript/ast/ExpressionStatement;

    .line 291
    if-eqz v0, :cond_f

    .line 293
    goto :goto_0

    .line 294
    :cond_f
    return-object v1

    .line 295
    :cond_10
    invoke-direct {p0, v0, v3}, Lorg/mozilla/javascript/Parser;->returnOrYield(IZ)Lorg/mozilla/javascript/ast/AstNode;

    .line 298
    move-result-object v1

    .line 299
    :goto_0
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->autoInsertSemicolon(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 302
    return-object v1

    .line 303
    :cond_11
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 306
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x78
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method private statements()Lorg/mozilla/javascript/ast/AstNode;
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->statements(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    return-object p0
.end method

.method private statements(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x58

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 9
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 20
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 22
    if-eqz p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lorg/mozilla/javascript/ast/Block;

    .line 27
    invoke-direct {p1, v0}, Lorg/mozilla/javascript/ast/Block;-><init>(I)V

    .line 30
    :goto_0
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 32
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 34
    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 37
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_2

    .line 43
    const/16 v2, 0x59

    .line 45
    if-eq v1, v2, :cond_2

    .line 47
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/ast/AstNode;->addChild(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 57
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 59
    sub-int/2addr p0, v0

    .line 60
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 63
    return-object p1
.end method

.method private switchStatement()Lorg/mozilla/javascript/ast/SwitchStatement;
    .locals 15

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x76

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    new-instance v1, Lorg/mozilla/javascript/ast/SwitchStatement;

    .line 19
    invoke-direct {v1, v0}, Lorg/mozilla/javascript/ast/SwitchStatement;-><init>(I)V

    .line 22
    const/16 v2, 0x5a

    .line 24
    const-string v3, "msg.no.paren.switch"

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {p0, v2, v3, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 35
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 37
    sub-int/2addr v2, v0

    .line 38
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/SwitchStatement;->setLp(I)V

    .line 41
    :cond_1
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 43
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 45
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/SwitchStatement;->setExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 56
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->enterSwitch(Lorg/mozilla/javascript/ast/SwitchStatement;)V

    .line 59
    :try_start_0
    const-string v3, "msg.no.paren.after.switch"

    .line 61
    const/16 v5, 0x5b

    .line 63
    invoke-direct {p0, v5, v3, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 71
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 73
    sub-int/2addr v3, v0

    .line 74
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/SwitchStatement;->setRp(I)V

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_2
    :goto_0
    const-string v3, "msg.no.brace.switch"

    .line 83
    const/16 v5, 0x58

    .line 85
    invoke-direct {p0, v5, v3, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 88
    move v3, v2

    .line 89
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->nextToken()I

    .line 92
    move-result v5

    .line 93
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 95
    iget v7, v6, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 97
    iget v8, v6, Lorg/mozilla/javascript/TokenStream;->lineno:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const/16 v9, 0x59

    .line 101
    if-eq v5, v9, :cond_a

    .line 103
    const/16 v6, 0xa5

    .line 105
    if-eq v5, v6, :cond_9

    .line 107
    const-string v10, "msg.no.colon.case"

    .line 109
    const/16 v11, 0x6b

    .line 111
    const/16 v12, 0x78

    .line 113
    const/16 v13, 0x77

    .line 115
    if-eq v5, v13, :cond_5

    .line 117
    if-eq v5, v12, :cond_3

    .line 119
    :try_start_1
    const-string v0, "msg.bad.switch"

    .line 121
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 124
    goto/16 :goto_5

    .line 126
    :cond_3
    if-eqz v3, :cond_4

    .line 128
    const-string v3, "msg.double.switch.default"

    .line 130
    invoke-virtual {p0, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 133
    :cond_4
    invoke-direct {p0, v11, v10, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 136
    const/4 v3, 0x0

    .line 137
    move v5, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 142
    move-result-object v5

    .line 143
    invoke-direct {p0, v11, v10, v4}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 146
    move-object v14, v5

    .line 147
    move v5, v3

    .line 148
    move-object v3, v14

    .line 149
    :goto_2
    new-instance v10, Lorg/mozilla/javascript/ast/SwitchCase;

    .line 151
    invoke-direct {v10, v7}, Lorg/mozilla/javascript/ast/SwitchCase;-><init>(I)V

    .line 154
    invoke-virtual {v10, v3}, Lorg/mozilla/javascript/ast/SwitchCase;->setExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 157
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 159
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 161
    sub-int/2addr v3, v0

    .line 162
    invoke-virtual {v10, v3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 165
    invoke-virtual {v10, v8}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 168
    :goto_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 171
    move-result v3

    .line 172
    if-eq v3, v9, :cond_8

    .line 174
    if-eq v3, v13, :cond_8

    .line 176
    if-eq v3, v12, :cond_8

    .line 178
    if-eqz v3, :cond_8

    .line 180
    if-ne v3, v6, :cond_7

    .line 182
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    move-result v7

    .line 188
    sub-int/2addr v7, v4

    .line 189
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lorg/mozilla/javascript/ast/Comment;

    .line 195
    invoke-virtual {v10}, Lorg/mozilla/javascript/ast/AstNode;->getInlineComment()Lorg/mozilla/javascript/ast/AstNode;

    .line 198
    move-result-object v7

    .line 199
    if-nez v7, :cond_6

    .line 201
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 204
    move-result v7

    .line 205
    invoke-virtual {v10}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    .line 208
    move-result v8

    .line 209
    if-ne v7, v8, :cond_6

    .line 211
    invoke-virtual {v10, v3}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual {v10, v3}, Lorg/mozilla/javascript/ast/SwitchCase;->addStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 218
    :goto_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v10, v3}, Lorg/mozilla/javascript/ast/SwitchCase;->addStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {v1, v10}, Lorg/mozilla/javascript/ast/SwitchStatement;->addCase(Lorg/mozilla/javascript/ast/SwitchCase;)V

    .line 233
    move v3, v5

    .line 234
    goto/16 :goto_1

    .line 236
    :cond_9
    iget-object v5, p0, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 238
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 241
    move-result v6

    .line 242
    sub-int/2addr v6, v4

    .line 243
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lorg/mozilla/javascript/ast/AstNode;

    .line 249
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/AstNode;->addChild(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 252
    goto/16 :goto_1

    .line 254
    :cond_a
    iget v2, v6, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 256
    sub-int/2addr v2, v0

    .line 257
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    :goto_5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->exitSwitch()V

    .line 263
    return-object v1

    .line 264
    :goto_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->exitSwitch()V

    .line 267
    throw v0
.end method

.method private taggedTemplateLiteral(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->templateLiteral(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Lorg/mozilla/javascript/ast/TaggedTemplateLiteral;

    .line 8
    invoke-direct {v0}, Lorg/mozilla/javascript/ast/TaggedTemplateLiteral;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/TaggedTemplateLiteral;->setTarget(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 14
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ast/TaggedTemplateLiteral;->setTemplateLiteral(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 17
    return-object v0
.end method

.method private templateLiteral(Z)Lorg/mozilla/javascript/ast/AstNode;
    .locals 7

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0xaa

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 12
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 14
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v2, Lorg/mozilla/javascript/ast/TemplateLiteral;

    .line 23
    invoke-direct {v2, v1}, Lorg/mozilla/javascript/ast/TemplateLiteral;-><init>(I)V

    .line 26
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 28
    iget v4, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 30
    const/4 v5, 0x1

    .line 31
    add-int/2addr v4, v5

    .line 32
    invoke-virtual {v3, p1}, Lorg/mozilla/javascript/TokenStream;->readTemplateLiteral(Z)I

    .line 35
    move-result v3

    .line 36
    :goto_0
    const/16 v6, 0xac

    .line 38
    if-ne v3, v6, :cond_1

    .line 40
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Parser;->createTemplateLiteralCharacters(I)Lorg/mozilla/javascript/ast/TemplateCharacters;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const/16 v3, 0x59

    .line 57
    const-string v4, "msg.syntax"

    .line 59
    invoke-direct {p0, v3, v4, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 62
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 64
    iget v4, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 66
    add-int/2addr v4, v5

    .line 67
    invoke-virtual {v3, p1}, Lorg/mozilla/javascript/TokenStream;->readTemplateLiteral(Z)I

    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p1, -0x1

    .line 73
    if-ne v3, p1, :cond_2

    .line 75
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Parser;->createTemplateLiteralCharacters(I)Lorg/mozilla/javascript/ast/TemplateCharacters;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 89
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 91
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ast/TemplateLiteral;->setElements(Ljava/util/List;)V

    .line 94
    sub-int/2addr p0, v1

    .line 95
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 98
    return-object v2
.end method

.method private throwStatement()Lorg/mozilla/javascript/ast/ThrowStatement;
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x32

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 19
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 26
    const-string v2, "msg.bad.throw.eol"

    .line 28
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Lorg/mozilla/javascript/ast/ThrowStatement;

    .line 38
    invoke-direct {v2, v1, p0}, Lorg/mozilla/javascript/ast/ThrowStatement;-><init>(ILorg/mozilla/javascript/ast/AstNode;)V

    .line 41
    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 44
    return-object v2
.end method

.method private tryStatement()Lorg/mozilla/javascript/ast/TryStatement;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 5
    const/16 v2, 0x54

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    :cond_0
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 15
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 21
    iget v3, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 23
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 25
    new-instance v4, Lorg/mozilla/javascript/ast/TryStatement;

    .line 27
    invoke-direct {v4, v3}, Lorg/mozilla/javascript/ast/TryStatement;-><init>(I)V

    .line 30
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 33
    move-result v5

    .line 34
    :goto_0
    const/16 v6, 0xa5

    .line 36
    const/4 v7, 0x1

    .line 37
    if-ne v5, v6, :cond_1

    .line 39
    iget-object v5, v1, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 41
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 44
    move-result v6

    .line 45
    sub-int/2addr v6, v7

    .line 46
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lorg/mozilla/javascript/ast/Comment;

    .line 52
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 55
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 58
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v8, 0x58

    .line 65
    if-eq v5, v8, :cond_2

    .line 67
    const-string v5, "msg.no.brace.try"

    .line 69
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 72
    :cond_2
    invoke-direct {v1, v4}, Lorg/mozilla/javascript/Parser;->getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 79
    move-result v9

    .line 80
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 83
    move-result v10

    .line 84
    :goto_1
    if-ne v10, v6, :cond_3

    .line 86
    iget-object v10, v1, Lorg/mozilla/javascript/Parser;->scannedComments:Ljava/util/List;

    .line 88
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 91
    move-result v11

    .line 92
    sub-int/2addr v11, v7

    .line 93
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lorg/mozilla/javascript/ast/Comment;

    .line 99
    invoke-virtual {v4, v10}, Lorg/mozilla/javascript/ast/AstNode;->setInlineComment(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 102
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 105
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 108
    move-result v10

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/16 v6, 0x80

    .line 112
    if-ne v10, v6, :cond_11

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    :goto_2
    invoke-direct {v1, v6, v7}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_10

    .line 122
    iget-object v9, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 124
    iget v9, v9, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 126
    if-eqz v14, :cond_4

    .line 128
    const-string v6, "msg.catch.unreachable"

    .line 130
    invoke-virtual {v1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 133
    :cond_4
    iget-object v6, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 135
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 137
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 140
    move-result v12

    .line 141
    const-string v11, "msg.no.paren.catch"

    .line 143
    if-eq v12, v8, :cond_b

    .line 145
    const/16 v13, 0x5a

    .line 147
    if-eq v12, v13, :cond_5

    .line 149
    invoke-virtual {v1, v11}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 152
    move/from16 v18, v3

    .line 154
    move v3, v8

    .line 155
    goto/16 :goto_5

    .line 157
    :cond_5
    invoke-direct {v1, v13, v7}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 160
    iget-object v11, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 162
    iget v11, v11, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 164
    const/16 v12, 0x27

    .line 166
    const-string v13, "msg.bad.catchcond"

    .line 168
    invoke-direct {v1, v12, v13, v7}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 171
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 174
    move-result-object v12

    .line 175
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_6

    .line 181
    invoke-virtual {v12, v8}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 184
    :cond_6
    invoke-virtual {v12}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    iget-boolean v10, v1, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 190
    if-eqz v10, :cond_8

    .line 192
    const-string v10, "eval"

    .line 194
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_7

    .line 200
    const-string v10, "arguments"

    .line 202
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_8

    .line 208
    :cond_7
    const-string v10, "msg.bad.id.strict"

    .line 210
    invoke-virtual {v1, v10, v8}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_8
    const/16 v8, 0x74

    .line 215
    invoke-direct {v1, v8, v7}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_9

    .line 221
    iget-object v8, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 223
    iget v8, v8, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct {v1, v10}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 229
    move-result-object v17

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move v14, v7

    .line 232
    const/4 v8, -0x1

    .line 233
    const/16 v17, 0x0

    .line 235
    :goto_3
    const/16 v10, 0x5b

    .line 237
    invoke-direct {v1, v10, v13, v7}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_a

    .line 243
    iget-object v10, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 245
    iget v10, v10, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 247
    goto :goto_4

    .line 248
    :cond_a
    const/4 v10, -0x1

    .line 249
    :goto_4
    const-string v13, "msg.no.brace.catchblock"

    .line 251
    move/from16 v18, v3

    .line 253
    const/16 v3, 0x58

    .line 255
    invoke-direct {v1, v3, v13, v7}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 258
    move-object/from16 v13, v17

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move/from16 v18, v3

    .line 263
    move v3, v8

    .line 264
    iget-object v8, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 266
    invoke-virtual {v8}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 269
    move-result v8

    .line 270
    const/16 v10, 0xc8

    .line 272
    if-lt v8, v10, :cond_c

    .line 274
    invoke-direct {v1, v3, v7}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 277
    goto :goto_5

    .line 278
    :cond_c
    invoke-virtual {v1, v11}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 281
    :goto_5
    const/4 v8, -0x1

    .line 282
    const/4 v10, -0x1

    .line 283
    const/4 v11, -0x1

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    :goto_6
    new-instance v3, Lorg/mozilla/javascript/ast/Scope;

    .line 288
    invoke-direct {v3, v6}, Lorg/mozilla/javascript/ast/Scope;-><init>(I)V

    .line 291
    new-instance v7, Lorg/mozilla/javascript/ast/CatchClause;

    .line 293
    invoke-direct {v7, v6}, Lorg/mozilla/javascript/ast/CatchClause;-><init>(I)V

    .line 296
    move/from16 v19, v6

    .line 298
    iget-object v6, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 300
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 302
    invoke-virtual {v7, v6}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 305
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 308
    :try_start_0
    invoke-direct {v1, v3}, Lorg/mozilla/javascript/Parser;->statements(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    invoke-virtual {v1}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 314
    invoke-static {v3}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 317
    move-result v6

    .line 318
    invoke-virtual {v7, v12}, Lorg/mozilla/javascript/ast/CatchClause;->setVarName(Lorg/mozilla/javascript/ast/Name;)V

    .line 321
    invoke-virtual {v7, v13}, Lorg/mozilla/javascript/ast/CatchClause;->setCatchCondition(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 324
    invoke-virtual {v7, v3}, Lorg/mozilla/javascript/ast/CatchClause;->setBody(Lorg/mozilla/javascript/ast/Scope;)V

    .line 327
    const/4 v3, -0x1

    .line 328
    if-eq v8, v3, :cond_d

    .line 330
    sub-int v8, v8, v19

    .line 332
    invoke-virtual {v7, v8}, Lorg/mozilla/javascript/ast/CatchClause;->setIfPosition(I)V

    .line 335
    :cond_d
    invoke-virtual {v7, v11, v10}, Lorg/mozilla/javascript/ast/CatchClause;->setParens(II)V

    .line 338
    invoke-virtual {v7, v9}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 341
    const/16 v3, 0x59

    .line 343
    const-string v8, "msg.no.brace.after.body"

    .line 345
    const/4 v9, 0x1

    .line 346
    invoke-direct {v1, v3, v8, v9}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_e

    .line 352
    iget-object v3, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 354
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 356
    move v9, v3

    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move v9, v6

    .line 359
    :goto_7
    sub-int v3, v9, v19

    .line 361
    invoke-virtual {v7, v3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 364
    if-nez v15, :cond_f

    .line 366
    new-instance v15, Ljava/util/ArrayList;

    .line 368
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 371
    :cond_f
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    move/from16 v3, v18

    .line 376
    const/16 v6, 0x80

    .line 378
    const/4 v7, 0x1

    .line 379
    const/16 v8, 0x58

    .line 381
    goto/16 :goto_2

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-virtual {v1}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 387
    throw v0

    .line 388
    :cond_10
    move/from16 v18, v3

    .line 390
    const/16 v3, 0x81

    .line 392
    goto :goto_9

    .line 393
    :cond_11
    move/from16 v18, v3

    .line 395
    const/16 v3, 0x81

    .line 397
    if-eq v10, v3, :cond_12

    .line 399
    const-string v6, "msg.try.no.catchfinally"

    .line 401
    const/4 v7, 0x1

    .line 402
    invoke-direct {v1, v3, v6, v7}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 405
    goto :goto_8

    .line 406
    :cond_12
    const/4 v7, 0x1

    .line 407
    :goto_8
    const/4 v15, 0x0

    .line 408
    :goto_9
    invoke-direct {v1, v3, v7}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_13

    .line 414
    iget-object v3, v1, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 416
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 418
    invoke-direct {v1}, Lorg/mozilla/javascript/Parser;->statement()Lorg/mozilla/javascript/ast/AstNode;

    .line 421
    move-result-object v12

    .line 422
    invoke-static {v12}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 425
    move-result v9

    .line 426
    goto :goto_a

    .line 427
    :cond_13
    const/4 v3, -0x1

    .line 428
    const/4 v12, 0x0

    .line 429
    :goto_a
    sub-int v9, v9, v18

    .line 431
    invoke-virtual {v4, v9}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 434
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ast/TryStatement;->setTryBlock(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 437
    invoke-virtual {v4, v15}, Lorg/mozilla/javascript/ast/TryStatement;->setCatchClauses(Ljava/util/List;)V

    .line 440
    invoke-virtual {v4, v12}, Lorg/mozilla/javascript/ast/TryStatement;->setFinallyBlock(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 443
    const/4 v1, -0x1

    .line 444
    if-eq v3, v1, :cond_14

    .line 446
    sub-int v3, v3, v18

    .line 448
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/ast/TryStatement;->setFinallyPosition(I)V

    .line 451
    :cond_14
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 454
    if-eqz v0, :cond_15

    .line 456
    invoke-virtual {v4, v0}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 459
    :cond_15
    return-object v4
.end method

.method private unaryExpr()Lorg/mozilla/javascript/ast/AstNode;
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa5

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 12
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Parser;->peekUntilNonComment(I)I

    .line 15
    move-result v0

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 18
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v0, v2, :cond_9

    .line 23
    const/16 v2, 0xe

    .line 25
    const/16 v3, 0x6f

    .line 27
    const/16 v4, 0x6e

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v0, v2, :cond_6

    .line 32
    const/16 v2, 0x82

    .line 34
    if-eq v0, v2, :cond_5

    .line 36
    const/16 v2, 0x15

    .line 38
    if-eq v0, v2, :cond_4

    .line 40
    const/16 v2, 0x16

    .line 42
    if-eq v0, v2, :cond_3

    .line 44
    const/16 v2, 0x1a

    .line 46
    if-eq v0, v2, :cond_5

    .line 48
    const/16 v2, 0x1b

    .line 50
    if-eq v0, v2, :cond_5

    .line 52
    const/16 v2, 0x1f

    .line 54
    if-eq v0, v2, :cond_2

    .line 56
    const/16 v2, 0x20

    .line 58
    if-eq v0, v2, :cond_5

    .line 60
    if-eq v0, v4, :cond_1

    .line 62
    if-eq v0, v3, :cond_1

    .line 64
    goto/16 :goto_0

    .line 66
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 69
    new-instance v2, Lorg/mozilla/javascript/ast/UpdateExpression;

    .line 71
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 73
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 75
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/Parser;->memberExpr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v2, v0, v3, v4}, Lorg/mozilla/javascript/ast/UpdateExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 82
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 85
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/Parser;->checkBadIncDec(Lorg/mozilla/javascript/ast/UpdateExpression;)V

    .line 88
    return-object v2

    .line 89
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 92
    new-instance v2, Lorg/mozilla/javascript/ast/UnaryExpression;

    .line 94
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 96
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 98
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->unaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v2, v0, v3, p0}, Lorg/mozilla/javascript/ast/UnaryExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 105
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 108
    return-object v2

    .line 109
    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 112
    new-instance v0, Lorg/mozilla/javascript/ast/UnaryExpression;

    .line 114
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 116
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 118
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->unaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 121
    move-result-object p0

    .line 122
    const/16 v3, 0x1d

    .line 124
    invoke-direct {v0, v3, v2, p0}, Lorg/mozilla/javascript/ast/UnaryExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 127
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 130
    return-object v0

    .line 131
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 134
    new-instance v0, Lorg/mozilla/javascript/ast/UnaryExpression;

    .line 136
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 138
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 140
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->unaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 143
    move-result-object p0

    .line 144
    const/16 v3, 0x1c

    .line 146
    invoke-direct {v0, v3, v2, p0}, Lorg/mozilla/javascript/ast/UnaryExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 149
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 152
    return-object v0

    .line 153
    :cond_5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 156
    new-instance v2, Lorg/mozilla/javascript/ast/UnaryExpression;

    .line 158
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 160
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 162
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->unaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v2, v0, v3, p0}, Lorg/mozilla/javascript/ast/UnaryExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;)V

    .line 169
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 172
    return-object v2

    .line 173
    :cond_6
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 175
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isXmlAvailable()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 181
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 184
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->xmlInitializer()Lorg/mozilla/javascript/ast/AstNode;

    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v5, v0}, Lorg/mozilla/javascript/Parser;->memberExprTail(ZLorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_7
    :goto_0
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/Parser;->memberExpr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekTokenOrEOL()I

    .line 200
    move-result v2

    .line 201
    if-eq v2, v4, :cond_8

    .line 203
    if-eq v2, v3, :cond_8

    .line 205
    return-object v0

    .line 206
    :cond_8
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 209
    new-instance v3, Lorg/mozilla/javascript/ast/UpdateExpression;

    .line 211
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 213
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 215
    invoke-direct {v3, v2, v4, v0, v5}, Lorg/mozilla/javascript/ast/UpdateExpression;-><init>(IILorg/mozilla/javascript/ast/AstNode;Z)V

    .line 218
    invoke-virtual {v3, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 221
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/Parser;->checkBadIncDec(Lorg/mozilla/javascript/ast/UpdateExpression;)V

    .line 224
    return-object v3

    .line 225
    :cond_9
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 228
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method private variables(IIZ)Lorg/mozilla/javascript/ast/VariableDeclaration;
    .locals 11

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ast/VariableDeclaration;

    .line 3
    invoke-direct {v0, p2}, Lorg/mozilla/javascript/ast/VariableDeclaration;-><init>(I)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ast/VariableDeclaration;->setType(I)Lorg/mozilla/javascript/Node;

    .line 9
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 11
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 13
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 16
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 25
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 31
    iget v3, v2, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 33
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 35
    const/16 v4, 0x56

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v1, v4, :cond_4

    .line 41
    const/16 v4, 0x58

    .line 43
    if-ne v1, v4, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0x27

    .line 48
    const-string v4, "msg.bad.var"

    .line 50
    invoke-direct {p0, v1, v4, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 53
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->createNameNode()Lorg/mozilla/javascript/ast/Name;

    .line 56
    move-result-object v1

    .line 57
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 59
    invoke-virtual {v4}, Lorg/mozilla/javascript/TokenStream;->getLineno()I

    .line 62
    move-result v4

    .line 63
    invoke-virtual {v1, v4}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 66
    iget-boolean v4, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 68
    if-eqz v4, :cond_3

    .line 70
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 72
    invoke-virtual {v4}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    const-string v7, "eval"

    .line 78
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_2

    .line 84
    iget-object v7, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 86
    invoke-virtual {v7}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 89
    move-result-object v7

    .line 90
    const-string v8, "arguments"

    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 98
    :cond_2
    const-string v7, "msg.bad.id.strict"

    .line 100
    invoke-virtual {p0, v7, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_3
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 105
    invoke-virtual {v4}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    iget-boolean v7, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 111
    invoke-virtual {p0, p1, v4, v7}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 114
    move v4, v2

    .line 115
    move-object v2, v1

    .line 116
    move-object v1, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->destructuringPrimaryExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 125
    move-result v2

    .line 126
    instance-of v4, v1, Lorg/mozilla/javascript/ast/DestructuringForm;

    .line 128
    if-nez v4, :cond_5

    .line 130
    const-string v4, "msg.bad.assign.left"

    .line 132
    sub-int v7, v2, v3

    .line 134
    invoke-virtual {p0, v4, v3, v7}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;II)V

    .line 137
    :cond_5
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 140
    move v4, v2

    .line 141
    move-object v2, v6

    .line 142
    :goto_1
    iget-object v7, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 144
    iget v7, v7, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 146
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 149
    move-result-object v8

    .line 150
    const/16 v9, 0x5d

    .line 152
    invoke-direct {p0, v9, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_6

    .line 158
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->assignExpr()Lorg/mozilla/javascript/ast/AstNode;

    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 165
    move-result v4

    .line 166
    :cond_6
    new-instance v9, Lorg/mozilla/javascript/ast/VariableInitializer;

    .line 168
    sub-int v10, v4, v3

    .line 170
    invoke-direct {v9, v3, v10}, Lorg/mozilla/javascript/ast/VariableInitializer;-><init>(II)V

    .line 173
    if-eqz v1, :cond_8

    .line 175
    if-nez v6, :cond_7

    .line 177
    iget-boolean v2, p0, Lorg/mozilla/javascript/Parser;->inForInit:Z

    .line 179
    if-nez v2, :cond_7

    .line 181
    const-string v2, "msg.destruct.assign.no.init"

    .line 183
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 186
    :cond_7
    invoke-virtual {v9, v1}, Lorg/mozilla/javascript/ast/VariableInitializer;->setTarget(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-virtual {v9, v2}, Lorg/mozilla/javascript/ast/VariableInitializer;->setTarget(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 193
    :goto_2
    invoke-virtual {v9, v6}, Lorg/mozilla/javascript/ast/VariableInitializer;->setInitializer(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 196
    invoke-virtual {v9, p1}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 199
    invoke-virtual {v9, v8}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 202
    invoke-virtual {v9, v7}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 205
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/ast/VariableDeclaration;->addVariable(Lorg/mozilla/javascript/ast/VariableInitializer;)V

    .line 208
    const/16 v1, 0x5c

    .line 210
    invoke-direct {p0, v1, v5}, Lorg/mozilla/javascript/Parser;->matchToken(IZ)Z

    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_0

    .line 216
    sub-int/2addr v4, p2

    .line 217
    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 220
    invoke-virtual {v0, p3}, Lorg/mozilla/javascript/ast/VariableDeclaration;->setIsStatement(Z)V

    .line 223
    return-object v0
.end method

.method private warnMissingSemi(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isStrictMode()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 12
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 14
    invoke-virtual {v1, p2, v0}, Lorg/mozilla/javascript/TokenStream;->getLine(I[I)Ljava/lang/String;

    .line 17
    move-result-object v8

    .line 18
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 20
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    aget v1, v0, v2

    .line 29
    sub-int v1, p2, v1

    .line 31
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result p1

    .line 35
    :cond_0
    move v5, p1

    .line 36
    if-eqz v8, :cond_1

    .line 38
    sub-int v6, p2, v5

    .line 40
    const/4 p1, 0x0

    .line 41
    aget v7, v0, p1

    .line 43
    aget v9, v0, v2

    .line 45
    const-string v3, "msg.missing.semi"

    .line 47
    const-string v4, ""

    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v2 .. v9}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 53
    return-void

    .line 54
    :cond_1
    move-object v2, p0

    .line 55
    const-string p0, ""

    .line 57
    sub-int/2addr p2, v5

    .line 58
    const-string p1, "msg.missing.semi"

    .line 60
    invoke-virtual {v2, p1, p0, v5, p2}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    :cond_2
    return-void
.end method

.method private warnTrailingComma(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->getWarnTrailingComma()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lorg/mozilla/javascript/ast/AstNode;

    .line 22
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getPosition()I

    .line 25
    move-result p1

    .line 26
    :cond_0
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/Parser;->lineBeginningFor(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p1

    .line 34
    const-string p2, "msg.extra.trailing.comma"

    .line 36
    sub-int/2addr p3, p1

    .line 37
    invoke-virtual {p0, p2, p1, p3}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;II)V

    .line 40
    :cond_1
    return-void
.end method

.method private whileLoop()Lorg/mozilla/javascript/ast/WhileLoop;
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x79

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 15
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    new-instance v1, Lorg/mozilla/javascript/ast/WhileLoop;

    .line 19
    invoke-direct {v1, v0}, Lorg/mozilla/javascript/ast/WhileLoop;-><init>(I)V

    .line 22
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 24
    iget v2, v2, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 26
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 29
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->enterLoop(Lorg/mozilla/javascript/ast/Loop;)V

    .line 32
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->condition()Lorg/mozilla/javascript/Parser$ConditionData;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v2, Lorg/mozilla/javascript/Parser$ConditionData;->condition:Lorg/mozilla/javascript/ast/AstNode;

    .line 38
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/WhileLoop;->setCondition(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 41
    iget v3, v2, Lorg/mozilla/javascript/Parser$ConditionData;->lp:I

    .line 43
    sub-int/2addr v3, v0

    .line 44
    iget v2, v2, Lorg/mozilla/javascript/Parser$ConditionData;->rp:I

    .line 46
    sub-int/2addr v2, v0

    .line 47
    invoke-virtual {v1, v3, v2}, Lorg/mozilla/javascript/ast/Loop;->setParens(II)V

    .line 50
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 57
    move-result v3

    .line 58
    sub-int/2addr v3, v0

    .line 59
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 62
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/Parser;->restoreRelativeLoopPosition(Lorg/mozilla/javascript/ast/Loop;)V

    .line 65
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/ast/Loop;->setBody(Lorg/mozilla/javascript/ast/AstNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->exitLoop()V

    .line 71
    return-object v1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->exitLoop()V

    .line 76
    throw v0
.end method

.method private withStatement()Lorg/mozilla/javascript/ast/WithStatement;
    .locals 9

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0x7f

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->consumeToken()V

    .line 13
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->getAndResetJsDoc()Lorg/mozilla/javascript/ast/Comment;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 19
    iget v2, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 21
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 23
    const/16 v3, 0x5a

    .line 25
    const-string v4, "msg.no.paren.with"

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {p0, v3, v4, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, -0x1

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 37
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 45
    move-result-object v6

    .line 46
    const/16 v7, 0x5b

    .line 48
    const-string v8, "msg.no.paren.after.with"

    .line 50
    invoke-direct {p0, v7, v8, v5}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 56
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 58
    iget v4, v4, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 60
    :cond_2
    new-instance v5, Lorg/mozilla/javascript/ast/WithStatement;

    .line 62
    invoke-direct {v5, v1}, Lorg/mozilla/javascript/ast/WithStatement;-><init>(I)V

    .line 65
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/Parser;->getNextStatementAfterInlineComments(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 72
    move-result v7

    .line 73
    sub-int/2addr v7, v1

    .line 74
    invoke-virtual {v5, v7}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 77
    invoke-virtual {v5, v0}, Lorg/mozilla/javascript/Node;->setJsDocNode(Lorg/mozilla/javascript/ast/Comment;)V

    .line 80
    invoke-virtual {v5, v6}, Lorg/mozilla/javascript/ast/WithStatement;->setExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 83
    invoke-virtual {v5, p0}, Lorg/mozilla/javascript/ast/WithStatement;->setStatement(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 86
    invoke-virtual {v5, v3, v4}, Lorg/mozilla/javascript/ast/WithStatement;->setParens(II)V

    .line 89
    invoke-virtual {v5, v2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 92
    return-object v5
.end method

.method private xmlElemRef(ILorg/mozilla/javascript/ast/Name;I)Lorg/mozilla/javascript/ast/XmlElemRef;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 8
    move v2, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lorg/mozilla/javascript/Parser;->getNodeEnd(Lorg/mozilla/javascript/ast/AstNode;)I

    .line 19
    move-result v4

    .line 20
    const-string v5, "msg.no.bracket.index"

    .line 22
    const/4 v6, 0x1

    .line 23
    const/16 v7, 0x57

    .line 25
    invoke-direct {p0, v7, v5, v6}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 33
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 35
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 37
    :cond_1
    new-instance p0, Lorg/mozilla/javascript/ast/XmlElemRef;

    .line 39
    sub-int/2addr v4, v2

    .line 40
    invoke-direct {p0, v2, v4}, Lorg/mozilla/javascript/ast/XmlElemRef;-><init>(II)V

    .line 43
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/ast/XmlRef;->setNamespace(Lorg/mozilla/javascript/ast/Name;)V

    .line 46
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/XmlRef;->setColonPos(I)V

    .line 49
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ast/XmlRef;->setAtPos(I)V

    .line 52
    invoke-virtual {p0, v3}, Lorg/mozilla/javascript/ast/XmlElemRef;->setExpression(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 55
    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/ast/XmlElemRef;->setBrackets(II)V

    .line 58
    return-object p0
.end method

.method private xmlInitializer()Lorg/mozilla/javascript/ast/AstNode;
    .locals 9

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->currentToken:I

    .line 3
    const/16 v1, 0xe

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 12
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 14
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getFirstXMLToken()I

    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x98

    .line 20
    const/16 v3, 0x95

    .line 22
    const-string v4, "msg.syntax"

    .line 24
    if-eq v0, v3, :cond_1

    .line 26
    if-eq v0, v2, :cond_1

    .line 28
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v5, Lorg/mozilla/javascript/ast/XmlLiteral;

    .line 38
    invoke-direct {v5, v1}, Lorg/mozilla/javascript/ast/XmlLiteral;-><init>(I)V

    .line 41
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 43
    iget v1, v1, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 45
    invoke-virtual {v5, v1}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 48
    :goto_0
    if-eq v0, v3, :cond_3

    .line 50
    if-eq v0, v2, :cond_2

    .line 52
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->makeErrorNode()Lorg/mozilla/javascript/ast/ErrorNode;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance v0, Lorg/mozilla/javascript/ast/XmlString;

    .line 62
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 64
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 66
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, v1, p0}, Lorg/mozilla/javascript/ast/XmlString;-><init>(ILjava/lang/String;)V

    .line 73
    invoke-virtual {v5, v0}, Lorg/mozilla/javascript/ast/XmlLiteral;->addFragment(Lorg/mozilla/javascript/ast/XmlFragment;)V

    .line 76
    return-object v5

    .line 77
    :cond_3
    new-instance v0, Lorg/mozilla/javascript/ast/XmlString;

    .line 79
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 81
    iget v6, v1, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 83
    invoke-virtual {v1}, Lorg/mozilla/javascript/TokenStream;->getString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v6, v1}, Lorg/mozilla/javascript/ast/XmlString;-><init>(ILjava/lang/String;)V

    .line 90
    invoke-virtual {v5, v0}, Lorg/mozilla/javascript/ast/XmlLiteral;->addFragment(Lorg/mozilla/javascript/ast/XmlFragment;)V

    .line 93
    const/16 v0, 0x58

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {p0, v0, v4, v1}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 99
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 101
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 103
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->peekToken()I

    .line 106
    move-result v6

    .line 107
    const/16 v7, 0x59

    .line 109
    if-ne v6, v7, :cond_4

    .line 111
    new-instance v6, Lorg/mozilla/javascript/ast/EmptyExpression;

    .line 113
    iget-object v8, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 115
    iget v8, v8, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 117
    sub-int/2addr v8, v0

    .line 118
    invoke-direct {v6, v0, v8}, Lorg/mozilla/javascript/ast/EmptyExpression;-><init>(II)V

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v6, 0x0

    .line 123
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/Parser;->expr(Z)Lorg/mozilla/javascript/ast/AstNode;

    .line 126
    move-result-object v6

    .line 127
    :goto_1
    invoke-direct {p0, v7, v4, v1}, Lorg/mozilla/javascript/Parser;->mustMatchToken(ILjava/lang/String;Z)Z

    .line 130
    new-instance v1, Lorg/mozilla/javascript/ast/XmlExpression;

    .line 132
    invoke-direct {v1, v0, v6}, Lorg/mozilla/javascript/ast/XmlExpression;-><init>(ILorg/mozilla/javascript/ast/AstNode;)V

    .line 135
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 137
    invoke-virtual {v6}, Lorg/mozilla/javascript/TokenStream;->isXMLAttribute()Z

    .line 140
    move-result v6

    .line 141
    invoke-virtual {v1, v6}, Lorg/mozilla/javascript/ast/XmlExpression;->setIsXmlAttribute(Z)V

    .line 144
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 146
    iget v6, v6, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 148
    sub-int/2addr v6, v0

    .line 149
    invoke-virtual {v1, v6}, Lorg/mozilla/javascript/ast/AstNode;->setLength(I)V

    .line 152
    invoke-virtual {v5, v1}, Lorg/mozilla/javascript/ast/XmlLiteral;->addFragment(Lorg/mozilla/javascript/ast/XmlFragment;)V

    .line 155
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 157
    invoke-virtual {v0}, Lorg/mozilla/javascript/TokenStream;->getNextXMLToken()I

    .line 160
    move-result v0

    .line 161
    goto :goto_0
.end method


# virtual methods
.method public addError(Ljava/lang/String;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0, v0}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;II)V

    return-void

    .line 66
    :cond_0
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v1, v0}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;II)V

    return-void
.end method

.method public addError(Ljava/lang/String;I)V
    .locals 0

    int-to-char p2, p2

    .line 62
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addError(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public addError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 59
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    .line 61
    :cond_0
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public addError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Parser;->syntaxErrorCount:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/mozilla/javascript/Parser;->syntaxErrorCount:I

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->errorCollector:Lorg/mozilla/javascript/ast/IdeErrorReporter;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 17
    invoke-interface {p1, v3, p0, p3, p4}, Lorg/mozilla/javascript/ast/IdeErrorReporter;->error(Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lorg/mozilla/javascript/TokenStream;->getLineno()I

    .line 28
    move-result v1

    .line 29
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 31
    invoke-virtual {p1}, Lorg/mozilla/javascript/TokenStream;->getLine()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 37
    invoke-virtual {p2}, Lorg/mozilla/javascript/TokenStream;->getOffset()I

    .line 40
    move-result p2

    .line 41
    move v7, p2

    .line 42
    move v5, v1

    .line 43
    :goto_0
    move-object v6, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, ""

    .line 47
    move v5, v1

    .line 48
    move v7, v5

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->errorReporter:Lorg/mozilla/javascript/ErrorReporter;

    .line 52
    iget-object v4, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 54
    invoke-interface/range {v2 .. v7}, Lorg/mozilla/javascript/ErrorReporter;->error(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    return-void
.end method

.method public addStrictWarning(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 7
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    move v0, v1

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    return-void
.end method

.method public addStrictWarning(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isStrictMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public addWarning(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public addWarning(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 66
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    if-eqz v0, :cond_0

    .line 67
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 68
    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move v0, v1

    .line 69
    :goto_0
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public addWarning(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 7
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->reportWarningAsError()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->errorCollector:Lorg/mozilla/javascript/ast/IdeErrorReporter;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 23
    invoke-interface {p1, v1, p0, p3, p4}, Lorg/mozilla/javascript/ast/IdeErrorReporter;->warning(Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 29
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->errorReporter:Lorg/mozilla/javascript/ErrorReporter;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lorg/mozilla/javascript/TokenStream;->getLineno()I

    .line 38
    move-result v3

    .line 39
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 41
    invoke-virtual {p1}, Lorg/mozilla/javascript/TokenStream;->getLine()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 47
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getOffset()I

    .line 50
    move-result v5

    .line 51
    invoke-interface/range {v0 .. v5}, Lorg/mozilla/javascript/ErrorReporter;->warning(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 57
    const-string v4, ""

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-interface/range {v0 .. v5}, Lorg/mozilla/javascript/ErrorReporter;->warning(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 64
    return-void
.end method

.method public checkActivationName(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "arguments"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 18
    check-cast v0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 20
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 30
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->getActivationNames()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 38
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->getActivationNames()Ljava/util/Set;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v0, "length"

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    const/16 p1, 0x21

    .line 59
    if-ne p2, p1, :cond_3

    .line 61
    iget-object p1, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 63
    invoke-virtual {p1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 66
    move-result p1

    .line 67
    const/16 p2, 0x78

    .line 69
    if-ne p1, p2, :cond_3

    .line 71
    :goto_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->setRequiresActivation()V

    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public checkMutableReference(Lorg/mozilla/javascript/Node;)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/mozilla/javascript/Node;->getIntProp(II)I

    .line 7
    move-result p1

    .line 8
    and-int/lit8 p1, p1, 0x4

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const-string p1, "msg.bad.assign.left"

    .line 14
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method

.method public createDestructuringAssignment(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getNextTempName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/mozilla/javascript/Parser;->destructuringAssignmentHelper(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getLastChild()Lorg/mozilla/javascript/Node;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 22
    return-object p1
.end method

.method public createName(ILjava/lang/String;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 13
    :cond_0
    return-object p0
.end method

.method public createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;
    .locals 1

    const/16 v0, 0x27

    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Parser;->checkActivationName(Ljava/lang/String;I)V

    .line 15
    invoke-static {v0, p1}, Lorg/mozilla/javascript/Node;->newString(ILjava/lang/String;)Lorg/mozilla/javascript/Node;

    move-result-object p0

    return-object p0
.end method

.method public createNumber(D)Lorg/mozilla/javascript/Node;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createPerFunctionVariables(Lorg/mozilla/javascript/ast/FunctionNode;)Lorg/mozilla/javascript/Parser$PerFunctionVariables;
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/Parser$PerFunctionVariables;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/mozilla/javascript/Parser$PerFunctionVariables;-><init>(Lorg/mozilla/javascript/Parser;Lorg/mozilla/javascript/ast/FunctionNode;)V

    .line 6
    return-object v0
.end method

.method public createScopeNode(II)Lorg/mozilla/javascript/ast/Scope;
    .locals 0

    .line 1
    new-instance p0, Lorg/mozilla/javascript/ast/Scope;

    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/ast/Scope;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 9
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 12
    return-object p0
.end method

.method public defineSymbol(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 182
    invoke-virtual {p0, p1, p2, v0}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    return-void
.end method

.method public defineSymbol(ILjava/lang/String;Z)V
    .locals 9

    .line 1
    if-nez p2, :cond_1

    .line 3
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 18
    invoke-virtual {v0, p2}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0, p2}, Lorg/mozilla/javascript/ast/Scope;->getSymbol(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Symbol;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/Symbol;->getDeclType()I

    .line 35
    move-result v2

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v2, -0x1

    .line 38
    :goto_1
    const/16 v3, 0x71

    .line 40
    const-string v4, "msg.var.redecl"

    .line 42
    const/16 v5, 0x7e

    .line 44
    const/16 v6, 0x9d

    .line 46
    const/16 v7, 0x9e

    .line 48
    if-eqz v1, :cond_9

    .line 50
    if-eq v2, v7, :cond_4

    .line 52
    if-eq p1, v7, :cond_4

    .line 54
    iget-object v8, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 56
    if-ne v0, v8, :cond_9

    .line 58
    if-ne v2, v6, :cond_9

    .line 60
    :cond_4
    if-ne v2, v7, :cond_5

    .line 62
    const-string v4, "msg.const.redecl"

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    if-ne v2, v6, :cond_6

    .line 67
    const-string v4, "msg.let.redecl"

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne v2, v5, :cond_7

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    if-ne v2, v3, :cond_8

    .line 75
    const-string v4, "msg.fn.redecl"

    .line 77
    goto :goto_2

    .line 78
    :cond_8
    const-string v4, "msg.parm.redecl"

    .line 80
    :goto_2
    invoke-virtual {p0, v4, p2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    return-void

    .line 84
    :cond_9
    const/16 v0, 0x5a

    .line 86
    if-eq p1, v0, :cond_12

    .line 88
    if-eq p1, v3, :cond_e

    .line 90
    if-eq p1, v5, :cond_e

    .line 92
    if-eq p1, v6, :cond_b

    .line 94
    if-ne p1, v7, :cond_a

    .line 96
    goto :goto_3

    .line 97
    :cond_a
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_b
    if-nez p3, :cond_d

    .line 104
    iget-object p3, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 106
    invoke-virtual {p3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 109
    move-result p3

    .line 110
    const/16 v0, 0x74

    .line 112
    if-eq p3, v0, :cond_c

    .line 114
    iget-object p3, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 116
    instance-of p3, p3, Lorg/mozilla/javascript/ast/Loop;

    .line 118
    if-eqz p3, :cond_d

    .line 120
    :cond_c
    const-string p1, "msg.let.decl.not.in.block"

    .line 122
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_d
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 128
    new-instance p3, Lorg/mozilla/javascript/ast/Symbol;

    .line 130
    invoke-direct {p3, p1, p2}, Lorg/mozilla/javascript/ast/Symbol;-><init>(ILjava/lang/String;)V

    .line 133
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/Scope;->putSymbol(Lorg/mozilla/javascript/ast/Symbol;)V

    .line 136
    return-void

    .line 137
    :cond_e
    :goto_3
    if-eqz v1, :cond_11

    .line 139
    if-ne v2, v5, :cond_f

    .line 141
    invoke-virtual {p0, v4, p2}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    return-void

    .line 145
    :cond_f
    if-ne v2, v0, :cond_10

    .line 147
    const-string p1, "msg.var.hides.arg"

    .line 149
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/Parser;->addStrictWarning(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :cond_10
    :goto_4
    return-void

    .line 153
    :cond_11
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 155
    new-instance p3, Lorg/mozilla/javascript/ast/Symbol;

    .line 157
    invoke-direct {p3, p1, p2}, Lorg/mozilla/javascript/ast/Symbol;-><init>(ILjava/lang/String;)V

    .line 160
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/Scope;->putSymbol(Lorg/mozilla/javascript/ast/Symbol;)V

    .line 163
    return-void

    .line 164
    :cond_12
    if-eqz v1, :cond_13

    .line 166
    const-string p3, "msg.dup.parms"

    .line 168
    invoke-virtual {p0, p3, p2}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    :cond_13
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 173
    new-instance p3, Lorg/mozilla/javascript/ast/Symbol;

    .line 175
    invoke-direct {p3, p1, p2}, Lorg/mozilla/javascript/ast/Symbol;-><init>(ILjava/lang/String;)V

    .line 178
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/ast/Scope;->putSymbol(Lorg/mozilla/javascript/ast/Symbol;)V

    .line 181
    return-void
.end method

.method public destructuringArray(Lorg/mozilla/javascript/ast/ArrayLiteral;ILjava/lang/String;Lorg/mozilla/javascript/Node;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/ast/ArrayLiteral;",
            "I",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/Node;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/16 v0, 0x9e

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/16 v0, 0x9f

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ArrayLiteral;->getElements()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    move v4, v1

    .line 21
    move v3, v2

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_4

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/mozilla/javascript/ast/AstNode;

    .line 34
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x84

    .line 40
    if-ne v6, v7, :cond_1

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v3, Lorg/mozilla/javascript/Node;

    .line 47
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 50
    move-result-object v6

    .line 51
    int-to-double v7, v4

    .line 52
    invoke-virtual {p0, v7, v8}, Lorg/mozilla/javascript/Parser;->createNumber(D)Lorg/mozilla/javascript/Node;

    .line 55
    move-result-object v7

    .line 56
    const/16 v8, 0x24

    .line 58
    invoke-direct {v3, v8, v6, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 61
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 64
    move-result v6

    .line 65
    const/16 v7, 0x27

    .line 67
    if-ne v6, v7, :cond_2

    .line 69
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 75
    const/16 v7, 0x31

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual {p0, v7, v5, v8}, Lorg/mozilla/javascript/Parser;->createName(ILjava/lang/String;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v6, v0, v7, v3}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 85
    invoke-virtual {p4, v6}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 88
    const/4 v3, -0x1

    .line 89
    if-eq p2, v3, :cond_3

    .line 91
    invoke-virtual {p0, p2, v5, v2}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 94
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v6, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 100
    invoke-virtual {v6}, Lorg/mozilla/javascript/ast/ScriptNode;->getNextTempName()Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p0, p2, v5, v3, v6}, Lorg/mozilla/javascript/Parser;->destructuringAssignmentHelper(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p4, v3}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 111
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 113
    move v3, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    return v3
.end method

.method public destructuringAssignmentHelper(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Ljava/lang/String;)Lorg/mozilla/javascript/Node;
    .locals 9

    .line 1
    const/16 v0, 0xa2

    .line 3
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getLineno()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/Parser;->createScopeNode(II)Lorg/mozilla/javascript/ast/Scope;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 13
    const/16 v2, 0x27

    .line 15
    invoke-virtual {p0, v2, p4, p3}, Lorg/mozilla/javascript/Parser;->createName(ILjava/lang/String;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 18
    move-result-object p3

    .line 19
    const/16 v2, 0x9d

    .line 21
    invoke-direct {v1, v2, p3}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 24
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    .line 27
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->pushScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p0, v2, p4, p3}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 37
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 39
    const/16 v1, 0x5c

    .line 41
    invoke-direct {v7, v1}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 44
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 47
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-virtual {p2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 55
    move-result v1

    .line 56
    const/16 v3, 0x21

    .line 58
    const-string v4, "msg.bad.assign.left"

    .line 60
    if-eq v1, v3, :cond_2

    .line 62
    const/16 v3, 0x24

    .line 64
    if-eq v1, v3, :cond_2

    .line 66
    const/16 v2, 0x42

    .line 68
    if-eq v1, v2, :cond_1

    .line 70
    const/16 v2, 0x43

    .line 72
    if-eq v1, v2, :cond_0

    .line 74
    invoke-virtual {p0, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 77
    move-object v3, p0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move-object v4, p2

    .line 80
    check-cast v4, Lorg/mozilla/javascript/ast/ObjectLiteral;

    .line 82
    move-object v3, p0

    .line 83
    move v5, p1

    .line 84
    move-object v6, p4

    .line 85
    invoke-virtual/range {v3 .. v8}, Lorg/mozilla/javascript/Parser;->destructuringObject(Lorg/mozilla/javascript/ast/ObjectLiteral;ILjava/lang/String;Lorg/mozilla/javascript/Node;Ljava/util/List;)Z

    .line 88
    move-result p3

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v3, p0

    .line 91
    move v5, p1

    .line 92
    move-object v6, p4

    .line 93
    move-object v4, p2

    .line 94
    check-cast v4, Lorg/mozilla/javascript/ast/ArrayLiteral;

    .line 96
    invoke-virtual/range {v3 .. v8}, Lorg/mozilla/javascript/Parser;->destructuringArray(Lorg/mozilla/javascript/ast/ArrayLiteral;ILjava/lang/String;Lorg/mozilla/javascript/Node;Ljava/util/List;)Z

    .line 99
    move-result p3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v3, p0

    .line 102
    move v5, p1

    .line 103
    move-object v6, p4

    .line 104
    const/16 p0, 0x7e

    .line 106
    if-eq v5, p0, :cond_3

    .line 108
    if-eq v5, v2, :cond_3

    .line 110
    const/16 p0, 0x9e

    .line 112
    if-eq v5, p0, :cond_3

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 118
    :goto_0
    invoke-virtual {v3, v6}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v3, p2, p0}, Lorg/mozilla/javascript/Parser;->simpleAssignment(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v7, p0}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 129
    :goto_1
    if-eqz p3, :cond_4

    .line 131
    const-wide/16 p0, 0x0

    .line 133
    invoke-virtual {v3, p0, p1}, Lorg/mozilla/javascript/Parser;->createNumber(D)Lorg/mozilla/javascript/Node;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v7, p0}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 140
    :cond_4
    const/16 p0, 0x16

    .line 142
    invoke-virtual {v0, p0, v8}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 145
    return-object v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v3, p0

    .line 148
    move-object p0, v0

    .line 149
    invoke-virtual {v3}, Lorg/mozilla/javascript/Parser;->popScope()V

    .line 152
    throw p0
.end method

.method public destructuringObject(Lorg/mozilla/javascript/ast/ObjectLiteral;ILjava/lang/String;Lorg/mozilla/javascript/Node;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/ast/ObjectLiteral;",
            "I",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/Node;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/16 v0, 0x9e

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/16 v0, 0x9f

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ObjectLiteral;->getElements()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    move v2, v1

    .line 20
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_7

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/mozilla/javascript/ast/ObjectProperty;

    .line 32
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget v3, v3, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_2
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    .line 44
    move-result-object v5

    .line 45
    instance-of v6, v5, Lorg/mozilla/javascript/ast/Name;

    .line 47
    const/16 v7, 0x21

    .line 49
    if-eqz v6, :cond_2

    .line 51
    check-cast v5, Lorg/mozilla/javascript/ast/Name;

    .line 53
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lorg/mozilla/javascript/Node;->newString(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 63
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 66
    move-result-object v8

    .line 67
    invoke-direct {v6, v7, v8, v5}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    instance-of v6, v5, Lorg/mozilla/javascript/ast/StringLiteral;

    .line 73
    if-eqz v6, :cond_3

    .line 75
    check-cast v5, Lorg/mozilla/javascript/ast/StringLiteral;

    .line 77
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/StringLiteral;->getValue()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lorg/mozilla/javascript/Node;->newString(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 87
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v6, v7, v8, v5}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    instance-of v6, v5, Lorg/mozilla/javascript/ast/NumberLiteral;

    .line 97
    if-eqz v6, :cond_6

    .line 99
    check-cast v5, Lorg/mozilla/javascript/ast/NumberLiteral;

    .line 101
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/NumberLiteral;->getNumber()D

    .line 104
    move-result-wide v5

    .line 105
    double-to-int v5, v5

    .line 106
    int-to-double v5, v5

    .line 107
    invoke-virtual {p0, v5, v6}, Lorg/mozilla/javascript/Parser;->createNumber(D)Lorg/mozilla/javascript/Node;

    .line 110
    move-result-object v5

    .line 111
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 113
    const/16 v7, 0x24

    .line 115
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Parser;->createName(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 118
    move-result-object v8

    .line 119
    invoke-direct {v6, v7, v8, v5}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 122
    :goto_3
    invoke-virtual {v6, v3}, Lorg/mozilla/javascript/Node;->setLineno(I)V

    .line 125
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 132
    move-result v3

    .line 133
    const/16 v5, 0x27

    .line 135
    if-ne v3, v5, :cond_4

    .line 137
    check-cast v2, Lorg/mozilla/javascript/ast/Name;

    .line 139
    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Lorg/mozilla/javascript/Node;

    .line 145
    const/16 v5, 0x31

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-virtual {p0, v5, v2, v7}, Lorg/mozilla/javascript/Parser;->createName(ILjava/lang/String;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 151
    move-result-object v5

    .line 152
    invoke-direct {v3, v0, v5, v6}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 155
    invoke-virtual {p4, v3}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 158
    const/4 v3, -0x1

    .line 159
    if-eq p2, v3, :cond_5

    .line 161
    invoke-virtual {p0, p2, v2, v1}, Lorg/mozilla/javascript/Parser;->defineSymbol(ILjava/lang/String;Z)V

    .line 164
    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    iget-object v3, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 170
    invoke-virtual {v3}, Lorg/mozilla/javascript/ast/ScriptNode;->getNextTempName()Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, p2, v2, v6, v3}, Lorg/mozilla/javascript/Parser;->destructuringAssignmentHelper(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p4, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 181
    :cond_5
    :goto_4
    move v2, v4

    .line 182
    goto/16 :goto_1

    .line 184
    :cond_6
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 187
    move-result-object p0

    .line 188
    throw p0

    .line 189
    :cond_7
    return v2
.end method

.method public eof()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 3
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->eof()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public inUseStrictDirective()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 3
    return p0
.end method

.method public insideFunction()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/Parser;->nestingOfFunction:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public lookupMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Parser;->lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public lookupMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/mozilla/javascript/ast/DestructuringForm;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/mozilla/javascript/ast/DestructuringForm;

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-interface {p1, p0}, Lorg/mozilla/javascript/ast/DestructuringForm;->setIsDestructuring(Z)V

    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p1, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p1, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 18
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ParenthesizedExpression;->getExpression()Lorg/mozilla/javascript/ast/AstNode;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->markDestructuring(Lorg/mozilla/javascript/ast/AstNode;)V

    .line 25
    :cond_1
    return-void
.end method

.method public parse(Ljava/io/Reader;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 251
    iget-boolean v0, p0, Lorg/mozilla/javascript/Parser;->parseFinished:Z

    if-nez v0, :cond_1

    .line 252
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    invoke-static {p1}, Lorg/mozilla/javascript/Kit;->readReader(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 254
    :try_start_0
    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 255
    new-instance p2, Lorg/mozilla/javascript/TokenStream;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, p3}, Lorg/mozilla/javascript/TokenStream;-><init>(Lorg/mozilla/javascript/Parser;Ljava/io/Reader;Ljava/lang/String;I)V

    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    .line 256
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->parse()Lorg/mozilla/javascript/ast/AstRoot;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->parseFinished:Z

    return-object p1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lorg/mozilla/javascript/Parser;->parseFinished:Z

    .line 258
    throw p1

    .line 259
    :cond_1
    const-string p0, "parser reused"

    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;
    .locals 1

    .line 260
    iget-boolean v0, p0, Lorg/mozilla/javascript/Parser;->parseFinished:Z

    if-nez v0, :cond_1

    .line 261
    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->sourceURI:Ljava/lang/String;

    .line 262
    iget-object p2, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {p2}, Lorg/mozilla/javascript/CompilerEnvirons;->isIdeMode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 263
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->sourceChars:[C

    .line 264
    :cond_0
    new-instance p2, Lorg/mozilla/javascript/TokenStream;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p1, p3}, Lorg/mozilla/javascript/TokenStream;-><init>(Lorg/mozilla/javascript/Parser;Ljava/io/Reader;Ljava/lang/String;I)V

    iput-object p2, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    const/4 p1, 0x1

    .line 265
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->parse()Lorg/mozilla/javascript/ast/AstRoot;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    iput-boolean p1, p0, Lorg/mozilla/javascript/Parser;->parseFinished:Z

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    .line 267
    :catch_0
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    :goto_0
    iput-boolean p1, p0, Lorg/mozilla/javascript/Parser;->parseFinished:Z

    .line 269
    throw p2

    .line 270
    :cond_1
    const-string p0, "parser reused"

    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public popScope()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 3
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 9
    return-void
.end method

.method public pushScope(Lorg/mozilla/javascript/ast/Scope;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Lorg/mozilla/javascript/ast/Scope;->addChildScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 18
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/mozilla/javascript/Parser;->currentScope:Lorg/mozilla/javascript/ast/Scope;

    .line 20
    return-void
.end method

.method public removeParens(Lorg/mozilla/javascript/ast/AstNode;)Lorg/mozilla/javascript/ast/AstNode;
    .locals 0

    .line 1
    :goto_0
    instance-of p0, p1, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Lorg/mozilla/javascript/ast/ParenthesizedExpression;

    .line 7
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ParenthesizedExpression;->getExpression()Lorg/mozilla/javascript/ast/AstNode;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1
.end method

.method public reportError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportError(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lorg/mozilla/javascript/Parser;->ts:Lorg/mozilla/javascript/TokenStream;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    .line 22
    :cond_0
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    iget v0, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 6
    invoke-virtual {p0}, Lorg/mozilla/javascript/CompilerEnvirons;->recoverFromErrors()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lorg/mozilla/javascript/Parser$ParserException;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Parser$ParserException;-><init>(Lorg/mozilla/javascript/Parser$1;)V

    .line 19
    throw p0
.end method

.method public setDefaultUseStrictDirective(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/mozilla/javascript/Parser;->defaultUseStrictDirective:Z

    .line 3
    return-void
.end method

.method public setIsGenerator()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 9
    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 11
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/FunctionNode;->setIsGenerator()V

    .line 14
    :cond_0
    return-void
.end method

.method public setRequiresActivation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Parser;->insideFunction()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/mozilla/javascript/Parser;->currentScriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    .line 9
    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 11
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/FunctionNode;->setRequiresActivation()V

    .line 14
    :cond_0
    return-void
.end method

.method public simpleAssignment(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 7
    if-eq v0, v1, :cond_4

    .line 9
    const/16 v2, 0x24

    .line 11
    if-eq v0, v2, :cond_4

    .line 13
    const/16 v1, 0x27

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/16 v1, 0x44

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->checkMutableReference(Lorg/mozilla/javascript/Node;)V

    .line 28
    new-instance p0, Lorg/mozilla/javascript/Node;

    .line 30
    const/16 v0, 0x45

    .line 32
    invoke-direct {p0, v0, p1, p2}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser;->codeBug()Ljava/lang/RuntimeException;

    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_1
    move-object v0, p1

    .line 42
    check-cast v0, Lorg/mozilla/javascript/ast/Name;

    .line 44
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lorg/mozilla/javascript/Parser;->inUseStrictDirective:Z

    .line 50
    if-eqz v1, :cond_3

    .line 52
    const-string v1, "eval"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 60
    const-string v1, "arguments"

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    :cond_2
    const-string v1, "msg.bad.id.strict"

    .line 70
    invoke-virtual {p0, v1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_3
    const/16 p0, 0x31

    .line 75
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 78
    new-instance p0, Lorg/mozilla/javascript/Node;

    .line 80
    const/16 v0, 0x8

    .line 82
    invoke-direct {p0, v0, p1, p2}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 85
    return-object p0

    .line 86
    :cond_4
    instance-of p0, p1, Lorg/mozilla/javascript/ast/PropertyGet;

    .line 88
    if-eqz p0, :cond_5

    .line 90
    check-cast p1, Lorg/mozilla/javascript/ast/PropertyGet;

    .line 92
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/PropertyGet;->getTarget()Lorg/mozilla/javascript/ast/AstNode;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/PropertyGet;->getProperty()Lorg/mozilla/javascript/ast/Name;

    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    instance-of p0, p1, Lorg/mozilla/javascript/ast/ElementGet;

    .line 103
    if-eqz p0, :cond_6

    .line 105
    check-cast p1, Lorg/mozilla/javascript/ast/ElementGet;

    .line 107
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ElementGet;->getTarget()Lorg/mozilla/javascript/ast/AstNode;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ElementGet;->getElement()Lorg/mozilla/javascript/ast/AstNode;

    .line 114
    move-result-object p1

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getLastChild()Lorg/mozilla/javascript/Node;

    .line 123
    move-result-object p1

    .line 124
    :goto_0
    if-ne v0, v1, :cond_7

    .line 126
    const/16 v0, 0x29

    .line 128
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 131
    const/16 v0, 0x23

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const/16 v0, 0x25

    .line 136
    :goto_1
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 138
    invoke-direct {v1, v0, p0, p1, p2}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 141
    return-object v1
.end method
