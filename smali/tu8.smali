.class public final Ltu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lau8;

.field public final b:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 3
    return-void
.end method

.method public constructor <init>(Lau8;Lhe1;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ltu8;->a:Lau8;

    .line 12
    iput-object p2, p0, Ltu8;->b:Lhe1;

    .line 14
    return-void
.end method
