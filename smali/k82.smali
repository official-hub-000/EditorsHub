.class public final Lk82;
.super Lz72;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:Lk82;

.field public static final k:Lxf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk82;

    .line 3
    invoke-direct {v0}, Lz72;-><init>()V

    .line 6
    sput-object v0, Lk82;->j:Lk82;

    .line 8
    sget-object v0, Lvn2;->a:Lxf2;

    .line 10
    sput-object v0, Lk82;->k:Lxf2;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lk82;->k:Lxf2;

    .line 9
    invoke-virtual {p0, p1, p2}, Lxf2;->d(Lx72;Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final h(Lx72;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lk82;->k:Lxf2;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 12
    return p0
.end method
