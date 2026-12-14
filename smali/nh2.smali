.class public final Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lu25;

.field public final b:Lrfb;

.field public final c:Lnh8;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Lu25;Lrfb;Lnh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnh2;->a:Lu25;

    .line 6
    iput-object p2, p0, Lnh2;->b:Lrfb;

    .line 8
    iput-object p3, p0, Lnh2;->c:Lnh8;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, Lnh2;->d:Ljava/util/HashMap;

    .line 17
    return-void
.end method
