.class public final Lhx4;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lab6;

.field public j:Ljava/lang/String;

.field public k:Lk77;

.field public l:Loo9;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lix4;

.field public p:I


# direct methods
.method public constructor <init>(Lix4;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx4;->o:Lix4;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lhx4;->n:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lhx4;->p:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhx4;->p:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lhx4;->o:Lix4;

    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lix4;->d(Landroid/content/Context;Lab6;ILwy1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
