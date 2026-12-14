.class public final Lti5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lh66;

.field public final b:Lkv;

.field public final c:Ljava/lang/Object;

.field public final d:La77;

.field public e:Z


# direct methods
.method public constructor <init>(Lh66;Lkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lti5;->a:Lh66;

    .line 6
    iput-object p2, p0, Lti5;->b:Lkv;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lti5;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, La77;

    .line 17
    const/16 p2, 0x10

    .line 19
    new-array p2, p2, [Ly5b;

    .line 21
    invoke-direct {p1, p2}, La77;-><init>([Ljava/lang/Object;)V

    .line 24
    iput-object p1, p0, Lti5;->d:La77;

    .line 26
    return-void
.end method
