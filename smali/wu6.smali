.class public final synthetic Lwu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Lz67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lzj9;

.field public final synthetic l:Lur9;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwu6;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lwu6;->i:Lz67;

    .line 8
    iput-object p3, p0, Lwu6;->j:Ly67;

    .line 10
    iput-object p4, p0, Lwu6;->k:Lzj9;

    .line 12
    iput-object p5, p0, Lwu6;->l:Lur9;

    .line 14
    iput-wide p6, p0, Lwu6;->m:J

    .line 16
    iput p8, p0, Lwu6;->n:F

    .line 18
    iput-object p9, p0, Lwu6;->o:Lfn1;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x181

    .line 11
    invoke-static {p1}, Ldq8;->W(I)I

    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lwu6;->f:Lvz6;

    .line 17
    iget-object v1, p0, Lwu6;->i:Lz67;

    .line 19
    iget-object v2, p0, Lwu6;->j:Ly67;

    .line 21
    iget-object v3, p0, Lwu6;->k:Lzj9;

    .line 23
    iget-object v4, p0, Lwu6;->l:Lur9;

    .line 25
    iget-wide v5, p0, Lwu6;->m:J

    .line 27
    iget v7, p0, Lwu6;->n:F

    .line 29
    iget-object v8, p0, Lwu6;->o:Lfn1;

    .line 31
    invoke-static/range {v0 .. v10}, Lnw1;->b(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;Lbp1;I)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
