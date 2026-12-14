.class public abstract Lz72;
.super Lk6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lv72;


# static fields
.field public static final i:Ly72;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly72;

    .line 3
    sget-object v1, Lse;->Z:Lse;

    .line 5
    new-instance v2, Lp42;

    .line 7
    const/16 v3, 0x14

    .line 9
    invoke-direct {v2, v3}, Lp42;-><init>(I)V

    .line 12
    invoke-direct {v0, v1, v2}, Ly72;-><init>(Lw72;Lss4;)V

    .line 15
    sput-object v0, Lz72;->i:Ly72;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lse;->Z:Lse;

    .line 3
    invoke-direct {p0, v0}, Lk6;-><init>(Lw72;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lw72;)Lx72;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Ly72;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Ly72;

    .line 10
    iget-object v0, p0, Lk6;->f:Lw72;

    .line 12
    if-eq v0, p1, :cond_1

    .line 14
    iget-object v1, p1, Ly72;->i:Lw72;

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p1, Ly72;->f:Lss4;

    .line 22
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lv72;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v0, Lse;->Z:Lse;

    .line 33
    if-ne v0, p1, :cond_3

    .line 35
    :goto_1
    sget-object p0, Liu3;->f:Liu3;

    .line 37
    :cond_3
    return-object p0
.end method

.method public final Z(Lw72;)Lv72;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Ly72;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Ly72;

    .line 11
    iget-object v0, p0, Lk6;->f:Lw72;

    .line 13
    if-eq v0, p1, :cond_1

    .line 15
    iget-object v2, p1, Ly72;->i:Lw72;

    .line 17
    if-ne v2, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p1, Ly72;->f:Lss4;

    .line 23
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv72;

    .line 29
    if-eqz p0, :cond_3

    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object v0, Lse;->Z:Lse;

    .line 34
    if-ne v0, p1, :cond_3

    .line 36
    return-object p0

    .line 37
    :cond_3
    return-object v1
.end method

.method public abstract d(Lx72;Ljava/lang/Runnable;)V
.end method

.method public e(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz72;->d(Lx72;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public h(Lx72;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lnwa;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public o(I)Lz72;
    .locals 1

    .line 1
    invoke-static {p1}, LNextGentXSargent/dex2;->E(I)V

    .line 4
    new-instance v0, Llg6;

    .line 6
    invoke-direct {v0, p0, p1}, Llg6;-><init>(Lz72;I)V

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p0}, Lvd2;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
