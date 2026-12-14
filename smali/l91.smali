.class public final Ll91;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lj91;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:Ltb6;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lq91;

.field public o:I


# direct methods
.method public constructor <init>(Lq91;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll91;->n:Lq91;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll91;->m:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ll91;->o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll91;->o:I

    .line 10
    iget-object p1, p0, Ll91;->n:Lq91;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lq91;->g(Landroid/content/Context;Lj91;Lya6;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
