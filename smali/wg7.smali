.class public final Lwg7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbo7;


# static fields
.field public static final i:Lrb7;


# instance fields
.field public final f:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrb7;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lrb7;-><init>(I)V

    .line 8
    sput-object v0, Lwg7;->i:Lrb7;

    .line 10
    return-void
.end method

.method public constructor <init>(Lvg7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwg7;->f:Lvg7;

    .line 6
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwg7;->f:Lvg7;

    .line 3
    check-cast p0, Luz6;

    .line 5
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 7
    iget-boolean p0, p0, Luz6;->u:Z

    .line 9
    return p0
.end method
