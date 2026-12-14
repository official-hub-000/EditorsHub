.class public final Lsr1;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lur1;

.field public k:I


# direct methods
.method public constructor <init>(Lur1;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr1;->j:Lur1;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lsr1;->i:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lsr1;->k:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsr1;->k:I

    .line 10
    iget-object p1, p0, Lsr1;->j:Lur1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lur1;->a(Lur1;ZLwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
