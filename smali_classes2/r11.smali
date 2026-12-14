.class public final Lr11;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lt11;

.field public i:Lt11;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt11;

.field public l:I


# direct methods
.method public constructor <init>(Lt11;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr11;->k:Lt11;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr11;->j:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lr11;->l:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr11;->l:I

    .line 10
    iget-object p1, p0, Lr11;->k:Lt11;

    .line 12
    invoke-virtual {p1, p0}, Lt11;->b(Lwy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
