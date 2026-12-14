.class public final Lge1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ld85;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lqka;


# direct methods
.method public constructor <init>(Ldg0;Ld85;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lge1;->a:Ld85;

    .line 15
    iput-object p3, p0, Lge1;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lge1;->c:Ljava/util/ArrayList;

    .line 24
    new-instance p1, Lqka;

    .line 26
    const/16 p2, 0x13

    .line 28
    invoke-direct {p1, p2}, Lqka;-><init>(I)V

    .line 31
    iput-object p1, p0, Lge1;->d:Lqka;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lce1;Li3a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lx55;

    .line 6
    invoke-direct {v0, p1, p2}, Lx55;-><init>(Lce1;Li3a;)V

    .line 9
    iget-object p0, p0, Lge1;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method
