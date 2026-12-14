.class public final synthetic Lrt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Lvz6;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Lss4;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lhs4;Lvz6;JJIFLss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrt8;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lrt8;->i:Lvz6;

    .line 8
    iput-wide p3, p0, Lrt8;->j:J

    .line 10
    iput-wide p5, p0, Lrt8;->k:J

    .line 12
    iput p7, p0, Lrt8;->l:I

    .line 14
    iput p8, p0, Lrt8;->m:F

    .line 16
    iput-object p9, p0, Lrt8;->n:Lss4;

    .line 18
    iput p10, p0, Lrt8;->o:I

    .line 20
    iput p11, p0, Lrt8;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lrt8;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lrt8;->f:Lhs4;

    .line 19
    iget-object v1, p0, Lrt8;->i:Lvz6;

    .line 21
    iget-wide v2, p0, Lrt8;->j:J

    .line 23
    iget-wide v4, p0, Lrt8;->k:J

    .line 25
    iget v6, p0, Lrt8;->l:I

    .line 27
    iget v7, p0, Lrt8;->m:F

    .line 29
    iget-object v8, p0, Lrt8;->n:Lss4;

    .line 31
    iget v11, p0, Lrt8;->p:I

    .line 33
    invoke-static/range {v0 .. v11}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
