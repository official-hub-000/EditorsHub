.class public final synthetic Ld56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Laz9;

.field public final synthetic i:Lvz6;

.field public final synthetic j:Lv56;

.field public final synthetic k:Leq7;

.field public final synthetic l:F

.field public final synthetic m:Lm90;

.field public final synthetic n:Lxf4;

.field public final synthetic o:Z

.field public final synthetic p:Lwt;

.field public final synthetic q:Lss4;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld56;->f:Laz9;

    .line 6
    iput-object p2, p0, Ld56;->i:Lvz6;

    .line 8
    iput-object p3, p0, Ld56;->j:Lv56;

    .line 10
    iput-object p4, p0, Ld56;->k:Leq7;

    .line 12
    iput p5, p0, Ld56;->l:F

    .line 14
    iput-object p6, p0, Ld56;->m:Lm90;

    .line 16
    iput-object p7, p0, Ld56;->n:Lxf4;

    .line 18
    iput-boolean p8, p0, Ld56;->o:Z

    .line 20
    iput-object p9, p0, Ld56;->p:Lwt;

    .line 22
    iput-object p10, p0, Ld56;->q:Lss4;

    .line 24
    iput p11, p0, Ld56;->r:I

    .line 26
    iput p12, p0, Ld56;->s:I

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
    iget p1, p0, Ld56;->r:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ld56;->f:Laz9;

    .line 19
    iget-object v1, p0, Ld56;->i:Lvz6;

    .line 21
    iget-object v2, p0, Ld56;->j:Lv56;

    .line 23
    iget-object v3, p0, Ld56;->k:Leq7;

    .line 25
    iget v4, p0, Ld56;->l:F

    .line 27
    iget-object v5, p0, Ld56;->m:Lm90;

    .line 29
    iget-object v6, p0, Ld56;->n:Lxf4;

    .line 31
    iget-boolean v7, p0, Ld56;->o:Z

    .line 33
    iget-object v8, p0, Ld56;->p:Lwt;

    .line 35
    iget-object v9, p0, Ld56;->q:Lss4;

    .line 37
    iget v12, p0, Ld56;->s:I

    .line 39
    invoke-static/range {v0 .. v12}, Lls1;->m(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
