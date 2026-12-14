.class public final Lie5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Lp00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp00;->Companion:Lcom/novaeditor/persistence/AnimatedDto$Companion;

    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lie5;->a:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lie5;->b:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lie5;->c:Ljava/util/List;

    .line 13
    iput-object p5, p0, Lie5;->d:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, Lie5;->e:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lie5;->f:Lp00;

    .line 19
    return-void
.end method
