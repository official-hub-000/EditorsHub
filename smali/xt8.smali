.class public final synthetic Lxt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lvz6;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxt8;->f:Lvz6;

    .line 6
    iput-wide p2, p0, Lxt8;->i:J

    .line 8
    iput p4, p0, Lxt8;->j:F

    .line 10
    iput-wide p5, p0, Lxt8;->k:J

    .line 12
    iput p7, p0, Lxt8;->l:I

    .line 14
    iput p8, p0, Lxt8;->m:F

    .line 16
    iput p9, p0, Lxt8;->n:I

    .line 18
    iput p10, p0, Lxt8;->o:I

    .line 20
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
    iget p1, p0, Lxt8;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lxt8;->f:Lvz6;

    .line 19
    iget-wide v1, p0, Lxt8;->i:J

    .line 21
    iget v3, p0, Lxt8;->j:F

    .line 23
    iget-wide v4, p0, Lxt8;->k:J

    .line 25
    iget v6, p0, Lxt8;->l:I

    .line 27
    iget v7, p0, Lxt8;->m:F

    .line 29
    iget v10, p0, Lxt8;->o:I

    .line 31
    invoke-static/range {v0 .. v10}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
