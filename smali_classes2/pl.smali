.class public final synthetic Lpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lhs4;

.field public final synthetic l:F

.field public final synthetic m:Lhs4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZZZLhs4;FLhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpl;->f:Z

    .line 6
    iput-boolean p2, p0, Lpl;->i:Z

    .line 8
    iput-boolean p3, p0, Lpl;->j:Z

    .line 10
    iput-object p4, p0, Lpl;->k:Lhs4;

    .line 12
    iput p5, p0, Lpl;->l:F

    .line 14
    iput-object p6, p0, Lpl;->m:Lhs4;

    .line 16
    iput p7, p0, Lpl;->n:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lpl;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lpl;->f:Z

    .line 19
    iget-boolean v1, p0, Lpl;->i:Z

    .line 21
    iget-boolean v2, p0, Lpl;->j:Z

    .line 23
    iget-object v3, p0, Lpl;->k:Lhs4;

    .line 25
    iget v4, p0, Lpl;->l:F

    .line 27
    iget-object v5, p0, Lpl;->m:Lhs4;

    .line 29
    invoke-static/range {v0 .. v7}, Llm;->h(ZZZLhs4;FLhs4;Lbp1;I)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
