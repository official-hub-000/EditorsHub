.class public final Lmx5;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lrx5;

.field public i:Ljava/nio/charset/Charset;

.field public j:Ljava/lang/Object;

.field public k:La21;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrx5;

.field public n:I


# direct methods
.method public constructor <init>(Lrx5;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmx5;->m:Lrx5;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmx5;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lmx5;->n:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmx5;->n:I

    .line 10
    iget-object p1, p0, Lmx5;->m:Lrx5;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lrx5;->a(Ljava/nio/charset/Charset;Lrua;La21;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
