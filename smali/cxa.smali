.class public final Lcxa;
.super Lo1a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final q:Lml6;


# instance fields
.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcxa;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcxa;->q:Lml6;

    .line 9
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo1a;->d()V

    .line 4
    sget-object v0, Lcxa;->q:Lml6;

    .line 6
    invoke-interface {v0}, Lml6;->j()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v1, p0, Lcxa;->m:I

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "ownerNameSize: {}"

    .line 20
    invoke-interface {v0, v1, v2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v1, "owner: {}"

    .line 25
    iget-object v2, p0, Lcxa;->o:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v2, v1}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget v1, p0, Lcxa;->n:I

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "groupNameSize: {}"

    .line 38
    invoke-interface {v0, v1, v2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "group: {}"

    .line 43
    iget-object p0, p0, Lcxa;->p:Ljava/lang/String;

    .line 45
    invoke-interface {v0, p0, v1}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :cond_0
    return-void
.end method
