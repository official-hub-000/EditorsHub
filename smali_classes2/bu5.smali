.class public final Lbu5;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Loe2;

.field public i:Lpa5;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpa5;

.field public n:I


# direct methods
.method public constructor <init>(Lpa5;Ler0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu5;->m:Lpa5;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbu5;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lbu5;->n:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbu5;->n:I

    .line 10
    iget-object p1, p0, Lbu5;->m:Lpa5;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lpa5;->a(Lpa5;Loe2;Ler0;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
