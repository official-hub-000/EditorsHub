.class public final Lle5;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lj52;

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Lss4;

.field public m:Lss4;

.field public n:Lya9;

.field public o:Ljava/util/ArrayList;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lq94;

.field public r:I


# direct methods
.method public constructor <init>(Lq94;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle5;->q:Lq94;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lle5;->p:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lle5;->r:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lle5;->r:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lle5;->q:Lq94;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lq94;->n(Lj52;[BLjava/lang/String;Ljava/util/List;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
