.class public final Lic3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/io/File;

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Lrv4;

.field public final synthetic m:Lbz6;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lbz6;LNextGentXSargent/dex13;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic3;->m:Lbz6;

    .line 3
    iput-object p2, p0, Lic3;->n:LNextGentXSargent/dex13;

    .line 5
    iput-wide p3, p0, Lic3;->o:J

    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lic3;->i:Ljava/io/File;

    .line 3
    iget-boolean v2, p0, Lic3;->j:Z

    .line 5
    iget-object v3, p0, Lic3;->k:Ljava/lang/String;

    .line 7
    iget-object v9, p0, Lic3;->l:Lrv4;

    .line 9
    iget v0, p0, Lic3;->f:I

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eq v0, v5, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lic3;->m:Lbz6;

    .line 40
    iget-object p1, p1, Lbz6;->a:Ljava/lang/String;

    .line 42
    const-string v0, "topaz-video"

    .line 44
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    sget-object v10, Lh82;->f:Lh82;

    .line 50
    iget-object v0, p0, Lic3;->n:LNextGentXSargent/dex13;

    .line 52
    if-eqz v9, :cond_4

    .line 54
    move v7, v2

    .line 55
    move-object v2, v1

    .line 56
    iget-object v1, v9, Lrv4;->a:Lwt6;

    .line 58
    iget-wide v3, v9, Lrv4;->b:J

    .line 60
    const-string v8, "IA na camada"

    .line 62
    sget-object v11, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    move-object v11, v2

    .line 69
    move v2, v7

    .line 70
    iget-boolean v7, v9, Lrv4;->d:Z

    .line 72
    iput-object v6, p0, Lic3;->i:Ljava/io/File;

    .line 74
    iput-object v6, p0, Lic3;->k:Ljava/lang/String;

    .line 76
    iput-object v9, p0, Lic3;->l:Lrv4;

    .line 78
    iput-boolean v2, p0, Lic3;->j:Z

    .line 80
    iput v5, p0, Lic3;->f:I

    .line 82
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 84
    move v6, p1

    .line 85
    move-object v5, v8

    .line 86
    move-object v2, v11

    .line 87
    move-object v8, p0

    .line 88
    invoke-virtual/range {v0 .. v8}, LNextGentXSargent/dex13;->u3(Lwt6;Ljava/io/File;JLjava/lang/String;ZZLwy1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v10, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_0
    iget-object p0, v9, Lrv4;->a:Lwt6;

    .line 97
    iget-object p0, p0, Lwt6;->e:Ljava/lang/String;

    .line 99
    new-instance v0, Lw08;

    .line 101
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    return-object v0

    .line 105
    :cond_4
    move-object v7, p0

    .line 106
    move p0, p1

    .line 107
    if-eqz p0, :cond_5

    .line 109
    if-eqz v2, :cond_5

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v5, 0x0

    .line 113
    :goto_1
    iput-object v6, v7, Lic3;->i:Ljava/io/File;

    .line 115
    iput-object v6, v7, Lic3;->k:Ljava/lang/String;

    .line 117
    iput-object v6, v7, Lic3;->l:Lrv4;

    .line 119
    iput-boolean v2, v7, Lic3;->j:Z

    .line 121
    iput v4, v7, Lic3;->f:I

    .line 123
    move v6, v5

    .line 124
    iget-wide v4, v7, Lic3;->o:J

    .line 126
    invoke-static/range {v0 .. v7}, LNextGentXSargent/dex13;->N0(LNextGentXSargent/dex13;Ljava/io/File;ZLjava/lang/String;JZLwy1;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v10, :cond_6

    .line 132
    :goto_2
    return-object v10

    .line 133
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 135
    if-eqz v2, :cond_7

    .line 137
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 139
    :goto_4
    sget-object v0, Lxra;->a:Lxra;

    .line 141
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    const-string p0, "a imagem entrou na timeline"

    .line 148
    goto :goto_4

    .line 149
    :goto_5
    new-instance v0, Lw08;

    .line 151
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-object v5, p5

    .line 14
    check-cast v5, Lvy1;

    .line 16
    new-instance v0, Lic3;

    .line 18
    iget-object v2, p0, Lic3;->n:LNextGentXSargent/dex13;

    .line 20
    iget-wide v3, p0, Lic3;->o:J

    .line 22
    iget-object v1, p0, Lic3;->m:Lbz6;

    .line 24
    invoke-direct/range {v0 .. v5}, Lic3;-><init>(Lbz6;LNextGentXSargent/dex13;JLvy1;)V

    .line 27
    iput-object p1, v0, Lic3;->i:Ljava/io/File;

    .line 29
    iput-boolean p2, v0, Lic3;->j:Z

    .line 31
    iput-object p3, v0, Lic3;->k:Ljava/lang/String;

    .line 33
    iput-object p4, v0, Lic3;->l:Lrv4;

    .line 35
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    invoke-virtual {v0, p0}, Lic3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
