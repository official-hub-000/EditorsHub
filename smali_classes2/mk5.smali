.class public final synthetic Lmk5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic f:Lorg/mozilla/javascript/InterfaceAdapter;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/reflect/Method;

.field public final synthetic m:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/InterfaceAdapter;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmk5;->f:Lorg/mozilla/javascript/InterfaceAdapter;

    .line 6
    iput-object p2, p0, Lmk5;->i:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lmk5;->j:Lorg/mozilla/javascript/Scriptable;

    .line 10
    iput-object p4, p0, Lmk5;->k:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lmk5;->l:Ljava/lang/reflect/Method;

    .line 14
    iput-object p6, p0, Lmk5;->m:[Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v4, p0, Lmk5;->l:Ljava/lang/reflect/Method;

    .line 3
    iget-object v5, p0, Lmk5;->m:[Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lmk5;->f:Lorg/mozilla/javascript/InterfaceAdapter;

    .line 7
    iget-object v1, p0, Lmk5;->i:Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lmk5;->j:Lorg/mozilla/javascript/Scriptable;

    .line 11
    iget-object v3, p0, Lmk5;->k:Ljava/lang/Object;

    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/InterfaceAdapter;->a(Lorg/mozilla/javascript/InterfaceAdapter;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
