.class public final Lkm6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lss4;

.field public final synthetic e:Lss4;

.field public final synthetic f:Llm6;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lss4;Lss4;Llm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkm6;->a:I

    .line 6
    iput p2, p0, Lkm6;->b:I

    .line 8
    iput-object p3, p0, Lkm6;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lkm6;->d:Lss4;

    .line 12
    iput-object p5, p0, Lkm6;->e:Lss4;

    .line 14
    iput-object p6, p0, Lkm6;->f:Llm6;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm6;->f:Llm6;

    .line 3
    iget-object v0, v0, Llm6;->w:Lmm6;

    .line 5
    iget-object p0, p0, Lkm6;->e:Lss4;

    .line 7
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm6;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm6;->d:Lss4;

    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lkm6;->b:I

    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lkm6;->a:I

    .line 3
    return p0
.end method
