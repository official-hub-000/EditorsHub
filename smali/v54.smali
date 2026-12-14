.class public abstract Lv54;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Lw52;

.field public static volatile c:Lkq3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "collab_invite_link_opened"

    .line 3
    const-string v9, "collab_invite_answered"

    .line 5
    const-string v0, "collab_start_tapped"

    .line 7
    const-string v1, "collab_paywall_shown"

    .line 9
    const-string v2, "collab_join_failed"

    .line 11
    const-string v3, "collab_session_started"

    .line 13
    const-string v4, "collab_peer_joined"

    .line 15
    const-string v5, "collab_session_ended"

    .line 17
    const-string v6, "collab_invite_opened"

    .line 19
    const-string v7, "collab_invite_shared"

    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lv54;->a:Ljava/util/Set;

    .line 31
    new-instance v0, Lw52;

    .line 33
    const/16 v1, 0x18

    .line 35
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 38
    sput-object v0, Lv54;->b:Lw52;

    .line 40
    new-instance v0, Lkq3;

    .line 42
    const/16 v1, 0x1b

    .line 44
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 47
    sput-object v0, Lv54;->c:Lkq3;

    .line 49
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lv54;->b:Lw52;

    .line 3
    new-instance v1, Lw08;

    .line 5
    const-string v2, "reason"

    .line 7
    invoke-direct {v1, v2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const-string p0, "invite"

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "create"

    .line 17
    :goto_0
    new-instance p1, Lw08;

    .line 19
    const-string v2, "via"

    .line 21
    invoke-direct {p1, v2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    filled-new-array {v1, p1}, [Lw08;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "collab_join_failed"

    .line 34
    invoke-virtual {v0, p1, p0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method
