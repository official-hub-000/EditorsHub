.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public create(Lu92;)Lbta;
    .locals 2

    .line 1
    new-instance p0, Lea1;

    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lhk0;

    .line 6
    iget-object v0, v0, Lhk0;->a:Landroid/content/Context;

    .line 8
    check-cast p1, Lhk0;

    .line 10
    iget-object v1, p1, Lhk0;->b:Lpe1;

    .line 12
    iget-object p1, p1, Lhk0;->c:Lpe1;

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lea1;-><init>(Landroid/content/Context;Lpe1;Lpe1;)V

    .line 17
    return-object p0
.end method
