.class public final Lhka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lut1;->a:La49;

    .line 9
    invoke-static {p1}, Lut1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhka;->a:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lut1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhka;->b:Ljava/lang/String;

    .line 21
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [C

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x20

    .line 27
    aput-char v2, p1, v1

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v0, p1, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lhka;->c:Ljava/util/List;

    .line 36
    new-instance v7, Lfka;

    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-direct {v7, p1}, Lfka;-><init>(I)V

    .line 42
    const/16 v8, 0x1e

    .line 44
    const-string v4, ""

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lhka;->d:Ljava/lang/String;

    .line 54
    const-string p1, " "

    .line 56
    const-string v1, ""

    .line 58
    invoke-static {v0, p1, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lhka;->e:Ljava/lang/String;

    .line 64
    return-void
.end method
