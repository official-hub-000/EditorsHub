.class public final synthetic Ld5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Lbz1;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lbz1;Loi8;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld5b;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld5b;->j:Lbz1;

    .line 9
    iput-object p2, p0, Ld5b;->i:Loi8;

    .line 11
    iput-wide p3, p0, Ld5b;->k:J

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Loi8;Lbz1;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ld5b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5b;->i:Loi8;

    iput-object p2, p0, Ld5b;->j:Lbz1;

    iput-wide p3, p0, Ld5b;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld5b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-wide v3, p0, Ld5b;->k:J

    .line 9
    iget-object v5, p0, Ld5b;->j:Lbz1;

    .line 11
    iget-object p0, p0, Ld5b;->i:Loi8;

    .line 13
    check-cast p1, Leh7;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-wide v6, p1, Leh7;->a:J

    .line 20
    shr-long/2addr v6, v2

    .line 21
    long-to-int p1, v6

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p1

    .line 26
    check-cast p0, Lo3a;

    .line 28
    iget-wide v6, p0, Lo3a;->F:J

    .line 30
    shr-long/2addr v6, v2

    .line 31
    long-to-int p0, v6

    .line 32
    invoke-static {v5, v3, v4, p1, p0}, Lip8;->p(Lbz1;JFI)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, v5, Lbz1;->d:Ll38;

    .line 38
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 43
    iget-wide v6, p1, Leh7;->a:J

    .line 45
    shr-long/2addr v6, v2

    .line 46
    long-to-int p1, v6

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result p1

    .line 51
    check-cast p0, Lo3a;

    .line 53
    iget-wide v6, p0, Lo3a;->F:J

    .line 55
    shr-long/2addr v6, v2

    .line 56
    long-to-int p0, v6

    .line 57
    invoke-static {v5, v3, v4, p1, p0}, Lip8;->p(Lbz1;JFI)V

    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
