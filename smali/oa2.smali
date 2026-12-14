.class public final Loa2;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:F

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lqa2;

.field public G:I

.field public f:Lkt5;

.field public i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

.field public j:Lcom/novaeditor/effects/EffectManifest;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

.field public n:Lcom/novaeditor/effects/EffectManifest;

.field public o:Lcom/novaeditor/effects/EffectInstance;

.field public p:Lcom/novaeditor/model/Project;

.field public q:Lcom/novaeditor/model/Project;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lez8;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Lcom/novaeditor/effects/EffectParam;

.field public y:Ljava/util/Iterator;

.field public z:J


# direct methods
.method public constructor <init>(Lqa2;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa2;->F:Lqa2;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Loa2;->E:Ljava/lang/Object;

    .line 3
    iget p1, p0, Loa2;->G:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loa2;->G:I

    .line 10
    iget-object p1, p0, Loa2;->F:Lqa2;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqa2;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
