.class public final Lt24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lpw9;

.field public final b:Lpw9;

.field public final c:Lpw9;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ljava/util/HashMap;

.field public final g:Ll38;

.field public final h:Ll38;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpw9;

    .line 6
    invoke-direct {v0}, Lpw9;-><init>()V

    .line 9
    iput-object v0, p0, Lt24;->a:Lpw9;

    .line 11
    new-instance v0, Lpw9;

    .line 13
    invoke-direct {v0}, Lpw9;-><init>()V

    .line 16
    iput-object v0, p0, Lt24;->b:Lpw9;

    .line 18
    new-instance v0, Lpw9;

    .line 20
    invoke-direct {v0}, Lpw9;-><init>()V

    .line 23
    iput-object v0, p0, Lt24;->c:Lpw9;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lt24;->d:Ll38;

    .line 32
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lt24;->e:Ll38;

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v1, p0, Lt24;->f:Ljava/util/HashMap;

    .line 45
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lt24;->g:Ll38;

    .line 51
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lt24;->h:Ll38;

    .line 57
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt24;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt24;->d:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt24;->e:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
