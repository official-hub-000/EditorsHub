.class public final synthetic Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Loi8;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Loi8;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lvq0;->f:I

    .line 3
    iput-object p1, p0, Lvq0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lvq0;->j:Loi8;

    .line 7
    iput-wide p3, p0, Lvq0;->k:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lvq0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p0, Lvq0;->j:Loi8;

    .line 9
    iget-object v4, p0, Lvq0;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Leh7;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-wide v5, p1, Leh7;->a:J

    .line 18
    shr-long/2addr v5, v2

    .line 19
    long-to-int p1, v5

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p1

    .line 24
    check-cast v3, Lo3a;

    .line 26
    iget-wide v5, v3, Lo3a;->F:J

    .line 28
    shr-long v2, v5, v2

    .line 30
    long-to-int v0, v2

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr p1, v0

    .line 33
    iget-wide v9, p0, Lvq0;->k:J

    .line 35
    long-to-float p0, v9

    .line 36
    mul-float/2addr p1, p0

    .line 37
    float-to-long v5, p1

    .line 38
    const-wide/16 v7, 0x0

    .line 40
    invoke-static/range {v5 .. v10}, Ldm8;->J(JJJ)J

    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-wide v5, p1, Leh7;->a:J

    .line 50
    shr-long/2addr v5, v2

    .line 51
    long-to-int p1, v5

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result p1

    .line 56
    check-cast v3, Lo3a;

    .line 58
    iget-wide v5, v3, Lo3a;->F:J

    .line 60
    shr-long v2, v5, v2

    .line 62
    long-to-int v0, v2

    .line 63
    int-to-float v0, v0

    .line 64
    div-float/2addr p1, v0

    .line 65
    iget-wide v9, p0, Lvq0;->k:J

    .line 67
    long-to-float p0, v9

    .line 68
    mul-float/2addr p1, p0

    .line 69
    float-to-long v5, p1

    .line 70
    const-wide/16 v7, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Ldm8;->J(JJJ)J

    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 79
    return-object v1

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
