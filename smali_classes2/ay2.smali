.class public final synthetic Lay2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lay2;->f:I

    .line 3
    iput-object p1, p0, Lay2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-wide p2, p0, Lay2;->j:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lay2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-wide v2, p0, Lay2;->j:J

    .line 7
    iget-object p0, p0, Lay2;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oc()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pe()V

    .line 27
    :cond_0
    float-to-double v4, p1

    .line 28
    long-to-double v2, v2

    .line 29
    mul-double/2addr v4, v2

    .line 30
    double-to-long v2, v4

    .line 31
    invoke-virtual {p0, v2, v3}, LNextGentXSargent/dex13;->Eg(J)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0}, LNextGentXSargent/dex13;->f9()Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
