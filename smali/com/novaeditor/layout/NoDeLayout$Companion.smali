.class public final Lcom/novaeditor/layout/NoDeLayout$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:Lcom/novaeditor/layout/NoDeLayout$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/layout/NoDeLayout$Companion;->a:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Ljw5;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljw5;"
        }
    .end annotation

    .line 1
    new-instance p0, Ltk9;

    .line 3
    const-class v0, Lpb7;

    .line 5
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lqo2;

    .line 11
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 14
    move-result-object v1

    .line 15
    const-class v2, Ldz8;

    .line 17
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v1, v2}, [Ljd1;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljw5;

    .line 28
    sget-object v3, Lpo2;->a:Lpo2;

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 33
    sget-object v3, Lcz8;->a:Lcz8;

    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v3, v2, v5

    .line 38
    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    .line 40
    invoke-direct {p0, v0, v1, v2, v3}, Ltk9;-><init>(Ljd1;[Ljd1;[Ljw5;[Ljava/lang/annotation/Annotation;)V

    .line 43
    return-object p0
.end method
