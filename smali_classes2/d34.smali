.class public final Ld34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lcom/novaeditor/model/MalhaDeEstilhacos;

.field public final d:F

.field public final e:[Z

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:[Lcom/novaeditor/model/LancamentoDoPedaco;

.field public i:Lz65;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/model/MalhaDeEstilhacos;F[Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld34;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ld34;->b:Ljava/util/List;

    .line 11
    iput-object p3, p0, Ld34;->c:Lcom/novaeditor/model/MalhaDeEstilhacos;

    .line 13
    iput p4, p0, Ld34;->d:F

    .line 15
    iput-object p5, p0, Ld34;->e:[Z

    .line 17
    const-string p1, ""

    .line 19
    iput-object p1, p0, Ld34;->f:Ljava/lang/String;

    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Ld34;->g:I

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lcom/novaeditor/model/LancamentoDoPedaco;

    .line 30
    iput-object p1, p0, Ld34;->h:[Lcom/novaeditor/model/LancamentoDoPedaco;

    .line 32
    return-void
.end method
