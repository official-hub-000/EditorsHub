.class public final Lkn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Laj2;


# instance fields
.field public final a:Ll38;

.field public b:Lzm9;

.field public final c:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsg9;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lsg9;-><init>(I)V

    .line 8
    new-instance v1, Lfh9;

    .line 10
    const/16 v2, 0x14

    .line 12
    invoke-direct {v1, v2}, Lfh9;-><init>(I)V

    .line 15
    invoke-static {v0, v1}, Lru1;->y(Lws4;Lss4;)Laj2;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkn9;->d:Laj2;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkn9;->a:Ll38;

    .line 11
    sget-object v0, Llu3;->f:Llu3;

    .line 13
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lkn9;->c:Ll38;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lzl9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn9;->a:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzl9;

    .line 9
    return-object p0
.end method
