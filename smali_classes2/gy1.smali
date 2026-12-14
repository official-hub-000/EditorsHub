.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic f:Lorg/mozilla/javascript/Callable;

.field public final synthetic i:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic j:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic k:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgy1;->f:Lorg/mozilla/javascript/Callable;

    .line 6
    iput-object p2, p0, Lgy1;->i:Lorg/mozilla/javascript/Scriptable;

    .line 8
    iput-object p3, p0, Lgy1;->j:Lorg/mozilla/javascript/Scriptable;

    .line 10
    iput-object p4, p0, Lgy1;->k:[Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgy1;->j:Lorg/mozilla/javascript/Scriptable;

    .line 3
    iget-object v1, p0, Lgy1;->k:[Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lgy1;->f:Lorg/mozilla/javascript/Callable;

    .line 7
    iget-object p0, p0, Lgy1;->i:Lorg/mozilla/javascript/Scriptable;

    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lorg/mozilla/javascript/Context;->a(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
