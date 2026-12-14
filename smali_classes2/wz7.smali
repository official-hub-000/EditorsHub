.class public final synthetic Lwz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lo3a;

.field public final synthetic j:J

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(FLo3a;JLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lwz7;->f:F

    .line 6
    iput-object p2, p0, Lwz7;->i:Lo3a;

    .line 8
    iput-wide p3, p0, Lwz7;->j:J

    .line 10
    iput-object p5, p0, Lwz7;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p6, p0, Lwz7;->l:Lcom/novaeditor/model/Layer;

    .line 14
    iput-boolean p7, p0, Lwz7;->m:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Leh7;

    .line 3
    iget-wide v0, p1, Leh7;->a:J

    .line 5
    const/16 p1, 0x20

    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lwz7;->f:F

    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget-object v2, p0, Lwz7;->i:Lo3a;

    .line 18
    iget-wide v2, v2, Lo3a;->F:J

    .line 20
    shr-long/2addr v2, p1

    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    mul-float/2addr v2, v1

    .line 26
    sub-float/2addr p1, v2

    .line 27
    div-float/2addr v0, p1

    .line 28
    iget-wide v5, p0, Lwz7;->j:J

    .line 30
    long-to-float p1, v5

    .line 31
    mul-float/2addr v0, p1

    .line 32
    float-to-long v1, v0

    .line 33
    const-wide/16 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Ldm8;->J(JJJ)J

    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lwz7;->k:LNextGentXSargent/dex13;

    .line 41
    invoke-virtual {p1, v0, v1}, LNextGentXSargent/dex13;->Fg(J)V

    .line 44
    iget-object v0, p0, Lwz7;->l:Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iget-boolean p0, p0, Lwz7;->m:Z

    .line 52
    invoke-virtual {p1, v0, p0}, LNextGentXSargent/dex13;->L4(Ljava/lang/String;Z)V

    .line 55
    sget-object p0, Laxa;->a:Laxa;

    .line 57
    return-object p0
.end method
