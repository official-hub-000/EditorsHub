.class public final Lrpb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/ComponentName;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrpb;->a:Ljava/lang/String;

    iput-object v0, p0, Lrpb;->b:Ljava/lang/String;

    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lrpb;->c:Landroid/content/ComponentName;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrpb;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcm8;->r(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lrpb;->a:Ljava/lang/String;

    .line 9
    const-string p1, "com.google.android.gms"

    .line 11
    invoke-static {p1}, Lcm8;->r(Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lrpb;->b:Ljava/lang/String;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lrpb;->c:Landroid/content/ComponentName;

    .line 19
    iput-boolean p2, p0, Lrpb;->d:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrpb;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrpb;

    .line 13
    iget-object v1, p0, Lrpb;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lrpb;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lrpb;->b:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lrpb;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lrpb;->c:Landroid/content/ComponentName;

    .line 35
    iget-object v3, p1, Lrpb;->c:Landroid/content/ComponentName;

    .line 37
    invoke-static {v1, v3}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-boolean p0, p0, Lrpb;->d:Z

    .line 45
    iget-boolean p1, p1, Lrpb;->d:Z

    .line 47
    if-ne p0, p1, :cond_2

    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x1081

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lrpb;->d:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrpb;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lrpb;->b:Ljava/lang/String;

    .line 17
    iget-object p0, p0, Lrpb;->c:Landroid/content/ComponentName;

    .line 19
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrpb;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lrpb;->c:Landroid/content/ComponentName;

    .line 7
    invoke-static {p0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method
