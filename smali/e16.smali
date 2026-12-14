.class public final Le16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lss4;

.field public final synthetic e:Lf16;

.field public final synthetic f:Lk16;

.field public final synthetic g:Lss4;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lss4;Lf16;Lk16;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Le16;->a:I

    .line 6
    iput p2, p0, Le16;->b:I

    .line 8
    iput-object p3, p0, Le16;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Le16;->d:Lss4;

    .line 12
    iput-object p5, p0, Le16;->e:Lf16;

    .line 14
    iput-object p6, p0, Le16;->f:Lk16;

    .line 16
    iput-object p7, p0, Le16;->g:Lss4;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le16;->f:Lk16;

    .line 3
    iget-object v0, v0, Lk16;->f:Lx06;

    .line 5
    iget-object v1, p0, Le16;->e:Lf16;

    .line 7
    invoke-virtual {v1}, Lf16;->i0()Z

    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Le16;->g:Lss4;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lx06;->M:Lk47;

    .line 17
    iget-object v1, v1, Lk47;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Lpi5;

    .line 21
    iget-object v1, v1, Lpi5;->k0:Loi5;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v0, v1, Llm6;->w:Lmm6;

    .line 27
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 33
    iget-object v0, v0, Lk47;->d:Ljava/lang/Object;

    .line 35
    check-cast v0, Lpi5;

    .line 37
    iget-object v0, v0, Llm6;->w:Lmm6;

    .line 39
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Le16;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Le16;->d:Lss4;

    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Le16;->b:I

    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Le16;->a:I

    .line 3
    return p0
.end method
