.class public final Lo07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ln5a;

.field public final b:Ln07;

.field public final c:Ll38;

.field public final d:Ll38;


# direct methods
.method public constructor <init>(Ln5a;Ln07;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lo07;->a:Ln5a;

    .line 12
    iput-object p2, p0, Lo07;->b:Ln07;

    .line 14
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo07;->c:Ll38;

    .line 20
    invoke-static {p4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lo07;->d:Ll38;

    .line 26
    return-void
.end method
