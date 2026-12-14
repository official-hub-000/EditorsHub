.class public final Ltf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Ln90;

.field public static final c:Ldg0;


# instance fields
.field public final a:Lss4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln90;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Ln90;-><init>(I)V

    .line 8
    sput-object v0, Ltf2;->b:Ln90;

    .line 10
    const-class v0, Ltf2;

    .line 12
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Lrua;

    .line 24
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 27
    new-instance v0, Ldg0;

    .line 29
    const-string v1, "DefaultRequest"

    .line 31
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 34
    sput-object v0, Ltf2;->c:Ldg0;

    .line 36
    return-void
.end method

.method public constructor <init>(Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltf2;->a:Lss4;

    .line 6
    return-void
.end method
