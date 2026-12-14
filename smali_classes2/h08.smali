.class public final Lh08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ly67;

.field public final synthetic c:J

.field public final synthetic d:Ly67;

.field public final synthetic e:LNextGentXSargent/dex13;

.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(FLy67;JLy67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh08;->a:F

    .line 6
    iput-object p2, p0, Lh08;->b:Ly67;

    .line 8
    iput-wide p3, p0, Lh08;->c:J

    .line 10
    iput-object p5, p0, Lh08;->d:Ly67;

    .line 12
    iput-object p6, p0, Lh08;->e:LNextGentXSargent/dex13;

    .line 14
    iput-object p7, p0, Lh08;->f:Lcom/novaeditor/model/Layer;

    .line 16
    iput-boolean p8, p0, Lh08;->g:Z

    .line 18
    return-void
.end method

.method public static final a(FLo3a;JJ)F
    .locals 2

    .line 1
    iget-wide v0, p1, Lo3a;->F:J

    .line 3
    const/16 p1, 0x20

    .line 5
    shr-long/2addr v0, p1

    .line 6
    long-to-int p1, v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    mul-float/2addr v0, p0

    .line 11
    sub-float/2addr p1, v0

    .line 12
    long-to-float p4, p4

    .line 13
    long-to-float p2, p2

    .line 14
    invoke-static {p4, p2, p1, p0}, Lu51;->A(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 3
    iget v1, p0, Lh08;->a:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lo3a;

    .line 9
    invoke-virtual {v2}, Lo3a;->a()F

    .line 12
    move-result p1

    .line 13
    mul-float v7, p1, v1

    .line 15
    new-instance v3, Lq39;

    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    move-object v4, v2

    .line 21
    new-instance v2, Lxz7;

    .line 23
    move-object v5, v3

    .line 24
    iget v3, p0, Lh08;->a:F

    .line 26
    iget-object v6, p0, Lh08;->b:Ly67;

    .line 28
    iget-wide v8, p0, Lh08;->c:J

    .line 30
    iget-object v10, p0, Lh08;->d:Ly67;

    .line 32
    invoke-direct/range {v2 .. v10}, Lxz7;-><init>(FLo3a;Lq39;Ly67;FJLy67;)V

    .line 35
    move-object p1, v2

    .line 36
    new-instance v0, Lg08;

    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v2, v4

    .line 40
    iget-object v4, p0, Lh08;->e:LNextGentXSargent/dex13;

    .line 42
    invoke-direct {v0, v5, v4, v1}, Lg08;-><init>(Lq39;LNextGentXSargent/dex13;I)V

    .line 45
    new-instance v1, Lg08;

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v1, v5, v4, v3}, Lg08;-><init>(Lq39;LNextGentXSargent/dex13;I)V

    .line 51
    new-instance v6, Ljk1;

    .line 53
    move-object v3, v5

    .line 54
    iget-object v5, p0, Lh08;->f:Lcom/novaeditor/model/Layer;

    .line 56
    iget-boolean p0, p0, Lh08;->g:Z

    .line 58
    move-wide v9, v8

    .line 59
    move-object v8, v2

    .line 60
    move-object v2, v6

    .line 61
    move v6, p0

    .line 62
    invoke-direct/range {v2 .. v10}, Ljk1;-><init>(Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZFLo3a;J)V

    .line 65
    move-object v3, p1

    .line 66
    move-object v7, p2

    .line 67
    move-object v4, v0

    .line 68
    move-object v5, v1

    .line 69
    move-object v6, v2

    .line 70
    move-object v2, v8

    .line 71
    invoke-static/range {v2 .. v7}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
