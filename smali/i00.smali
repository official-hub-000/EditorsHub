.class public final Li00;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ln38;


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Li00;->a:Ll38;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Li00;->b:Ll38;

    .line 22
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
