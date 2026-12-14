.class public final Ln54;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Lw52;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "library_gostos_escolhidos"

    .line 3
    const-string v8, "library_gostos_pulou"

    .line 5
    const-string v0, "library_opened"

    .line 7
    const-string v1, "free_quota_reached"

    .line 9
    const-string v2, "pricing_viewed"

    .line 11
    const-string v3, "plan_selected"

    .line 13
    const-string v4, "checkout_started"

    .line 15
    const-string v5, "cta_clicked"

    .line 17
    const-string v6, "plan_changed"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ln54;->a:Ljava/util/Set;

    .line 29
    new-instance v0, Lw52;

    .line 31
    const/16 v1, 0x16

    .line 33
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 36
    sput-object v0, Ln54;->b:Lw52;

    .line 38
    return-void
.end method
