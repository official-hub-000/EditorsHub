.class public final Lag8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ly73;

.field public final b:Ll38;

.field public c:Lbc8;


# direct methods
.method public constructor <init>(Ly73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lag8;->a:Ly73;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lag8;->b:Ll38;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lss4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lag8;->a:Ly73;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lbc8;

    .line 8
    new-instance v2, Lzf8;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3, p0, p1}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance p1, Luh7;

    .line 16
    const/16 v3, 0x8

    .line 18
    invoke-direct {p1, p0, v3}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-direct {v1, v2, p1}, Lbc8;-><init>(Lss4;Lhs4;)V

    .line 24
    iput-object v1, p0, Lag8;->c:Lbc8;

    .line 26
    iget-object p0, p0, Lag8;->b:Ll38;

    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 33
    iget-object p0, v0, Ly73;->a:LNextGentXSargent/dex13;

    .line 35
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Uh(Lbc8;)V

    .line 38
    return-void
.end method
