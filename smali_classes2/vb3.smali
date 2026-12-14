.class public final Lvb3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lp39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Lp39;LNextGentXSargent/dex13;Ljava/lang/String;ZLandroid/net/Uri;Ljava/io/File;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvb3;->i:Lp39;

    .line 3
    iput-object p2, p0, Lvb3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lvb3;->k:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lvb3;->l:Z

    .line 9
    iput-object p5, p0, Lvb3;->m:Landroid/net/Uri;

    .line 11
    iput-object p6, p0, Lvb3;->n:Ljava/io/File;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lvb3;

    .line 3
    iget-object v5, p0, Lvb3;->m:Landroid/net/Uri;

    .line 5
    iget-object v6, p0, Lvb3;->n:Ljava/io/File;

    .line 7
    iget-object v1, p0, Lvb3;->i:Lp39;

    .line 9
    iget-object v2, p0, Lvb3;->j:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Lvb3;->k:Ljava/lang/String;

    .line 13
    iget-boolean v4, p0, Lvb3;->l:Z

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvb3;-><init>(Lp39;LNextGentXSargent/dex13;Ljava/lang/String;ZLandroid/net/Uri;Ljava/io/File;Lvy1;)V

    .line 19
    iput-object p1, v0, Lvb3;->f:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lvb3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvb3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lvb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lvb3;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lg82;->b()Lx72;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lq94;->w:Lq94;

    .line 14
    invoke-interface {p1, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lgr5;

    .line 21
    iget-object v3, p0, Lvb3;->j:LNextGentXSargent/dex13;

    .line 23
    iget-object p1, v3, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 25
    new-instance v0, Lda;

    .line 27
    const/16 v5, 0x13

    .line 29
    iget-object v2, p0, Lvb3;->i:Lp39;

    .line 31
    iget-object v4, p0, Lvb3;->k:Ljava/lang/String;

    .line 33
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    iget-boolean v1, p0, Lvb3;->l:Z

    .line 38
    iget-object v2, p0, Lvb3;->m:Landroid/net/Uri;

    .line 40
    iget-object p0, p0, Lvb3;->n:Ljava/io/File;

    .line 42
    if-eqz v1, :cond_0

    .line 44
    :try_start_0
    sget-object v1, Ll98;->a:Ll98;

    .line 46
    invoke-static {p1, v2, p0, v0}, Ll98;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lss4;)Lj98;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Ll98;->a:Ll98;

    .line 56
    invoke-static {p1, v2, p0, v0}, Ll98;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lss4;)Lj98;

    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    new-instance v0, Lj99;

    .line 63
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 66
    move-object p1, v0

    .line 67
    :goto_1
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v2, "extrair o "

    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v2, " do projeto do AE"

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    const-string v2, "EditorViewModel"

    .line 94
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :try_start_1
    invoke-static {p0}, Lce4;->Z(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :catchall_1
    :cond_1
    new-instance p0, Lk99;

    .line 102
    invoke-direct {p0, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 105
    return-object p0
.end method
