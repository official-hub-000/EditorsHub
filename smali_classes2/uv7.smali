.class public abstract Luv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ll38;

.field public static c:Lhs4;

.field public static final d:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljx2;->n:Ljx2;

    .line 3
    sget-object v1, Ljx2;->s:Ljx2;

    .line 5
    sget-object v2, Ljx2;->m:Ljx2;

    .line 7
    filled-new-array {v0, v1, v2}, [Ljx2;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luv7;->a:Ljava/util/Set;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Luv7;->b:Ll38;

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Luv7;->d:Ll38;

    .line 32
    return-void
.end method
