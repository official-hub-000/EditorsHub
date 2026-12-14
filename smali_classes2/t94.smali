.class public abstract Lt94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw69;
.implements Ls94;


# instance fields
.field public f:[F

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ldza;->f:[F

    .line 6
    iput-object v0, p0, Lt94;->f:[F

    .line 8
    return-void
.end method


# virtual methods
.method public final K(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt94;->b(II)V

    .line 4
    return-void
.end method

.method public abstract b(II)V
.end method

.method public final c(Lt94;)V
    .locals 2

    .line 1
    iget v0, p1, Lt94;->i:I

    .line 3
    iget v1, p1, Lt94;->j:I

    .line 5
    invoke-virtual {p0, v0, v1}, Lt94;->b(II)V

    .line 8
    invoke-interface {p1}, Ls94;->h()I

    .line 11
    move-result v0

    .line 12
    iget-object p1, p1, Lt94;->f:[F

    .line 14
    iget-object p0, p0, Lt94;->f:[F

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    return-void
.end method

.method public d0()I
    .locals 0

    .line 1
    iget p0, p0, Lt94;->i:I

    .line 3
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lt94;->j:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lt94;->d0()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lt94;->o()I

    .line 16
    move-result v2

    .line 17
    invoke-interface {p0}, Les6;->a()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, " "

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, "x"

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, "\n"

    .line 47
    invoke-static {v0, p0, v3}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
