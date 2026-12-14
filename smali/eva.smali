.class public final Leva;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgva;
.implements Lkz9;


# instance fields
.field public final f:Loe0;


# direct methods
.method public constructor <init>(Loe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leva;->f:Loe0;

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leva;->f:Loe0;

    .line 3
    iget-boolean p0, p0, Loe0;->n:Z

    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leva;->f:Loe0;

    .line 3
    iget-object p0, p0, Loe0;->m:Ll38;

    .line 5
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
