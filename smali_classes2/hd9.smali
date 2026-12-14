.class public final Lhd9;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lkd9;

.field public F:I

.field public f:Ljava/util/Map;

.field public i:Lss4;

.field public j:Ljava/lang/AutoCloseable;

.field public k:Led9;

.field public l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

.field public m:Ljava/util/List;

.field public n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

.field public o:Lo39;

.field public p:Ll39;

.field public q:Ljava/util/Iterator;

.field public r:Lfr;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lkd9;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd9;->E:Lkd9;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lhd9;->D:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lhd9;->F:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhd9;->F:I

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lhd9;->E:Lkd9;

    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lkd9;->j(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
