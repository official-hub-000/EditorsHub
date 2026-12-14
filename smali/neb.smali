.class public final Lneb;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lxdb;)V

    .line 5
    iput-object p1, p0, Lneb;->k:Lcom/google/android/gms/common/api/Status;

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)Ll99;
    .locals 0

    .line 1
    iget-object p0, p0, Lneb;->k:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object p0
.end method
