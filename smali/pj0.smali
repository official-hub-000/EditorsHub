.class public final Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljg7;


# static fields
.field public static final a:Lpj0;

.field public static final b:Lvc4;

.field public static final c:Lvc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpj0;->a:Lpj0;

    .line 8
    const-string v0, "clientType"

    .line 10
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lpj0;->b:Lvc4;

    .line 16
    const-string v0, "androidClientInfo"

    .line 18
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lpj0;->c:Lvc4;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lee1;

    .line 3
    check-cast p2, Lkg7;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lgk0;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object p0, Lde1;->f:Lde1;

    .line 13
    sget-object v0, Lpj0;->b:Lvc4;

    .line 15
    invoke-interface {p2, v0, p0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 18
    check-cast p1, Lgk0;

    .line 20
    iget-object p0, p1, Lgk0;->a:Ldk0;

    .line 22
    sget-object p1, Lpj0;->c:Lvc4;

    .line 24
    invoke-interface {p2, p1, p0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 27
    return-void
.end method
