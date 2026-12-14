.class public final Lio3;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljo3;

.field public i:Ljw5;

.field public j:Lat5;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljo3;

.field public n:I


# direct methods
.method public constructor <init>(Ljo3;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio3;->m:Ljo3;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lio3;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lio3;->n:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio3;->n:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lio3;->m:Ljo3;

    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Ljo3;->l(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
