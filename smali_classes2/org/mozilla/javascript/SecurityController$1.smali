.class Lorg/mozilla/javascript/SecurityController$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/Script;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mozilla/javascript/SecurityController;->callWithDomain(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/mozilla/javascript/SecurityController;

.field final synthetic val$args:[Ljava/lang/Object;

.field final synthetic val$callable:Lorg/mozilla/javascript/Callable;

.field final synthetic val$thisObj:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/SecurityController;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/SecurityController$1;->this$0:Lorg/mozilla/javascript/SecurityController;

    .line 3
    iput-object p2, p0, Lorg/mozilla/javascript/SecurityController$1;->val$callable:Lorg/mozilla/javascript/Callable;

    .line 5
    iput-object p3, p0, Lorg/mozilla/javascript/SecurityController$1;->val$thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 7
    iput-object p4, p0, Lorg/mozilla/javascript/SecurityController$1;->val$args:[Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/SecurityController$1;->val$callable:Lorg/mozilla/javascript/Callable;

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/SecurityController$1;->val$thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/SecurityController$1;->val$args:[Ljava/lang/Object;

    .line 7
    invoke-interface {v0, p1, p2, v1, p0}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
