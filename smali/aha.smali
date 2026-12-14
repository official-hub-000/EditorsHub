.class public final Laha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:La06;

.field public b:Lti2;

.field public c:Lyl4;

.field public d:Lkia;

.field public e:Ljava/lang/Object;

.field public final f:Ll38;

.field public g:J


# direct methods
.method public constructor <init>(La06;Lti2;Lyl4;Lkia;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laha;->a:La06;

    .line 6
    iput-object p2, p0, Laha;->b:Lti2;

    .line 8
    iput-object p3, p0, Laha;->c:Lyl4;

    .line 10
    iput-object p4, p0, Laha;->d:Lkia;

    .line 12
    iput-object p5, p0, Laha;->e:Ljava/lang/Object;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Laha;->f:Ll38;

    .line 22
    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Laha;->g:J

    .line 26
    return-void
.end method

.method public static a(Laha;La06;Lti2;Lkia;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Laha;->a:La06;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Laha;->b:Lti2;

    .line 13
    :cond_1
    iget-object v0, p0, Laha;->c:Lyl4;

    .line 15
    and-int/lit8 p4, p4, 0x8

    .line 17
    if-eqz p4, :cond_2

    .line 19
    iget-object p3, p0, Laha;->d:Lkia;

    .line 21
    :cond_2
    iget-object p4, p0, Laha;->e:Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Laha;->a:La06;

    .line 25
    iget-object v2, p0, Laha;->f:Ll38;

    .line 27
    if-ne p1, v1, :cond_5

    .line 29
    iget-object v1, p0, Laha;->b:Lti2;

    .line 31
    invoke-static {p2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 37
    iget-object v1, p0, Laha;->c:Lyl4;

    .line 39
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 45
    iget-object v1, p0, Laha;->d:Lkia;

    .line 47
    invoke-static {p3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Laha;->e:Ljava/lang/Object;

    .line 56
    invoke-static {p4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 62
    iput-object p4, p0, Laha;->e:Ljava/lang/Object;

    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    invoke-virtual {v2, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    :goto_0
    iput-object p1, p0, Laha;->a:La06;

    .line 72
    iput-object p2, p0, Laha;->b:Lti2;

    .line 74
    iput-object v0, p0, Laha;->c:Lyl4;

    .line 76
    iput-object p3, p0, Laha;->d:Lkia;

    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v2, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 83
    return-void
.end method
