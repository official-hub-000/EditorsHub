.class public final Ljy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Liy0;


# static fields
.field public static final a:Ljy0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljy0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljy0;->a:Ljy0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvz6;Lco;)Lvz6;
    .locals 1

    .line 1
    new-instance p0, Ldy0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Ldy0;-><init>(Lco;Z)V

    .line 7
    invoke-interface {p1, p0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lvz6;
    .locals 2

    .line 1
    new-instance p0, Ldy0;

    .line 3
    sget-object v0, Lse;->o:Lit0;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Ldy0;-><init>(Lco;Z)V

    .line 9
    return-object p0
.end method
