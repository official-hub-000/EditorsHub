.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lj80;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo80;->Companion:Lj80;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo80;->a:Ljava/io/File;

    .line 6
    new-instance p1, Lfy;

    .line 8
    const/16 v0, 0x1d

    .line 10
    invoke-direct {p1, v0}, Lfy;-><init>(I)V

    .line 13
    sget-object v0, Lvr5;->d:Lur5;

    .line 15
    invoke-static {v0, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo80;->b:Lat5;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ln80;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo80;->a:Ljava/io/File;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 12
    :cond_0
    iget-object p0, p0, Lo80;->b:Lat5;

    .line 14
    sget-object v1, Ln80;->Companion:Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;->serializer()Ljw5;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljw5;

    .line 22
    invoke-virtual {p0, v1, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lj99;

    .line 35
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "AreaDeTransferencia"

    .line 48
    const-string v0, "n\u00e3o consegui gravar a \u00e1rea de transfer\u00eancia"

    .line 50
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final b()Ln80;
    .locals 4

    .line 1
    iget-object v0, p0, Lo80;->a:Ljava/io/File;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p0, p0, Lo80;->b:Lat5;

    .line 13
    sget-object v2, Ln80;->Companion:Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;->serializer()Ljw5;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljw5;

    .line 21
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 23
    invoke-static {v0, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Ln80;

    .line 34
    iget-object v2, v0, Ln80;->a:Ljava/util/List;

    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-object v0, v0, Ln80;->b:Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    move-object p0, v1

    .line 51
    :cond_1
    check-cast p0, Ln80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v0, Lj99;

    .line 57
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 60
    move-object p0, v0

    .line 61
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 67
    move-object v1, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p0, "AreaDeTransferencia"

    .line 71
    const-string v2, "\u00e1rea de transfer\u00eancia ileg\u00edvel"

    .line 73
    invoke-static {p0, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    :goto_1
    check-cast v1, Ln80;

    .line 78
    return-object v1
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo80;->b()Ln80;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    iget-boolean v1, p0, Ln80;->e:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    iget-object p0, p0, Ln80;->b:Ljava/util/List;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ll80;

    .line 36
    iget-object v1, v1, Ll80;->c:Lp00;

    .line 38
    iget-object v1, v1, Lp00;->c:Ljava/util/List;

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return v0
.end method
