.class public abstract Ly0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxp;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lxp;-><init>(I)V

    .line 8
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ly0b;->a:Ljava/lang/ThreadLocal;

    .line 14
    return-void
.end method

.method public static a()Lx0b;
    .locals 1

    .line 1
    sget-object v0, Ly0b;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Lx0b;

    .line 12
    return-object v0
.end method

.method public static b(J)V
    .locals 3

    .line 1
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lx0b;->d:[J

    .line 7
    iget v2, v0, Lx0b;->e:I

    .line 9
    aput-wide p0, v1, v2

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 13
    rem-int/lit8 v2, v2, 0x10

    .line 15
    iput v2, v0, Lx0b;->e:I

    .line 17
    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 4
    move-result-object v0

    .line 5
    iput-boolean p0, v0, Lx0b;->a:Z

    .line 7
    return-void
.end method
