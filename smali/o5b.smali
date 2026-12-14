.class public final Lo5b;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq5b;

.field public k:I


# direct methods
.method public constructor <init>(Lq5b;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5b;->j:Lq5b;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo5b;->i:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lo5b;->k:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo5b;->k:I

    .line 10
    iget-object p1, p0, Lo5b;->j:Lq5b;

    .line 12
    invoke-static {p1, p0}, Lq5b;->a(Lq5b;Lwy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
