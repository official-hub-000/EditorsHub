.class public final synthetic Lfx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lkx8;

.field public final synthetic i:Lux8;

.field public final synthetic j:Z

.field public final synthetic k:Lvz6;

.field public final synthetic l:F

.field public final synthetic m:Lur9;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lfn1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lkx8;Lux8;ZLvz6;FLur9;JFLfn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfx8;->f:Lkx8;

    .line 6
    iput-object p2, p0, Lfx8;->i:Lux8;

    .line 8
    iput-boolean p3, p0, Lfx8;->j:Z

    .line 10
    iput-object p4, p0, Lfx8;->k:Lvz6;

    .line 12
    iput p5, p0, Lfx8;->l:F

    .line 14
    iput-object p6, p0, Lfx8;->m:Lur9;

    .line 16
    iput-wide p7, p0, Lfx8;->n:J

    .line 18
    iput p9, p0, Lfx8;->o:F

    .line 20
    iput-object p10, p0, Lfx8;->p:Lfn1;

    .line 22
    iput p11, p0, Lfx8;->q:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lfx8;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lfx8;->f:Lkx8;

    .line 19
    iget-object v1, p0, Lfx8;->i:Lux8;

    .line 21
    iget-boolean v2, p0, Lfx8;->j:Z

    .line 23
    iget-object v3, p0, Lfx8;->k:Lvz6;

    .line 25
    iget v4, p0, Lfx8;->l:F

    .line 27
    iget-object v5, p0, Lfx8;->m:Lur9;

    .line 29
    iget-wide v6, p0, Lfx8;->n:J

    .line 31
    iget v8, p0, Lfx8;->o:F

    .line 33
    iget-object v9, p0, Lfx8;->p:Lfn1;

    .line 35
    invoke-virtual/range {v0 .. v11}, Lkx8;->b(Lux8;ZLvz6;FLur9;JFLfn1;Lbp1;I)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method
