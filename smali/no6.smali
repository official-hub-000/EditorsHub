.class public final synthetic Lno6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ldf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lno6;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lno6;->i:Ldf6;

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/io/File;

    .line 3
    check-cast p2, Lcd0;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Ljava/lang/String;

    .line 9
    move-object v0, p5

    .line 10
    check-cast v0, Lab6;

    .line 12
    sget p5, Lcom/novaeditor/MainActivity;->B:I

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object p5, p0

    .line 24
    iget-object p0, p5, Lno6;->f:LNextGentXSargent/dex13;

    .line 26
    invoke-virtual {p0}, LNextGentXSargent/dex13;->c8()Z

    .line 29
    move-result v1

    .line 30
    iget-object v2, p5, Lno6;->i:Ldf6;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-eqz v0, :cond_0

    .line 36
    sget-object p5, Ltm;->Companion:Lsm;

    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v0}, Lsm;->a(Lab6;)Ltm;

    .line 44
    move-result-object p5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p5, Ltm;->Companion:Lsm;

    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object p5, Ltm;->e:Ltm;

    .line 53
    :goto_0
    invoke-virtual/range {p0 .. p5}, LNextGentXSargent/dex13;->w1(Ljava/io/File;Lcd0;Ljava/lang/String;Ljava/lang/String;Ltm;)V

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v2, v0}, Ldf6;->r1(Lab6;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->O4()V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p0, "Baixado. Para usar, abra um projeto e toque em Biblioteca."

    .line 67
    sget-object p1, Lxra;->a:Lxra;

    .line 69
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v2, p0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 76
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 78
    return-object p0
.end method
