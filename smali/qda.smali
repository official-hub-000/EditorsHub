.class public final Lqda;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lq95;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrda;

.field public m:I


# direct methods
.method public constructor <init>(Lrda;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqda;->l:Lrda;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lqda;->k:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lqda;->m:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqda;->m:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iget-object v2, p0, Lqda;->l:Lrda;

    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lrda;->a(Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
