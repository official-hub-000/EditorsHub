.class public final Lara;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Lh38;

.field public final synthetic l:Ly67;


# direct methods
.method public constructor <init>(FJLh38;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lara;->i:F

    .line 3
    iput-wide p2, p0, Lara;->j:J

    .line 5
    iput-object p4, p0, Lara;->k:Lh38;

    .line 7
    iput-object p5, p0, Lara;->l:Ly67;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lara;

    .line 3
    iget-object v4, p0, Lara;->k:Lh38;

    .line 5
    iget-object v5, p0, Lara;->l:Ly67;

    .line 7
    iget v1, p0, Lara;->i:F

    .line 9
    iget-wide v2, p0, Lara;->j:J

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lara;-><init>(FJLh38;Ly67;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lara;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lara;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lara;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lara;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 24
    const/4 v0, 0x4

    .line 25
    const v3, 0x3f4ccccd    # 0.8f

    .line 28
    invoke-static {v3, p1, v0, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Lez5;

    .line 34
    iget v8, p0, Lara;->i:F

    .line 36
    iget-wide v9, p0, Lara;->j:J

    .line 38
    iget-object v11, p0, Lara;->k:Lh38;

    .line 40
    iget-object v12, p0, Lara;->l:Ly67;

    .line 42
    invoke-direct/range {v7 .. v12}, Lez5;-><init>(FJLh38;Ly67;)V

    .line 45
    iput v2, p0, Lara;->f:I

    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    const/4 v9, 0x4

    .line 51
    move-object v8, p0

    .line 52
    invoke-static/range {v4 .. v9}, Luk8;->E(FFLe10;Lws4;Li3a;I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lh82;->f:Lh82;

    .line 58
    if-ne p0, p1, :cond_2

    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 63
    return-object p0
.end method
