.class public abstract Lhp8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpl8;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lpl8;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhp8;->a:Lat5;

    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    :try_start_0
    sget-object v0, Lhp8;->a:Lat5;

    .line 14
    sget-object v2, Lep8;->Companion:Lcom/novaeditor/persistence/PresetsDeTempo$Lista$Companion;

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PresetsDeTempo$Lista$Companion;->serializer()Ljw5;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljw5;

    .line 22
    invoke-virtual {v0, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lep8;

    .line 28
    iget-object p0, p0, Lep8;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Lj99;

    .line 34
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v0

    .line 38
    :goto_1
    nop

    .line 39
    instance-of v0, p0, Lj99;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v1, p0

    .line 45
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 49
    sget-object v1, Llu3;->f:Llu3;

    .line 51
    :cond_3
    return-object v1
.end method
