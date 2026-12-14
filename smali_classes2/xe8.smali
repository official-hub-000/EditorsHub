.class public final synthetic Lxe8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lgn6;

.field public final synthetic i:Lvz6;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lgn6;Lvz6;FZFFLjava/lang/Float;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxe8;->f:Lgn6;

    .line 6
    iput-object p2, p0, Lxe8;->i:Lvz6;

    .line 8
    iput p3, p0, Lxe8;->j:F

    .line 10
    iput-boolean p4, p0, Lxe8;->k:Z

    .line 12
    iput p5, p0, Lxe8;->l:F

    .line 14
    iput p6, p0, Lxe8;->m:F

    .line 16
    iput-object p7, p0, Lxe8;->n:Ljava/lang/Float;

    .line 18
    iput p8, p0, Lxe8;->o:I

    .line 20
    iput p9, p0, Lxe8;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lxe8;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lxe8;->f:Lgn6;

    .line 19
    iget-object v1, p0, Lxe8;->i:Lvz6;

    .line 21
    iget v2, p0, Lxe8;->j:F

    .line 23
    iget-boolean v3, p0, Lxe8;->k:Z

    .line 25
    iget v4, p0, Lxe8;->l:F

    .line 27
    iget v5, p0, Lxe8;->m:F

    .line 29
    iget-object v6, p0, Lxe8;->n:Ljava/lang/Float;

    .line 31
    iget v9, p0, Lxe8;->p:I

    .line 33
    invoke-static/range {v0 .. v9}, Lpx1;->w(Lgn6;Lvz6;FZFFLjava/lang/Float;Lbp1;II)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
