.class public final Llcb;
.super Ljcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final q:[Ljava/lang/Object;

.field public static final r:Llcb;


# instance fields
.field public final transient o:[Ljava/lang/Object;

.field public final transient p:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sput-object v0, Llcb;->q:[Ljava/lang/Object;

    .line 6
    new-instance v1, Llcb;

    .line 8
    invoke-direct {v1, v0, v0}, Llcb;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 11
    sput-object v1, Llcb;->r:Llcb;

    .line 13
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lfcb;-><init>(I)V

    .line 5
    iput-object p1, p0, Llcb;->o:[Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Llcb;->p:[Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Llcb;->p:[Ljava/lang/Object;

    .line 5
    array-length p0, p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final f([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Llcb;->o:[Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    return v0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcb;->m:Lkcb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Licb;->m:Lgcb;

    .line 7
    sget-object v0, Lkcb;->o:Lkcb;

    .line 9
    iput-object v0, p0, Ljcb;->m:Lkcb;

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Licb;->C(I)Lgcb;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llcb;->o:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
