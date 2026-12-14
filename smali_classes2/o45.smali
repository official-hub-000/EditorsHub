.class public final Lo45;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lo45;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lkra;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lps0;

    .line 6
    iget-object v1, p1, Lkra;->b:Lpu1;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lps0;-><init>(Lpu1;I)V

    .line 12
    new-instance v1, Lps0;

    .line 14
    iget-object v3, p1, Lkra;->c:Lqs0;

    .line 16
    invoke-direct {v1, v3}, Lps0;-><init>(Lqs0;)V

    .line 19
    new-instance v3, Lps0;

    .line 21
    iget-object v4, p1, Lkra;->e:Lpu1;

    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v3, v4, v5}, Lps0;-><init>(Lpu1;I)V

    .line 27
    new-instance v4, Lps0;

    .line 29
    iget-object v6, p1, Lkra;->d:Lpu1;

    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v4, v6, v7}, Lps0;-><init>(Lpu1;I)V

    .line 35
    new-instance v8, Lps0;

    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v8, v6, v9}, Lps0;-><init>(Lpu1;I)V

    .line 41
    new-instance v10, Lj97;

    .line 43
    invoke-direct {v10, v6}, Lj97;-><init>(Lpu1;)V

    .line 46
    new-instance v11, Li97;

    .line 48
    invoke-direct {v11, v6}, Li97;-><init>(Lpu1;)V

    .line 51
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v12, 0x1c

    .line 55
    if-lt v6, v12, :cond_0

    .line 57
    iget-object p1, p1, Lkra;->a:Landroid/content/Context;

    .line 59
    sget v6, Lx8b;->a:I

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const-string v6, "connectivity"

    .line 66
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 75
    new-instance v6, Ll97;

    .line 77
    invoke-direct {v6, p1}, Ll97;-><init>(Landroid/net/ConnectivityManager;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v6, 0x0

    .line 82
    :goto_0
    const/16 p1, 0x8

    .line 84
    new-array p1, p1, [Lmu1;

    .line 86
    aput-object v0, p1, v2

    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, p1, v0

    .line 91
    aput-object v3, p1, v7

    .line 93
    aput-object v4, p1, v9

    .line 95
    aput-object v8, p1, v5

    .line 97
    const/4 v0, 0x5

    .line 98
    aput-object v10, p1, v0

    .line 100
    const/4 v0, 0x6

    .line 101
    aput-object v11, p1, v0

    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object v6, p1, v0

    .line 106
    invoke-static {p1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lo45;->a:Ljava/util/ArrayList;

    .line 115
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lo45;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method public b()Lp45;
    .locals 2

    .line 1
    new-instance v0, Lp45;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lo45;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ljava/lang/String;

    .line 14
    invoke-direct {v0, p0}, Lp45;-><init>([Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lo45;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    add-int/lit8 v0, v0, -0x2

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
