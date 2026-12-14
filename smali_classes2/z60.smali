.class public final Lz60;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lku2;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ln51;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ld70;

.field public t:I


# direct methods
.method public constructor <init>(Ld70;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz60;->s:Ld70;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz60;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lz60;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz60;->t:I

    .line 10
    iget-object p1, p0, Lz60;->s:Ld70;

    .line 12
    invoke-virtual {p1, p0}, Ld70;->a(Lwy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
