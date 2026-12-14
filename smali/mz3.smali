.class public final synthetic Lmz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lxz3;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lxz3;JZIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmz3;->f:Lxz3;

    .line 6
    iput-wide p2, p0, Lmz3;->i:J

    .line 8
    iput-boolean p4, p0, Lmz3;->j:Z

    .line 10
    iput p5, p0, Lmz3;->k:I

    .line 12
    iput-wide p6, p0, Lmz3;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/io/DataOutputStream;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lmz3;->j:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    :goto_0
    new-instance v2, Lqz3;

    .line 15
    iget-wide v3, p0, Lmz3;->i:J

    .line 17
    iget-object v5, p0, Lmz3;->f:Lxz3;

    .line 19
    invoke-direct {v2, v1, v3, v4, v5}, Lqz3;-><init>(IJLxz3;)V

    .line 22
    const-string v1, "mvhd"

    .line 24
    invoke-static {v2, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 31
    new-instance v1, Lx81;

    .line 33
    iget v2, p0, Lmz3;->k:I

    .line 35
    invoke-direct {v1, v2, v3, v4, v5}, Lx81;-><init>(IJLxz3;)V

    .line 38
    const-string v2, "trak"

    .line 40
    invoke-static {v1, v2}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Ldm;

    .line 51
    const/16 v1, 0x8

    .line 53
    iget-wide v3, p0, Lmz3;->l:J

    .line 55
    invoke-direct {v0, v5, v3, v4, v1}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 58
    invoke-static {v0, v2}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 65
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 67
    return-object p0
.end method
