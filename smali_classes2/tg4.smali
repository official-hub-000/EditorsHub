.class public final Ltg4;
.super Lwy1;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lug4;

.field public k:Lug4;

.field public l:Lmg4;

.field public m:Ljava/lang/Throwable;

.field public n:J


# direct methods
.method public constructor <init>(Lug4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg4;->j:Lug4;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ltg4;->f:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ltg4;->i:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltg4;->i:I

    .line 10
    iget-object p1, p0, Ltg4;->j:Lug4;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lug4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
