.class public final Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Integer;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 14
    if-eqz v0, :cond_2

    .line 16
    sget-object p5, Llu3;->f:Llu3;

    .line 18
    :cond_2
    and-int/lit8 v0, p7, 0x20

    .line 20
    if-eqz v0, :cond_3

    .line 22
    move-object p6, v1

    .line 23
    :cond_3
    and-int/lit8 p7, p7, 0x40

    .line 25
    if-eqz p7, :cond_4

    .line 27
    const/4 p7, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    const/4 p7, 0x1

    .line 30
    :goto_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lg2a;->a:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lg2a;->b:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lg2a;->c:Ljava/lang/Integer;

    .line 42
    iput-object p4, p0, Lg2a;->d:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lg2a;->e:Ljava/util/List;

    .line 46
    iput-object p6, p0, Lg2a;->f:Ljava/lang/Integer;

    .line 48
    iput-boolean p7, p0, Lg2a;->g:Z

    .line 50
    return-void
.end method
