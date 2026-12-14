.class public final Lcom/novaeditor/model/UndoHistory;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/UndoHistory$Companion;,
        Lcom/novaeditor/model/UndoHistory$Restauro;,
        Lcom/novaeditor/model/UndoHistory$Snapshot;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final BYTES_POR_ITEM:J = 0x800L

.field public static final COALESCE_WINDOW_MS:J = 0x2bcL

.field public static final Companion:Lcom/novaeditor/model/UndoHistory$Companion;

.field public static final MINIMO_DE_PASSOS:I = 0x8


# instance fields
.field private grupoAberto:Z

.field private grupoGravou:Z

.field private lastKey:Ljava/lang/String;

.field private lastRecordedAt:J

.field private final limit:I

.field private final orcamentoBytes:J

.field private final redoStack:Laa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa0;"
        }
    .end annotation
.end field

.field private rotuloDoGrupo:Ljava/lang/String;

.field private tetoAtual:I

.field private totalGravado:J

.field private final undoStack:Laa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/UndoHistory$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/UndoHistory;->Companion:Lcom/novaeditor/model/UndoHistory$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 32
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/UndoHistory;-><init>(IJILre2;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/novaeditor/model/UndoHistory;->limit:I

    .line 28
    iput-wide p2, p0, Lcom/novaeditor/model/UndoHistory;->orcamentoBytes:J

    .line 29
    iput p1, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 30
    new-instance p1, Laa0;

    invoke-direct {p1}, Laa0;-><init>()V

    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 31
    new-instance p1, Laa0;

    invoke-direct {p1}, Laa0;-><init>()V

    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    return-void
.end method

.method public synthetic constructor <init>(IJILre2;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/16 p1, 0x3c

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Runtime;->maxMemory()J

    .line 18
    move-result-wide p2

    .line 19
    const-wide/16 p4, 0x4

    .line 21
    div-long/2addr p2, p4

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/UndoHistory;-><init>(IJ)V

    .line 25
    return-void
.end method

.method public static synthetic abrirGrupo$default(Lcom/novaeditor/model/UndoHistory;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/UndoHistory;->abrirGrupo(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method private final aparar()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-virtual {v0}, Laa0;->f()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 9
    if-le v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 13
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 19
    invoke-virtual {v0}, Laa0;->f()I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 25
    if-le v0, v1, :cond_1

    .line 27
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 29
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method public static synthetic record$default(Lcom/novaeditor/model/UndoHistory;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static synthetic redo$default(Lcom/novaeditor/model/UndoHistory;Lcom/novaeditor/model/Project;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/UndoHistory;->redo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final tetoPara(Lcom/novaeditor/model/Project;)I
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/UndoHistory;->Companion:Lcom/novaeditor/model/UndoHistory$Companion;

    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/UndoHistory$Companion;->pesoEstimado(Lcom/novaeditor/model/Project;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x1

    .line 9
    cmp-long p1, v0, v2

    .line 11
    if-gez p1, :cond_0

    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/novaeditor/model/UndoHistory;->orcamentoBytes:J

    .line 16
    div-long v4, v2, v0

    .line 18
    iget p0, p0, Lcom/novaeditor/model/UndoHistory;->limit:I

    .line 20
    int-to-long v8, p0

    .line 21
    const-wide/16 v6, 0x8

    .line 23
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 26
    move-result-wide p0

    .line 27
    long-to-int p0, p0

    .line 28
    return p0
.end method

.method public static synthetic undo$default(Lcom/novaeditor/model/UndoHistory;Lcom/novaeditor/model/Project;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/UndoHistory;->undo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final abrirGrupo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoAberto:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/UndoHistory;->rotuloDoGrupo:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-virtual {v0}, Laa0;->clear()V

    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 8
    invoke-virtual {v0}, Laa0;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final descartarUltimo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-virtual {v0}, Laa0;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 13
    invoke-virtual {v0}, Laa0;->removeLast()Ljava/lang/Object;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final endGesture()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 4
    return-void
.end method

.method public final fecharGrupo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoAberto:Z

    .line 4
    iput-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->rotuloDoGrupo:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public final getCanRedo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public final getCanUndo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public final getProjetoDoUltimoPasso()Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-virtual {p0}, Laa0;->r()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getRedoLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 3
    invoke-virtual {p0}, Laa0;->r()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getTotalGravado()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 3
    return-wide v0
.end method

.method public final getUndoLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-virtual {p0}, Laa0;->r()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/model/UndoHistory;->grupoAberto:Z

    .line 9
    const-wide/16 v1, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-boolean p3, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 16
    if-eqz p3, :cond_0

    .line 18
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iput-boolean v3, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 29
    invoke-direct {p0, p1}, Lcom/novaeditor/model/UndoHistory;->tetoPara(Lcom/novaeditor/model/Project;)I

    .line 32
    move-result p3

    .line 33
    iput p3, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 35
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 37
    new-instance v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 42
    move-result-object p1

    .line 43
    iget-object v3, p0, Lcom/novaeditor/model/UndoHistory;->rotuloDoGrupo:Ljava/lang/String;

    .line 45
    if-nez v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p2, v3

    .line 49
    :goto_0
    invoke-direct {v0, p1, p2, p4}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p3, v0}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 55
    iget-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 57
    add-long/2addr p1, v1

    .line 58
    iput-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 60
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->aparar()V

    .line 63
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 65
    invoke-virtual {p0}, Laa0;->clear()V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v4

    .line 73
    if-eqz p3, :cond_3

    .line 75
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    iget-wide v6, p0, Lcom/novaeditor/model/UndoHistory;->lastRecordedAt:J

    .line 85
    sub-long v6, v4, v6

    .line 87
    const-wide/16 v8, 0x2bc

    .line 89
    cmp-long v0, v6, v8

    .line 91
    if-gez v0, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v3, 0x0

    .line 95
    :goto_1
    iput-wide v4, p0, Lcom/novaeditor/model/UndoHistory;->lastRecordedAt:J

    .line 97
    iput-object p3, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 99
    if-eqz v3, :cond_4

    .line 101
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 103
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_4

    .line 109
    :goto_2
    return-void

    .line 110
    :cond_4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/UndoHistory;->tetoPara(Lcom/novaeditor/model/Project;)I

    .line 113
    move-result p3

    .line 114
    iput p3, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 116
    :goto_3
    iget-object p3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 118
    invoke-virtual {p3}, Laa0;->f()I

    .line 121
    move-result p3

    .line 122
    iget v0, p0, Lcom/novaeditor/model/UndoHistory;->tetoAtual:I

    .line 124
    iget-object v3, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 126
    if-lt p3, v0, :cond_5

    .line 128
    invoke-virtual {v3}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p3, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 134
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p3, p1, p2, p4}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-virtual {v3, p3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 144
    iget-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 146
    add-long/2addr p1, v1

    .line 147
    iput-wide p1, p0, Lcom/novaeditor/model/UndoHistory;->totalGravado:J

    .line 149
    invoke-direct {p0}, Lcom/novaeditor/model/UndoHistory;->aparar()V

    .line 152
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 154
    invoke-virtual {p0}, Laa0;->clear()V

    .line 157
    return-void
.end method

.method public final redo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 6
    invoke-virtual {v0}, Laa0;->B()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 18
    new-instance v3, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, p1, v4, p2}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 34
    iput-object v1, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 39
    new-instance p0, Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getSelecao()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/UndoHistory$Restauro;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 52
    return-object p0
.end method

.method public final rotulosDoDesfazer()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 3
    invoke-static {p0}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final rotulosDoRefazer()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 3
    invoke-static {p0}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final undo(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/UndoHistory$Restauro;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/UndoHistory;->undoStack:Laa0;

    .line 6
    invoke-virtual {v0}, Laa0;->B()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/UndoHistory;->redoStack:Laa0;

    .line 18
    new-instance v3, Lcom/novaeditor/model/UndoHistory$Snapshot;

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getLabel()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, p1, v4, p2}, Lcom/novaeditor/model/UndoHistory$Snapshot;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 34
    iput-object v1, p0, Lcom/novaeditor/model/UndoHistory;->lastKey:Ljava/lang/String;

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/novaeditor/model/UndoHistory;->grupoGravou:Z

    .line 39
    new-instance p0, Lcom/novaeditor/model/UndoHistory$Restauro;

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getProject()Lcom/novaeditor/model/Project;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory$Snapshot;->getSelecao()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/UndoHistory$Restauro;-><init>(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 52
    return-object p0
.end method
