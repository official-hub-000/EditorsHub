.class public final Lvt4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lcom/novaeditor/effects/EffectManifest;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvt4;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 9
    iput-object p2, p0, Lvt4;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lvt4;->c:Ljava/util/LinkedHashSet;

    .line 13
    return-void
.end method
