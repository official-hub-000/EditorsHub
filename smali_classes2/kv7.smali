.class public final Lkv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;

.field public final synthetic f:Ly67;


# direct methods
.method public constructor <init>(ZFLy67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lkv7;->a:Z

    .line 6
    iput p2, p0, Lkv7;->b:F

    .line 8
    iput-object p3, p0, Lkv7;->c:Ly67;

    .line 10
    iput-object p4, p0, Lkv7;->d:Ly67;

    .line 12
    iput-object p5, p0, Lkv7;->e:Ly67;

    .line 14
    iput-object p6, p0, Lkv7;->f:Ly67;

    .line 16
    return-void
.end method

.method public static final a(FLo3a;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lo3a;->F:J

    .line 4
    const/16 p1, 0x20

    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    mul-float/2addr p0, v0

    .line 12
    sub-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v0, p1, p0

    .line 17
    if-gez v0, :cond_0

    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Ldm8;->G(FFF)F

    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkv7;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Laxa;->a:Laxa;

    .line 7
    return-object p0

    .line 8
    :cond_0
    move-object v5, p1

    .line 9
    check-cast v5, Lo3a;

    .line 11
    invoke-virtual {v5}, Lo3a;->a()F

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lkv7;->b:F

    .line 17
    mul-float v4, p1, v0

    .line 19
    new-instance v0, Ljv7;

    .line 21
    iget-object v6, p0, Lkv7;->f:Ly67;

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v1, p0, Lkv7;->c:Ly67;

    .line 26
    iget-object v2, p0, Lkv7;->d:Ly67;

    .line 28
    iget-object v3, p0, Lkv7;->e:Ly67;

    .line 30
    invoke-direct/range {v0 .. v7}, Ljv7;-><init>(Ly67;Ly67;Ly67;FLo3a;Ly67;Lvy1;)V

    .line 33
    invoke-static {v5, v0, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
