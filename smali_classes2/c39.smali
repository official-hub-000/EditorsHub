.class public abstract Lc39;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll38;

.field public static final b:Ll38;

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc39;->a:Ll38;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lc39;->b:Ll38;

    .line 16
    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 1
    sget-object v0, Lc39;->a:Ll38;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
