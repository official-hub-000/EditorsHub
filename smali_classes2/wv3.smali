.class public final Lwv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lvv3;


# instance fields
.field public final a:Lq20;

.field public final b:Lz40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwv3;->Companion:Lvv3;

    .line 8
    sget-object v0, Lz40;->Companion:Ly40;

    .line 10
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 12
    return-void
.end method

.method public constructor <init>(Lq20;Lz40;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwv3;->a:Lq20;

    .line 9
    iput-object p2, p0, Lwv3;->b:Lz40;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lhi1;
    .locals 2

    .line 1
    iget-object p0, p0, Lwv3;->a:Lq20;

    .line 3
    iget-object p0, p0, Lq20;->p:Lru8;

    .line 5
    iget-object p0, p0, Lru8;->g:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-wide v0, p0, Lhi1;->a:J

    .line 15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v0, v1, p0}, Lhi1;->c(JF)J

    .line 20
    move-result-wide v0

    .line 21
    new-instance p0, Lhi1;

    .line 23
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
