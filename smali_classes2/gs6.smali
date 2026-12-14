.class public abstract Lgs6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    sput-object v0, Lgs6;->a:Ljava/util/Locale;

    .line 5
    return-void
.end method

.method public static a(Ljava/io/PrintStream;Les6;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lks6;

    .line 3
    sget-object v1, Lls6;->r:Lls6;

    .line 5
    const-string v2, " , cols = "

    .line 7
    const-string v3, " , rows = "

    .line 9
    const-string v4, "Type = "

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lks6;

    .line 16
    invoke-interface {p1}, Les6;->getType()Lls6;

    .line 19
    move-result-object v5

    .line 20
    if-ne v5, v1, :cond_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Les6;->getType()Lls6;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {p1}, Les6;->d0()I

    .line 42
    move-result v5

    .line 43
    invoke-interface {p1}, Les6;->o()I

    .line 46
    move-result p1

    .line 47
    invoke-interface {v0}, Lks6;->e0()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v5, v4, v1, v3, v2}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, " , nz_length = "

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_1
    invoke-interface {p1}, Les6;->getType()Lls6;

    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_2

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p1}, Les6;->getType()Lls6;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-interface {p1}, Les6;->d0()I

    .line 100
    move-result v1

    .line 101
    invoke-interface {p1}, Les6;->o()I

    .line 104
    move-result p1

    .line 105
    invoke-static {v1, v4, v0, v3, v2}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 119
    return-void
.end method
