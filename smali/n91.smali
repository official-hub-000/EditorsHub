.class public final Ln91;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lq91;

.field public o:I


# direct methods
.method public constructor <init>(Lq91;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln91;->n:Lq91;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln91;->m:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ln91;->o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln91;->o:I

    .line 10
    iget-object p1, p0, Ln91;->n:Lq91;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v0, v0}, Lq91;->h(Lwy1;Lya6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
