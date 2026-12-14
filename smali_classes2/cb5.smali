.class public final Lcb5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lsi5;

.field public final b:Lsi5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsi5;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lsi5;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcb5;->a:Lsi5;

    .line 12
    new-instance v0, Lsi5;

    .line 14
    invoke-direct {v0, v1}, Lsi5;-><init>(I)V

    .line 17
    iput-object v0, p0, Lcb5;->b:Lsi5;

    .line 19
    return-void
.end method
