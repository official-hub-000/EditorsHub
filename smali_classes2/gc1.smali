.class public final Lgc1;
.super Ljr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfc1;


# instance fields
.field public final l:Lrr5;


# direct methods
.method public constructor <init>(Lrr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcl6;-><init>()V

    .line 4
    iput-object p1, p0, Lgc1;->l:Lrr5;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljr5;->i()Lrr5;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lrr5;->M(Ljava/lang/Throwable;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgc1;->l:Lrr5;

    .line 3
    invoke-virtual {p0}, Ljr5;->i()Lrr5;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
