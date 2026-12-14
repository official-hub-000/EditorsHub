.class public Lap1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lug7;
.implements Lb38;


# instance fields
.field public final synthetic f:I

.field public i:Z

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x5

    iput v0, p0, Lap1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lap1;->f:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lap1;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lap1;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lap1;->i:Z

    return-void
.end method

.method public constructor <init>(Lb38;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lap1;->f:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lap1;->j:Ljava/lang/Object;

    .line 12
    invoke-interface {p1}, Lv0a;->b()Z

    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lap1;->i:Z

    .line 18
    return-void
.end method

.method public constructor <init>(Lefb;Lxv9;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lap1;->f:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lap1;->i:Z

    .line 26
    iput-object p2, p0, Lap1;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnk5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lap1;->f:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lap1;->i:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb38;

    .line 5
    invoke-static {p0}, Lip8;->y(Lv0a;)La38;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw0a;

    .line 11
    invoke-virtual {p0}, Lw0a;->a()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lap1;->i:Z

    .line 3
    return p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 6
    check-cast p0, Lb38;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lv0a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 26
    move-result v1

    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    const/16 v2, 0xb

    .line 48
    invoke-static {v0, v0, v2, v1}, Lkf1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb38;

    .line 5
    invoke-interface {p0}, Lv0a;->clear()V

    .line 8
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 6
    check-cast p0, Lb38;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lv0a;->contains(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Lb38;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-static {p2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0, p1, v0}, Lv0a;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Lb38;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p2, v0}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p0, p1, p2}, Lv0a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lap1;->i:Z

    .line 4
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lap1;->i:Z

    .line 4
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 6
    check-cast p0, Lxv9;

    .line 8
    check-cast p1, Ljava/lang/Void;

    .line 10
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 14
    iget p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:I

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Landroid/content/Intent;

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lap1;->i:Z

    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lap1;->i:Z

    .line 4
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb38;

    .line 5
    invoke-interface {p0}, Lv0a;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j(B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnk5;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-interface {p0, v0, v1}, Lnk5;->writeLong(J)V

    .line 9
    return-void
.end method

.method public k(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnk5;

    .line 5
    invoke-interface {p0, p1}, Lnk5;->a(C)V

    .line 8
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnk5;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-interface {p0, v0, v1}, Lnk5;->writeLong(J)V

    .line 9
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnk5;

    .line 5
    invoke-interface {p0, p1, p2}, Lnk5;->writeLong(J)V

    .line 8
    return-void
.end method

.method public n(S)V
    .locals 2

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnk5;

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-interface {p0, v0, v1}, Lnk5;->writeLong(J)V

    .line 9
    return-void
.end method

.method public names()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb38;

    .line 5
    invoke-interface {p0}, Lv0a;->names()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 38
    const/16 v2, 0xf

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v3, v3, v2, v1}, Lkf1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 6
    check-cast p0, Lnk5;

    .line 8
    invoke-interface {p0, p1}, Lnk5;->b(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljpb;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap1;->i:Z

    .line 3
    const-string v1, "BillingLogger"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "Skipping logging since initialization failed."

    .line 9
    invoke-static {v1, p0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 15
    check-cast p0, Lhe1;

    .line 17
    new-instance v0, Lik0;

    .line 19
    invoke-direct {v0, p1}, Lik0;-><init>(Ljpb;)V

    .line 22
    invoke-virtual {p0, v0}, Lhe1;->x(Lik0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    const-string p0, "logging failed."

    .line 28
    invoke-static {v1, p0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public s(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lyib;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p0, p3, p1, v0}, Lyib;-><init>(Lap1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    return-void
.end method

.method public t(Ljava/lang/String;Z)Lyib;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lyib;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lyib;-><init>(Lap1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lap1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Lxv9;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
