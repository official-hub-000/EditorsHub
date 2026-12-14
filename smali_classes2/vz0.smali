.class public final Lvz0;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lwz0;

.field public j:I


# direct methods
.method public constructor <init>(Lwz0;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz0;->i:Lwz0;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lvz0;->f:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lvz0;->j:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvz0;->j:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    iget-object v0, p0, Lvz0;->i:Lwz0;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwz0;->E(Ldb1;IJLwy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lh82;->f:Lh82;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lcb1;

    .line 28
    invoke-direct {p1, p0}, Lcb1;-><init>(Ljava/lang/Object;)V

    .line 31
    return-object p1
.end method
