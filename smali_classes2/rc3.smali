.class public final Lrc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lat4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/io/File;

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Lrv4;

.field public synthetic m:Ljava/lang/String;

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc3;->n:LNextGentXSargent/dex13;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/File;

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 11
    check-cast p4, Lrv4;

    .line 13
    check-cast p5, Ljava/lang/String;

    .line 15
    check-cast p6, Lvy1;

    .line 17
    new-instance v0, Lrc3;

    .line 19
    iget-object p0, p0, Lrc3;->n:LNextGentXSargent/dex13;

    .line 21
    invoke-direct {v0, p0, p6}, Lrc3;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 24
    iput-object p1, v0, Lrc3;->i:Ljava/io/File;

    .line 26
    iput-boolean p2, v0, Lrc3;->j:Z

    .line 28
    iput-object p3, v0, Lrc3;->k:Ljava/lang/String;

    .line 30
    iput-object p4, v0, Lrc3;->l:Lrv4;

    .line 32
    iput-object p5, v0, Lrc3;->m:Ljava/lang/String;

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    invoke-virtual {v0, p0}, Lrc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v2, p0, Lrc3;->i:Ljava/io/File;

    .line 3
    iget-boolean v0, p0, Lrc3;->j:Z

    .line 5
    iget-object v5, p0, Lrc3;->k:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lrc3;->l:Lrv4;

    .line 9
    iget-object v3, p0, Lrc3;->m:Ljava/lang/String;

    .line 11
    iget v4, p0, Lrc3;->f:I

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 17
    if-ne v4, v6, :cond_0

    .line 19
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    return-object v7

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-string p1, "topaz-video"

    .line 45
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v9

    .line 49
    iget-object v3, p0, Lrc3;->n:LNextGentXSargent/dex13;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    move-object p1, v1

    .line 54
    iget-object v1, p1, Lrv4;->a:Lwt6;

    .line 56
    move v8, v0

    .line 57
    move-object v0, v3

    .line 58
    iget-wide v3, p1, Lrv4;->b:J

    .line 60
    const-string v5, "IA na camada"

    .line 62
    sget-object v10, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    iget-boolean p1, p1, Lrv4;->d:Z

    .line 70
    iput-object v7, p0, Lrc3;->i:Ljava/io/File;

    .line 72
    iput-object v7, p0, Lrc3;->k:Ljava/lang/String;

    .line 74
    iput-object v7, p0, Lrc3;->l:Lrv4;

    .line 76
    iput-object v7, p0, Lrc3;->m:Ljava/lang/String;

    .line 78
    iput-boolean v8, p0, Lrc3;->j:Z

    .line 80
    iput v6, p0, Lrc3;->f:I

    .line 82
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 84
    move-object v8, p0

    .line 85
    move v7, p1

    .line 86
    move v6, v9

    .line 87
    invoke-virtual/range {v0 .. v8}, LNextGentXSargent/dex13;->u3(Lwt6;Ljava/io/File;JLjava/lang/String;ZZLwy1;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    sget-object p0, Lh82;->f:Lh82;

    .line 93
    if-ne p1, p0, :cond_2

    .line 95
    return-object p0

    .line 96
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 98
    return-object p1

    .line 99
    :cond_3
    move v8, v0

    .line 100
    move-object v0, v3

    .line 101
    move v6, v9

    .line 102
    if-eqz v8, :cond_4

    .line 104
    const/4 v10, 0x0

    .line 105
    const/16 v11, 0x5c

    .line 107
    move v9, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v3, v0

    .line 112
    invoke-static/range {v3 .. v11}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 115
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 117
    sget-object p1, Lxra;->a:Lxra;

    .line 119
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    const/4 p0, 0x4

    .line 125
    invoke-static {v0, v4, v5, p0}, LNextGentXSargent/dex13;->u1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    const-string p0, "a imagem entrou na timeline"

    .line 130
    sget-object p1, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
