.class public final synthetic Lg15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Loi8;

.field public final synthetic j:J

.field public final synthetic k:Lti2;

.field public final synthetic l:Lss4;

.field public final synthetic m:Ld45;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Loi8;JLti2;Lss4;Ld45;LNextGentXSargent/dex13;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg15;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lg15;->i:Loi8;

    .line 8
    iput-wide p3, p0, Lg15;->j:J

    .line 10
    iput-object p5, p0, Lg15;->k:Lti2;

    .line 12
    iput-object p6, p0, Lg15;->l:Lss4;

    .line 14
    iput-object p7, p0, Lg15;->m:Ld45;

    .line 16
    iput-object p8, p0, Lg15;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p9, p0, Lg15;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Leh7;

    .line 3
    iget-wide v1, p1, Leh7;->a:J

    .line 5
    iget-object p1, p0, Lg15;->i:Loi8;

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lo3a;

    .line 10
    iget-wide v3, v0, Lo3a;->F:J

    .line 12
    const/16 v0, 0x20

    .line 14
    shr-long/2addr v3, v0

    .line 15
    long-to-int v0, v3

    .line 16
    int-to-float v3, v0

    .line 17
    check-cast p1, Lo3a;

    .line 19
    iget-wide v4, p1, Lo3a;->F:J

    .line 21
    const-wide v6, 0xffffffffL

    .line 26
    and-long/2addr v4, v6

    .line 27
    long-to-int p1, v4

    .line 28
    int-to-float v4, p1

    .line 29
    iget-object p1, p0, Lg15;->k:Lti2;

    .line 31
    invoke-interface {p1}, Lti2;->a()F

    .line 34
    move-result v7

    .line 35
    iget-object v0, p0, Lg15;->f:Ljava/util/List;

    .line 37
    iget-wide v5, p0, Lg15;->j:J

    .line 39
    invoke-static/range {v0 .. v7}, Lj15;->d(Ljava/util/List;JFFJF)Lkl9;

    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lg15;->o:Ly67;

    .line 45
    invoke-interface {v0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    if-eqz p1, :cond_0

    .line 50
    iget-object v0, p0, Lg15;->l:Lss4;

    .line 52
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const/4 p1, 0x0

    .line 56
    iget-object v0, p0, Lg15;->m:Ld45;

    .line 58
    check-cast v0, Lpg8;

    .line 60
    invoke-virtual {v0, p1}, Lpg8;->a(I)V

    .line 63
    iget-object p0, p0, Lg15;->n:LNextGentXSargent/dex13;

    .line 65
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 68
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 70
    return-object p0
.end method
