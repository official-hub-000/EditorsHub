.class public final Lfda;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lhda;

.field public i:Ljw5;

.field public j:Lat5;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhda;

.field public o:I


# direct methods
.method public constructor <init>(Lhda;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfda;->n:Lhda;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lfda;->m:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lfda;->o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfda;->o:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lfda;->n:Lhda;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lhda;->m(Lcm7;Ljava/lang/String;Ljava/lang/String;IILwy1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
