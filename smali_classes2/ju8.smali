.class public final Lju8;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lku8;

.field public j:I


# direct methods
.method public constructor <init>(Lku8;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lju8;->i:Lku8;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lju8;->f:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lju8;->j:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lju8;->j:I

    .line 10
    iget-object p1, p0, Lju8;->i:Lku8;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lku8;->v(Lcom/novaeditor/model/Project;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lh82;->f:Lh82;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lk99;

    .line 24
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 27
    return-object p1
.end method
