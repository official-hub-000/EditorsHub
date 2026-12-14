.class public final synthetic Li56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lv56;

.field public final synthetic i:Lt56;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Leq7;

.field public final synthetic l:Lxf4;

.field public final synthetic m:Z

.field public final synthetic n:Lwt;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lss4;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lv56;Lt56;Lvz6;Leq7;Lxf4;ZLwt;FFLss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li56;->f:Lv56;

    .line 6
    iput-object p2, p0, Li56;->i:Lt56;

    .line 8
    iput-object p3, p0, Li56;->j:Lvz6;

    .line 10
    iput-object p4, p0, Li56;->k:Leq7;

    .line 12
    iput-object p5, p0, Li56;->l:Lxf4;

    .line 14
    iput-boolean p6, p0, Li56;->m:Z

    .line 16
    iput-object p7, p0, Li56;->n:Lwt;

    .line 18
    iput p8, p0, Li56;->o:F

    .line 20
    iput p9, p0, Li56;->p:F

    .line 22
    iput-object p10, p0, Li56;->q:Lss4;

    .line 24
    iput p11, p0, Li56;->r:I

    .line 26
    iput p12, p0, Li56;->s:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Li56;->r:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget p1, p0, Li56;->s:I

    .line 19
    invoke-static {p1}, Ldq8;->W(I)I

    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Li56;->f:Lv56;

    .line 25
    iget-object v1, p0, Li56;->i:Lt56;

    .line 27
    iget-object v2, p0, Li56;->j:Lvz6;

    .line 29
    iget-object v3, p0, Li56;->k:Leq7;

    .line 31
    iget-object v4, p0, Li56;->l:Lxf4;

    .line 33
    iget-boolean v5, p0, Li56;->m:Z

    .line 35
    iget-object v6, p0, Li56;->n:Lwt;

    .line 37
    iget v7, p0, Li56;->o:F

    .line 39
    iget v8, p0, Li56;->p:F

    .line 41
    iget-object v9, p0, Li56;->q:Lss4;

    .line 43
    invoke-static/range {v0 .. v12}, Lxs1;->j(Lv56;Lt56;Lvz6;Leq7;Lxf4;ZLwt;FFLss4;Lbp1;II)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
