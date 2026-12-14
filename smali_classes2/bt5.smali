.class public final Lbt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public final f:Lvr5;

.field public final i:Lf19;

.field public final j:Ljw5;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lvr5;Lf19;Ljw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbt5;->f:Lvr5;

    .line 6
    iput-object p2, p0, Lbt5;->i:Lf19;

    .line 8
    iput-object p3, p0, Lbt5;->j:Ljw5;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lbt5;->k:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbt5;->l:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lbt5;->i:Lf19;

    .line 9
    invoke-virtual {v0}, Lo6;->x()B

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0x9

    .line 19
    if-ne v2, v6, :cond_3

    .line 21
    iput-boolean v5, p0, Lbt5;->l:Z

    .line 23
    invoke-virtual {v0, v6}, Lo6;->g(B)B

    .line 26
    invoke-virtual {v0}, Lo6;->x()B

    .line 29
    move-result p0

    .line 30
    if-eq p0, v3, :cond_2

    .line 32
    invoke-virtual {v0}, Lo6;->x()B

    .line 35
    move-result p0

    .line 36
    const/16 v2, 0x8

    .line 38
    if-eq p0, v2, :cond_1

    .line 40
    invoke-virtual {v0}, Lo6;->o()V

    .line 43
    return v1

    .line 44
    :cond_1
    const-string p0, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn\'t merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead."

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-static {v0, p0, v1, v4, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    throw v4

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    invoke-virtual {v0}, Lo6;->x()B

    .line 55
    move-result v1

    .line 56
    if-eq v1, v3, :cond_4

    .line 58
    return v5

    .line 59
    :cond_4
    iget-boolean p0, p0, Lbt5;->l:Z

    .line 61
    if-eqz p0, :cond_5

    .line 63
    return v5

    .line 64
    :cond_5
    invoke-static {v0, v6}, Lo6;->s(Lo6;B)V

    .line 67
    throw v4
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbt5;->k:Z

    .line 3
    iget-object v4, p0, Lbt5;->i:Lf19;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lbt5;->k:Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x2c

    .line 13
    invoke-virtual {v4, v0}, Lf19;->h(C)V

    .line 16
    :goto_0
    new-instance v1, Ll0a;

    .line 18
    iget-object v0, p0, Lbt5;->j:Ljw5;

    .line 20
    invoke-interface {v0}, Ljw5;->getDescriptor()Lop9;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lbt5;->f:Lvr5;

    .line 27
    sget-object v3, Lqab;->j:Lqab;

    .line 29
    invoke-direct/range {v1 .. v6}, Ll0a;-><init>(Lvr5;Lqab;Lo6;Lop9;Lvf8;)V

    .line 32
    invoke-virtual {v1, v0}, Ll0a;->e(Ljw5;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
