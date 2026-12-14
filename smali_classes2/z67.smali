.class public final Lz67;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Ll38;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz67;->a:Ll38;

    .line 12
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lz67;->b:Ll38;

    .line 18
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lz67;->c:Ll38;

    .line 24
    return-void
.end method
