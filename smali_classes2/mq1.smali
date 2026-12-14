.class public final Lmq1;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lpl3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luq1;

.field public k:I


# direct methods
.method public constructor <init>(Luq1;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq1;->j:Luq1;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmq1;->i:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lmq1;->k:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmq1;->k:I

    .line 10
    iget-object p1, p0, Lmq1;->j:Luq1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Luq1;->e(Lpl3;Lw17;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
