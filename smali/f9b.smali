.class public final synthetic Lf9b;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lat4;


# static fields
.field public static final f:Lf9b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf9b;

    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Lg9b;

    .line 9
    const-string v3, "createSchedulers"

    .line 11
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lf9b;->f:Lf9b;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 3
    check-cast p2, Lvs1;

    .line 5
    check-cast p3, Lh9b;

    .line 7
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 9
    check-cast p5, Lkra;

    .line 11
    check-cast p6, Lxs8;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget p0, Lni9;->a:I

    .line 33
    new-instance v0, Lq4a;

    .line 35
    invoke-direct {v0, p1, p4, p2}, Lq4a;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lvs1;)V

    .line 38
    const-class p0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p1, p0, v1}, Lho7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 44
    invoke-static {}, Lr21;->g()Lr21;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance p0, Lu25;

    .line 53
    move-object p4, p6

    .line 54
    move-object p6, p3

    .line 55
    move-object p3, p5

    .line 56
    new-instance p5, Lnib;

    .line 58
    invoke-direct {p5, p4, p6}, Lnib;-><init>(Lxs8;Lh9b;)V

    .line 61
    invoke-direct/range {p0 .. p6}, Lu25;-><init>(Landroid/content/Context;Lvs1;Lkra;Lxs8;Lnib;Lh9b;)V

    .line 64
    const/4 p1, 0x2

    .line 65
    new-array p1, p1, [Lki9;

    .line 67
    const/4 p2, 0x0

    .line 68
    aput-object v0, p1, p2

    .line 70
    aput-object p0, p1, v1

    .line 72
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
