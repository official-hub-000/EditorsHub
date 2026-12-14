.class public final Lcj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Landroid/graphics/Bitmap;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcj3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p3, p0, Lcj3;->j:Landroid/graphics/Bitmap;

    .line 5
    iput-object p4, p0, Lcj3;->k:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcj3;->l:Z

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lcj3;

    .line 3
    iget-object v4, p0, Lcj3;->k:Ljava/lang/String;

    .line 5
    iget-boolean v5, p0, Lcj3;->l:Z

    .line 7
    iget-object v2, p0, Lcj3;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v3, p0, Lcj3;->j:Landroid/graphics/Bitmap;

    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcj3;-><init>(Lvy1;LNextGentXSargent/dex13;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 15
    iput-object p1, v0, Lcj3;->f:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcj3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lcj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcj3;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcj3;->i:LNextGentXSargent/dex13;

    .line 10
    iget-object v0, p0, Lcj3;->j:Landroid/graphics/Bitmap;

    .line 12
    iget-object v1, p0, Lcj3;->k:Ljava/lang/String;

    .line 14
    iget-boolean p0, p0, Lcj3;->l:Z

    .line 16
    :try_start_0
    invoke-static {p1, v0, v1, p0}, LNextGentXSargent/dex13;->s0(LNextGentXSargent/dex13;Landroid/graphics/Bitmap;Ljava/lang/String;Z)Z

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Lj99;

    .line 28
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object p0, p1

    .line 32
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    instance-of v0, p0, Lj99;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    move-object p0, p1

    .line 39
    :cond_0
    return-object p0
.end method
