.class public final synthetic Ler5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lvz6;


# direct methods
.method public synthetic constructor <init>(Ldf6;ZZZLhs4;Lhs4;Lhs4;Lhs4;Lvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ler5;->f:Ldf6;

    .line 6
    iput-boolean p2, p0, Ler5;->i:Z

    .line 8
    iput-boolean p3, p0, Ler5;->j:Z

    .line 10
    iput-boolean p4, p0, Ler5;->k:Z

    .line 12
    iput-object p5, p0, Ler5;->l:Lhs4;

    .line 14
    iput-object p6, p0, Ler5;->m:Lhs4;

    .line 16
    iput-object p7, p0, Ler5;->n:Lhs4;

    .line 18
    iput-object p8, p0, Ler5;->o:Lhs4;

    .line 20
    iput-object p9, p0, Ler5;->p:Lvz6;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x30009

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Ler5;->f:Ldf6;

    .line 18
    iget-boolean v1, p0, Ler5;->i:Z

    .line 20
    iget-boolean v2, p0, Ler5;->j:Z

    .line 22
    iget-boolean v3, p0, Ler5;->k:Z

    .line 24
    iget-object v4, p0, Ler5;->l:Lhs4;

    .line 26
    iget-object v5, p0, Ler5;->m:Lhs4;

    .line 28
    iget-object v6, p0, Ler5;->n:Lhs4;

    .line 30
    iget-object v7, p0, Ler5;->o:Lhs4;

    .line 32
    iget-object v8, p0, Ler5;->p:Lvz6;

    .line 34
    invoke-static/range {v0 .. v10}, Lfr5;->b(Ldf6;ZZZLhs4;Lhs4;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method
