.class public final Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljg7;


# static fields
.field public static final a:Lqj0;

.field public static final b:Lvc4;

.field public static final c:Lvc4;

.field public static final d:Lvc4;

.field public static final e:Lvc4;

.field public static final f:Lvc4;

.field public static final g:Lvc4;

.field public static final h:Lvc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqj0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqj0;->a:Lqj0;

    .line 8
    const-string v0, "eventTimeMs"

    .line 10
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqj0;->b:Lvc4;

    .line 16
    const-string v0, "eventCode"

    .line 18
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqj0;->c:Lvc4;

    .line 24
    const-string v0, "eventUptimeMs"

    .line 26
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqj0;->d:Lvc4;

    .line 32
    const-string v0, "sourceExtension"

    .line 34
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqj0;->e:Lvc4;

    .line 40
    const-string v0, "sourceExtensionJsonProto3"

    .line 42
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqj0;->f:Lvc4;

    .line 48
    const-string v0, "timezoneOffsetSeconds"

    .line 50
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqj0;->g:Lvc4;

    .line 56
    const-string v0, "networkConnectionInfo"

    .line 58
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lqj0;->h:Lvc4;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lgl6;

    .line 3
    check-cast p2, Lkg7;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lnk0;

    .line 8
    iget-wide v0, p0, Lnk0;->a:J

    .line 10
    sget-object p0, Lqj0;->b:Lvc4;

    .line 12
    invoke-interface {p2, p0, v0, v1}, Lkg7;->d(Lvc4;J)Lkg7;

    .line 15
    check-cast p1, Lnk0;

    .line 17
    iget-object p0, p1, Lnk0;->b:Ljava/lang/Integer;

    .line 19
    sget-object v0, Lqj0;->c:Lvc4;

    .line 21
    invoke-interface {p2, v0, p0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 24
    sget-object p0, Lqj0;->d:Lvc4;

    .line 26
    iget-wide v0, p1, Lnk0;->c:J

    .line 28
    invoke-interface {p2, p0, v0, v1}, Lkg7;->d(Lvc4;J)Lkg7;

    .line 31
    sget-object p0, Lqj0;->e:Lvc4;

    .line 33
    iget-object v0, p1, Lnk0;->d:[B

    .line 35
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 38
    sget-object p0, Lqj0;->f:Lvc4;

    .line 40
    iget-object v0, p1, Lnk0;->e:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 45
    sget-object p0, Lqj0;->g:Lvc4;

    .line 47
    iget-wide v0, p1, Lnk0;->f:J

    .line 49
    invoke-interface {p2, p0, v0, v1}, Lkg7;->d(Lvc4;J)Lkg7;

    .line 52
    sget-object p0, Lqj0;->h:Lvc4;

    .line 54
    iget-object p1, p1, Lnk0;->g:Lh97;

    .line 56
    invoke-interface {p2, p0, p1}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 59
    return-void
.end method
