.class public final synthetic Lvy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lfn1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvy7;->f:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lvy7;->i:Z

    .line 8
    iput-wide p3, p0, Lvy7;->j:J

    .line 10
    iput-boolean p5, p0, Lvy7;->k:Z

    .line 12
    iput-object p6, p0, Lvy7;->l:Lhs4;

    .line 14
    iput-object p7, p0, Lvy7;->m:Lhs4;

    .line 16
    iput-object p8, p0, Lvy7;->n:Lfn1;

    .line 18
    iput p9, p0, Lvy7;->o:I

    .line 20
    iput p10, p0, Lvy7;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lvy7;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lvy7;->f:Ljava/lang/String;

    .line 19
    iget-boolean v1, p0, Lvy7;->i:Z

    .line 21
    iget-wide v2, p0, Lvy7;->j:J

    .line 23
    iget-boolean v4, p0, Lvy7;->k:Z

    .line 25
    iget-object v5, p0, Lvy7;->l:Lhs4;

    .line 27
    iget-object v6, p0, Lvy7;->m:Lhs4;

    .line 29
    iget-object v7, p0, Lvy7;->n:Lfn1;

    .line 31
    iget v10, p0, Lvy7;->p:I

    .line 33
    invoke-static/range {v0 .. v10}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
