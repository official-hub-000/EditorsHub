.class public final Lklb;
.super Lzfb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic g:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lklb;->g:Lcom/google/android/gms/common/internal/a;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lzfb;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lklb;->g:Lcom/google/android/gms/common/internal/a;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lfr0;

    .line 5
    sget-object v0, Ldt1;->m:Ldt1;

    .line 7
    invoke-interface {p0, v0}, Lfr0;->c(Ldt1;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Ldt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lklb;->g:Lcom/google/android/gms/common/internal/a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lfr0;

    .line 8
    invoke-interface {p0, p1}, Lfr0;->c(Ldt1;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    return-void
.end method
