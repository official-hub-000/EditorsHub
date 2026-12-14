.class public final Lf15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lti2;

.field public final synthetic d:Lss4;

.field public final synthetic e:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(Ljava/util/List;JLti2;Lss4;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf15;->a:Ljava/util/List;

    .line 6
    iput-wide p2, p0, Lf15;->b:J

    .line 8
    iput-object p4, p0, Lf15;->c:Lti2;

    .line 10
    iput-object p5, p0, Lf15;->d:Lss4;

    .line 12
    iput-object p6, p0, Lf15;->e:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ld15;

    .line 3
    iget-object v1, p0, Lf15;->a:Ljava/util/List;

    .line 5
    iget-wide v3, p0, Lf15;->b:J

    .line 7
    iget-object v5, p0, Lf15;->c:Lti2;

    .line 9
    iget-object v6, p0, Lf15;->d:Lss4;

    .line 11
    iget-object v7, p0, Lf15;->e:LNextGentXSargent/dex13;

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Ld15;-><init>(Ljava/util/List;Loi8;JLti2;Lss4;LNextGentXSargent/dex13;)V

    .line 17
    move-object v4, v0

    .line 18
    move-object v0, v2

    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v5, p2

    .line 24
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
