.class public final Ln96;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ly67;

.field public final synthetic g:F

.field public final synthetic h:Ly67;

.field public final synthetic i:Ly67;


# direct methods
.method public constructor <init>(FFFFFLy67;FLy67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln96;->a:F

    .line 6
    iput p2, p0, Ln96;->b:F

    .line 8
    iput p3, p0, Ln96;->c:F

    .line 10
    iput p4, p0, Ln96;->d:F

    .line 12
    iput p5, p0, Ln96;->e:F

    .line 14
    iput-object p6, p0, Ln96;->f:Ly67;

    .line 16
    iput p7, p0, Ln96;->g:F

    .line 18
    iput-object p8, p0, Ln96;->h:Ly67;

    .line 20
    iput-object p9, p0, Ln96;->i:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lm96;

    .line 3
    iget-object v9, p0, Ln96;->i:Ly67;

    .line 5
    const/4 v10, 0x0

    .line 6
    iget v1, p0, Ln96;->a:F

    .line 8
    iget v2, p0, Ln96;->b:F

    .line 10
    iget v3, p0, Ln96;->c:F

    .line 12
    iget v4, p0, Ln96;->d:F

    .line 14
    iget v5, p0, Ln96;->e:F

    .line 16
    iget-object v6, p0, Ln96;->f:Ly67;

    .line 18
    iget v7, p0, Ln96;->g:F

    .line 20
    iget-object v8, p0, Ln96;->h:Ly67;

    .line 22
    invoke-direct/range {v0 .. v10}, Lm96;-><init>(FFFFFLy67;FLy67;Ly67;Lvy1;)V

    .line 25
    invoke-static {p1, v0, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
