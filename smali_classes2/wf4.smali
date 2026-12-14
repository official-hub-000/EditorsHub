.class public final Lwf4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lip9;


# instance fields
.field public final a:Lip9;

.field public final b:Lss4;

.field public final c:Lss4;


# direct methods
.method public constructor <init>(Lip9;Lss4;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwf4;->a:Lip9;

    .line 6
    iput-object p2, p0, Lwf4;->b:Lss4;

    .line 8
    iput-object p3, p0, Lwf4;->c:Lss4;

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lke4;

    .line 3
    invoke-direct {v0, p0}, Lke4;-><init>(Lwf4;)V

    .line 6
    return-object v0
.end method
