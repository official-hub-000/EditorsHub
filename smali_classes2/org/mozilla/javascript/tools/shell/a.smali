.class public final synthetic Lorg/mozilla/javascript/tools/shell/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

.field public final synthetic i:Lorg/mozilla/javascript/Context;

.field public final synthetic j:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/mozilla/javascript/tools/shell/a;->f:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 6
    iput-object p2, p0, Lorg/mozilla/javascript/tools/shell/a;->i:Lorg/mozilla/javascript/Context;

    .line 8
    iput-object p3, p0, Lorg/mozilla/javascript/tools/shell/a;->j:Lorg/mozilla/javascript/Scriptable;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/a;->i:Lorg/mozilla/javascript/Context;

    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/tools/shell/a;->j:Lorg/mozilla/javascript/Scriptable;

    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/tools/shell/a;->f:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 7
    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/tools/shell/Timers;->c(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 10
    return-void
.end method
