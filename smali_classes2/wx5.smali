.class public final Lwx5;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljw5;

.field public k:Ljava/nio/charset/Charset;

.field public l:Ll21;

.field public m:Las5;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lxx5;

.field public p:I


# direct methods
.method public constructor <init>(Lxx5;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx5;->o:Lxx5;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lwx5;->n:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lwx5;->p:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwx5;->p:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lwx5;->o:Lxx5;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lxx5;->a(Lxx5;Llg4;Ljw5;Ljava/nio/charset/Charset;Ll21;Lwy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
