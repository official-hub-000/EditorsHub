.class public abstract Lvb7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll38;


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
    sput-object v0, Lvb7;->a:Ll38;

    .line 9
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lvb7;->a:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method
