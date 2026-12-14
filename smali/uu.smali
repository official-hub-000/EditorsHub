.class public final Luu;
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
.method public constructor <init>(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luu;->f:Lvz6;

    .line 6
    iput-object p2, p0, Luu;->i:Lz67;

    .line 8
    iput-object p3, p0, Luu;->j:Ly67;

    .line 10
    iput-object p4, p0, Luu;->k:Lzj9;

    .line 12
    iput-object p5, p0, Luu;->l:Lur9;

    .line 14
    iput-wide p6, p0, Luu;->m:J

    .line 16
    iput p8, p0, Luu;->n:F

    .line 18
    iput-object p9, p0, Luu;->o:Lfn1;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lvu4;

    .line 22
    invoke-virtual {v10, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-object v9, p0, Luu;->o:Lfn1;

    .line 30
    const/16 v11, 0x180

    .line 32
    iget-object v1, p0, Luu;->f:Lvz6;

    .line 34
    iget-object v2, p0, Luu;->i:Lz67;

    .line 36
    iget-object v3, p0, Luu;->j:Ly67;

    .line 38
    iget-object v4, p0, Luu;->k:Lzj9;

    .line 40
    iget-object v5, p0, Luu;->l:Lur9;

    .line 42
    iget-wide v6, p0, Luu;->m:J

    .line 44
    iget v8, p0, Luu;->n:F

    .line 46
    invoke-static/range {v1 .. v11}, Lnw1;->b(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;Lbp1;I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 53
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 55
    return-object p0
.end method
