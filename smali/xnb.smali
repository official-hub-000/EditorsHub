.class public final Lxnb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmjb;


# static fields
.field public static final i:Lxnb;


# instance fields
.field public final f:Lmjb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxnb;

    .line 3
    invoke-direct {v0}, Lxnb;-><init>()V

    .line 6
    sput-object v0, Lxnb;->i:Lxnb;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Laob;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lpjb;

    .line 8
    invoke-direct {v1, v0}, Lpjb;-><init>(Laob;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lnjb;

    .line 16
    invoke-direct {v0, v1}, Lnjb;-><init>(Lmjb;)V

    .line 19
    iput-object v0, p0, Lxnb;->f:Lmjb;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Laob;
    .locals 0

    .line 1
    iget-object p0, p0, Lxnb;->f:Lmjb;

    .line 3
    invoke-interface {p0}, Lmjb;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laob;

    .line 9
    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxnb;->a()Laob;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
