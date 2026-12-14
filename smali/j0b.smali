.class public final Lj0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lfg4;

.field public b:Lk10;

.field public c:Lk10;

.field public d:Lk10;

.field public final e:F


# direct methods
.method public constructor <init>(Lfg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0b;->a:Lfg4;

    .line 6
    invoke-interface {p1}, Lfg4;->b()F

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lj0b;->e:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLk10;Lk10;)Lk10;
    .locals 7

    .line 1
    iget-object v0, p0, Lj0b;->c:Lk10;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p3}, Lk10;->c()Lk10;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lj0b;->c:Lk10;

    .line 11
    :cond_0
    iget-object v0, p0, Lj0b;->c:Lk10;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "velocityVector"

    .line 16
    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {v0}, Lk10;->b()I

    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lj0b;->c:Lk10;

    .line 25
    if-ge v3, v0, :cond_2

    .line 27
    if-eqz v4, :cond_1

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p4, v3}, Lk10;->a(I)F

    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lj0b;->a:Lfg4;

    .line 38
    invoke-interface {v6, p1, p2, v5}, Lfg4;->i(JF)F

    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v5, v3}, Lk10;->e(FI)V

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 51
    throw v1

    .line 52
    :cond_2
    if-eqz v4, :cond_3

    .line 54
    return-object v4

    .line 55
    :cond_3
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 58
    throw v1

    .line 59
    :cond_4
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 62
    throw v1
.end method
