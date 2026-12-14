.class public final synthetic Ld87;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lorg/mozilla/javascript/Callable;

.field public final synthetic b:Lorg/mozilla/javascript/Context;

.field public final synthetic c:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic d:Lorg/mozilla/javascript/ScriptableObject;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptableObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld87;->a:Lorg/mozilla/javascript/Callable;

    .line 6
    iput-object p2, p0, Ld87;->b:Lorg/mozilla/javascript/Context;

    .line 8
    iput-object p3, p0, Ld87;->c:Lorg/mozilla/javascript/Scriptable;

    .line 10
    iput-object p4, p0, Ld87;->d:Lorg/mozilla/javascript/ScriptableObject;

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v2, p0, Ld87;->c:Lorg/mozilla/javascript/Scriptable;

    .line 3
    iget-object v3, p0, Ld87;->d:Lorg/mozilla/javascript/ScriptableObject;

    .line 5
    iget-object v0, p0, Ld87;->a:Lorg/mozilla/javascript/Callable;

    .line 7
    iget-object v1, p0, Ld87;->b:Lorg/mozilla/javascript/Context;

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeMap;->f(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    return-void
.end method
