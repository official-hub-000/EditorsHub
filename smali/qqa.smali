.class public final synthetic Lqqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Luqa;

.field public final synthetic i:Lvz6;

.field public final synthetic j:F

.field public final synthetic k:Lur9;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lfn1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Luqa;Lvz6;FLur9;JJLfn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqqa;->f:Luqa;

    .line 6
    iput-object p2, p0, Lqqa;->i:Lvz6;

    .line 8
    iput p3, p0, Lqqa;->j:F

    .line 10
    iput-object p4, p0, Lqqa;->k:Lur9;

    .line 12
    iput-wide p5, p0, Lqqa;->l:J

    .line 14
    iput-wide p7, p0, Lqqa;->m:J

    .line 16
    iput-object p9, p0, Lqqa;->n:Lfn1;

    .line 18
    iput p10, p0, Lqqa;->o:I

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
    iget p1, p0, Lqqa;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lqqa;->f:Luqa;

    .line 19
    iget-object v1, p0, Lqqa;->i:Lvz6;

    .line 21
    iget v2, p0, Lqqa;->j:F

    .line 23
    iget-object v3, p0, Lqqa;->k:Lur9;

    .line 25
    iget-wide v4, p0, Lqqa;->l:J

    .line 27
    iget-wide v6, p0, Lqqa;->m:J

    .line 29
    iget-object v8, p0, Lqqa;->n:Lfn1;

    .line 31
    invoke-static/range {v0 .. v10}, Lsqa;->a(Luqa;Lvz6;FLur9;JJLfn1;Lbp1;I)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
