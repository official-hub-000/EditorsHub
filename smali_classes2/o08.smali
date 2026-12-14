.class public final synthetic Lo08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lye1;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFLye1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo08;->f:F

    .line 6
    iput p2, p0, Lo08;->i:F

    .line 8
    iput p3, p0, Lo08;->j:F

    .line 10
    iput-object p4, p0, Lo08;->k:Lye1;

    .line 12
    iput p5, p0, Lo08;->l:F

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result v5

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v6

    .line 13
    iget v0, p0, Lo08;->f:F

    .line 15
    iget v1, p0, Lo08;->i:F

    .line 17
    iget v2, p0, Lo08;->j:F

    .line 19
    iget-object v3, p0, Lo08;->k:Lye1;

    .line 21
    iget v4, p0, Lo08;->l:F

    .line 23
    invoke-static/range {v0 .. v6}, Lr08;->s(FFFLye1;FFF)J

    .line 26
    move-result-wide p0

    .line 27
    new-instance p2, Leh7;

    .line 29
    invoke-direct {p2, p0, p1}, Leh7;-><init>(J)V

    .line 32
    return-object p2
.end method
