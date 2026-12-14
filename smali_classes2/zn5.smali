.class public final synthetic Lzn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lss4;

.field public final synthetic o:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZLjava/lang/String;FFLss4;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzn5;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lzn5;->i:F

    .line 8
    iput-boolean p3, p0, Lzn5;->j:Z

    .line 10
    iput-object p4, p0, Lzn5;->k:Ljava/lang/String;

    .line 12
    iput p5, p0, Lzn5;->l:F

    .line 14
    iput p6, p0, Lzn5;->m:F

    .line 16
    iput-object p7, p0, Lzn5;->n:Lss4;

    .line 18
    iput-object p8, p0, Lzn5;->o:Lss4;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0xc00031

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lzn5;->f:Ljava/lang/String;

    .line 18
    iget v1, p0, Lzn5;->i:F

    .line 20
    iget-boolean v2, p0, Lzn5;->j:Z

    .line 22
    iget-object v3, p0, Lzn5;->k:Ljava/lang/String;

    .line 24
    iget v4, p0, Lzn5;->l:F

    .line 26
    iget v5, p0, Lzn5;->m:F

    .line 28
    iget-object v6, p0, Lzn5;->n:Lss4;

    .line 30
    iget-object v7, p0, Lzn5;->o:Lss4;

    .line 32
    invoke-static/range {v0 .. v9}, Ldo5;->c(Ljava/lang/String;FZLjava/lang/String;FFLss4;Lss4;Lbp1;I)V

    .line 35
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method
