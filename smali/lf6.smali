.class public final Llf6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lff6;


# instance fields
.field public final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lff6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llf6;->Companion:Lff6;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkm;Lkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lca6;

    .line 6
    const/16 p2, 0x9

    .line 8
    invoke-direct {p1, p2}, Lca6;-><init>(I)V

    .line 11
    sget-object p2, Lvr5;->d:Lur5;

    .line 13
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Llf6;->a:Lat5;

    .line 19
    new-instance p1, Lef6;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lef6;-><init>(Llf6;I)V

    .line 25
    sget-object p0, Lq85;->a:Lp97;

    .line 27
    invoke-static {p0, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 30
    return-void
.end method
