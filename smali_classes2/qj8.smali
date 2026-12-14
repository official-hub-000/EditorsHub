.class public final Lqj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 19
    const-string v1, "BEZIER"

    invoke-direct {p0, v1, v1, v0, v0}, Lqj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lqj8;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lqj8;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lqj8;->c:Ljava/util/List;

    .line 16
    iput-object p4, p0, Lqj8;->d:Ljava/util/List;

    .line 18
    return-void
.end method
