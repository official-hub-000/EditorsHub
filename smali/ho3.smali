.class public final Lho3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljo3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Ljo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lho3;->j:Ljo3;

    .line 3
    iput-object p2, p0, Lho3;->k:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lho3;->l:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lho3;->m:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lho3;->n:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lho3;->o:Ljava/lang/String;

    .line 13
    iput-boolean p7, p0, Lho3;->p:Z

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Lho3;

    .line 3
    iget-object v6, p0, Lho3;->o:Ljava/lang/String;

    .line 5
    iget-boolean v7, p0, Lho3;->p:Z

    .line 7
    iget-object v1, p0, Lho3;->j:Ljo3;

    .line 9
    iget-object v2, p0, Lho3;->k:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lho3;->l:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lho3;->m:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lho3;->n:Ljava/lang/String;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lho3;-><init>(Ljo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 21
    iput-object p1, v0, Lho3;->i:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lho3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lho3;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget v1, p0, Lho3;->f:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lho3;->j:Ljo3;

    .line 28
    iget-object v1, p1, Ljo3;->f:Ld85;

    .line 30
    invoke-static {p1}, Ljo3;->b(Ljo3;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ll95;

    .line 36
    invoke-direct {v5}, Ll95;-><init>()V

    .line 39
    sget v6, Ln95;->a:I

    .line 41
    iget-object v6, v5, Ll95;->a:Lcwa;

    .line 43
    invoke-static {v6, v4}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 46
    invoke-static {p1, v5, v0}, Ljo3;->a(Ljo3;Ll95;Ljava/lang/String;)V

    .line 49
    sget-object p1, Luh8;->a:Lhe1;

    .line 51
    const-string p1, "X-NV-Escopo"

    .line 53
    const-string v0, "efeitos"

    .line 55
    invoke-static {v5, p1, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    sget-object p1, Lrx1;->a:Lwx1;

    .line 60
    invoke-static {v5, p1}, Lct1;->G(Ll95;Lwx1;)V

    .line 63
    new-instance v6, Lfc8;

    .line 65
    iget-object v7, p0, Lho3;->k:Ljava/lang/String;

    .line 67
    iget-object v8, p0, Lho3;->l:Ljava/lang/String;

    .line 69
    iget-object v9, p0, Lho3;->m:Ljava/lang/String;

    .line 71
    iget-object v10, p0, Lho3;->n:Ljava/lang/String;

    .line 73
    iget-object v11, p0, Lho3;->o:Ljava/lang/String;

    .line 75
    iget-boolean v12, p0, Lho3;->p:Z

    .line 77
    invoke-direct/range {v6 .. v12}, Lfc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    iput-object v6, v5, Ll95;->d:Ljava/lang/Object;

    .line 82
    const-class p1, Lfc8;

    .line 84
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 87
    move-result-object v0

    .line 88
    :try_start_0
    invoke-static {p1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-object p1, v3

    .line 94
    :goto_0
    invoke-static {v0, p1, v5}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 97
    sget-object p1, Lx85;->c:Lx85;

    .line 99
    invoke-static {v5, p1, v5, v1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 102
    move-result-object p1

    .line 103
    iput-object v3, p0, Lho3;->i:Ljava/lang/Object;

    .line 105
    iput v2, p0, Lho3;->f:I

    .line 107
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lh82;->f:Lh82;

    .line 113
    if-ne p0, p1, :cond_2

    .line 115
    return-object p1

    .line 116
    :cond_2
    return-object p0
.end method
