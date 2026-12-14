.class public final Lwl9;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;
.implements Lvr2;
.implements Lvx4;
.implements Lqp1;
.implements Lvg7;
.implements Lwz5;
.implements Ljxa;


# instance fields
.field public x:Ljm9;

.field public final y:Liea;

.field public z:Z


# direct methods
.method public constructor <init>(Ls10;Lkia;Lyl4;Lss4;IZIILjava/util/List;Lss4;Ljm9;Lck0;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    move-object/from16 v11, p11

    .line 6
    iput-object v11, p0, Lwl9;->x:Ljm9;

    .line 8
    new-instance v0, Liea;

    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 14
    move-object/from16 v3, p3

    .line 16
    move-object/from16 v4, p4

    .line 18
    move/from16 v5, p5

    .line 20
    move/from16 v6, p6

    .line 22
    move/from16 v7, p7

    .line 24
    move/from16 v8, p8

    .line 26
    move-object/from16 v9, p9

    .line 28
    move-object/from16 v10, p10

    .line 30
    move-object/from16 v12, p12

    .line 32
    invoke-direct/range {v0 .. v13}, Liea;-><init>(Ls10;Lkia;Lyl4;Lss4;IZIILjava/util/List;Lss4;Ljm9;Lck0;Lss4;)V

    .line 35
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 38
    iput-object v0, p0, Lwl9;->y:Liea;

    .line 40
    iget-object p0, p0, Lwl9;->x:Ljm9;

    .line 42
    if-eqz p0, :cond_0

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 47
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method


# virtual methods
.method public final S0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwl9;->z:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lwl9;->z:Z

    .line 9
    iget-object p0, p0, Lwl9;->x:Ljm9;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljm9;->b()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwl9;->x:Ljm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwl9;->i1()Lu36;

    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Ljm9;->d:Lk9b;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lk9b;->d(Lk9b;Ldc7;Lsha;Lu36;I)Lk9b;

    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Ljm9;->d:Lk9b;

    .line 19
    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwl9;->x:Ljm9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Ljm9;->d:Lk9b;

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Lk9b;->d(Lk9b;Ldc7;Lsha;Lu36;I)Lk9b;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljm9;->d:Lk9b;

    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl9;->y:Liea;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Liea;->c(Lzs6;Lss6;J)Lys6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwl9;->y:Liea;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liea;->f(Llm6;Lss6;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwl9;->y:Liea;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liea;->g0(Llm6;Lss6;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i1()Lu36;
    .locals 3

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lm28;

    .line 8
    const/16 v2, 0x10

    .line 10
    invoke-direct {v1, v2, v0, p0}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, v1}, Lyw1;->R(Luz6;Lhs4;)V

    .line 16
    iget-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 18
    check-cast p0, Lu36;

    .line 20
    return-object p0
.end method

.method public final k0(Ldc7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwl9;->x:Ljm9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Ljm9;->d:Lk9b;

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Lk9b;->d(Lk9b;Ldc7;Lsha;Lu36;I)Lk9b;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljm9;->d:Lk9b;

    .line 15
    iget-object p1, p0, Ljm9;->b:Lin9;

    .line 17
    iget-wide v0, p0, Ljm9;->a:J

    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lin9;->a:Z

    .line 22
    iget-object p0, p1, Lin9;->e:Lfm9;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lfm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-void
.end method

.method public final o(Lyz5;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lwl9;->z:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lwl9;->z:Z

    .line 9
    iget-object p0, p0, Lwl9;->x:Ljm9;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljm9;->a()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwl9;->y:Liea;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liea;->o0(Llm6;Lss6;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwl9;->x:Ljm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwl9;->i1()Lu36;

    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Ljm9;->d:Lk9b;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lk9b;->d(Lk9b;Ldc7;Lsha;Lu36;I)Lk9b;

    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Ljm9;->d:Lk9b;

    .line 19
    :cond_0
    return-void
.end method

.method public final v0(Lz06;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwl9;->y:Liea;

    .line 3
    invoke-virtual {p0, p1}, Liea;->v0(Lz06;)V

    .line 6
    return-void
.end method

.method public final y0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwl9;->y:Liea;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liea;->y0(Llm6;Lss6;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
