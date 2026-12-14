.class public final synthetic Lgv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lh38;


# direct methods
.method public synthetic constructor <init>(FFZFFFLh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgv7;->f:F

    .line 6
    iput p2, p0, Lgv7;->i:F

    .line 8
    iput-boolean p3, p0, Lgv7;->j:Z

    .line 10
    iput p4, p0, Lgv7;->k:F

    .line 12
    iput p5, p0, Lgv7;->l:F

    .line 14
    iput p6, p0, Lgv7;->m:F

    .line 16
    iput-object p7, p0, Lgv7;->n:Lh38;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lki8;

    .line 3
    iget-wide v0, p1, Lki8;->c:J

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v8

    .line 13
    iget v1, p0, Lgv7;->f:F

    .line 15
    iget v2, p0, Lgv7;->i:F

    .line 17
    iget-boolean v3, p0, Lgv7;->j:Z

    .line 19
    iget v4, p0, Lgv7;->k:F

    .line 21
    iget v5, p0, Lgv7;->l:F

    .line 23
    iget v6, p0, Lgv7;->m:F

    .line 25
    iget-object v7, p0, Lgv7;->n:Lh38;

    .line 27
    invoke-static/range {v1 .. v8}, Liv7;->a(FFZFFFLh38;F)V

    .line 30
    invoke-virtual {p1}, Lki8;->a()V

    .line 33
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0
.end method
