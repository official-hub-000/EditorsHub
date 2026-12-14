.class public final synthetic Lhq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic f:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic i:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic j:Lorg/mozilla/javascript/Function;

.field public final synthetic k:[Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq5;->f:Lorg/mozilla/javascript/Scriptable;

    .line 6
    iput-object p2, p0, Lhq5;->i:Lorg/mozilla/javascript/Scriptable;

    .line 8
    iput-object p3, p0, Lhq5;->j:Lorg/mozilla/javascript/Function;

    .line 10
    iput-object p4, p0, Lhq5;->k:[Ljava/lang/Object;

    .line 12
    iput-wide p5, p0, Lhq5;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lhq5;->k:[Ljava/lang/Object;

    .line 3
    iget-wide v4, p0, Lhq5;->l:J

    .line 5
    iget-object v0, p0, Lhq5;->f:Lorg/mozilla/javascript/Scriptable;

    .line 7
    iget-object v1, p0, Lhq5;->i:Lorg/mozilla/javascript/Scriptable;

    .line 9
    iget-object v2, p0, Lhq5;->j:Lorg/mozilla/javascript/Function;

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->b(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;JLorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
