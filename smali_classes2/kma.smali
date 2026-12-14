.class public final synthetic Lkma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/Camera;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;IZIILcom/novaeditor/model/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkma;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lkma;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lkma;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput p4, p0, Lkma;->k:I

    .line 12
    iput-boolean p5, p0, Lkma;->l:Z

    .line 14
    iput p6, p0, Lkma;->m:I

    .line 16
    iput p7, p0, Lkma;->n:I

    .line 18
    iput-object p8, p0, Lkma;->o:Lcom/novaeditor/model/Camera;

    .line 20
    iput-boolean p9, p0, Lkma;->p:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lkma;->f:Lhs4;

    .line 9
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    move-result-wide v7

    .line 19
    iget-object v1, p0, Lkma;->j:Lcom/novaeditor/model/Animated;

    .line 21
    iget-boolean v2, p0, Lkma;->l:Z

    .line 23
    iget v3, p0, Lkma;->m:I

    .line 25
    iget v4, p0, Lkma;->n:I

    .line 27
    iget-object v5, p0, Lkma;->o:Lcom/novaeditor/model/Camera;

    .line 29
    iget-boolean v6, p0, Lkma;->p:Z

    .line 31
    invoke-static/range {v1 .. v8}, Ltna;->j0(Lcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;ZJ)Lcom/novaeditor/model/Vec3;

    .line 34
    move-result-object v0

    .line 35
    move-object v9, v1

    .line 36
    move v1, v2

    .line 37
    move v2, v3

    .line 38
    move v3, v4

    .line 39
    move-object v4, v5

    .line 40
    move v5, v6

    .line 41
    iget v6, p0, Lkma;->k:I

    .line 43
    invoke-static {p1, v6, v0}, Ldy1;->C(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 46
    move-result-object v6

    .line 47
    invoke-static/range {v1 .. v8}, Ltna;->i0(ZIILcom/novaeditor/model/Camera;ZLcom/novaeditor/model/Vec3;J)Lcom/novaeditor/model/Vec3;

    .line 50
    move-result-object p1

    .line 51
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 53
    iget-object p0, p0, Lkma;->i:LNextGentXSargent/dex13;

    .line 55
    invoke-virtual {p0, v9}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p0, v0, v1, v9, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 62
    sget-object p0, Laxa;->a:Laxa;

    .line 64
    return-object p0
.end method
