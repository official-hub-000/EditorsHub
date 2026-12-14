.class public final Lu05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;

.field public final synthetic b:Ld45;

.field public final synthetic c:J

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:F

.field public final synthetic f:Ly67;

.field public final synthetic g:Ly67;

.field public final synthetic h:Z

.field public final synthetic i:Ly67;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ld45;JLcom/novaeditor/model/Animated;FLy67;Ly67;ZLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu05;->a:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lu05;->b:Ld45;

    .line 8
    iput-wide p3, p0, Lu05;->c:J

    .line 10
    iput-object p5, p0, Lu05;->d:Lcom/novaeditor/model/Animated;

    .line 12
    iput p6, p0, Lu05;->e:F

    .line 14
    iput-object p7, p0, Lu05;->f:Ly67;

    .line 16
    iput-object p8, p0, Lu05;->g:Ly67;

    .line 18
    iput-boolean p9, p0, Lu05;->h:Z

    .line 20
    iput-object p10, p0, Lu05;->i:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Ls05;

    .line 3
    iget-object v2, p0, Lu05;->a:LNextGentXSargent/dex13;

    .line 5
    iget-object v3, p0, Lu05;->b:Ld45;

    .line 7
    iget-wide v4, p0, Lu05;->c:J

    .line 9
    iget-object v6, p0, Lu05;->d:Lcom/novaeditor/model/Animated;

    .line 11
    iget v7, p0, Lu05;->e:F

    .line 13
    iget-object v8, p0, Lu05;->f:Ly67;

    .line 15
    iget-object v9, p0, Lu05;->g:Ly67;

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Ls05;-><init>(Loi8;LNextGentXSargent/dex13;Ld45;JLcom/novaeditor/model/Animated;FLy67;Ly67;)V

    .line 21
    move-object v7, v8

    .line 22
    move-object v8, v9

    .line 23
    new-instance v12, Luu2;

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v12, v1, v2, v7, v8}, Luu2;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 29
    new-instance v13, Luu2;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v13, v1, v2, v7, v8}, Luu2;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 35
    new-instance v1, Lt05;

    .line 37
    move-wide v10, v4

    .line 38
    move-object v4, v6

    .line 39
    iget-boolean v6, p0, Lu05;->h:Z

    .line 41
    iget-object v9, p0, Lu05;->i:Ly67;

    .line 43
    move-object v5, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v1 .. v11}, Lt05;-><init>(Loi8;Ld45;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLy67;Ly67;Ly67;J)V

    .line 48
    move-object/from16 v5, p2

    .line 50
    move-object v4, v1

    .line 51
    move-object v3, v13

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v2

    .line 54
    move-object v2, v12

    .line 55
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
