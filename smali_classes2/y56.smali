.class public final Ly56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lwza;


# instance fields
.field public final a:Ld4a;


# direct methods
.method public constructor <init>(Lhs4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ld4a;

    .line 6
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 9
    iput-object v0, p0, Ly56;->a:Ld4a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lde8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly56;->a:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
