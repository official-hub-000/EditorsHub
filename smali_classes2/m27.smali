.class public final synthetic Lm27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lorg/mozilla/javascript/Function;

.field public final synthetic i:Lorg/mozilla/javascript/Context;

.field public final synthetic j:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm27;->f:Lorg/mozilla/javascript/Function;

    .line 6
    iput-object p2, p0, Lm27;->i:Lorg/mozilla/javascript/Context;

    .line 8
    iput-object p3, p0, Lm27;->j:Lorg/mozilla/javascript/Scriptable;

    .line 10
    iput p4, p0, Lm27;->k:I

    .line 12
    iput p5, p0, Lm27;->l:I

    .line 14
    iput-object p6, p0, Lm27;->m:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lm27;->n:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm27;->k:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lm27;->l:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lm27;->m:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lm27;->n:Ljava/lang/String;

    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lm27;->f:Lorg/mozilla/javascript/Function;

    .line 23
    iget-object v2, p0, Lm27;->i:Lorg/mozilla/javascript/Context;

    .line 25
    iget-object p0, p0, Lm27;->j:Lorg/mozilla/javascript/Scriptable;

    .line 27
    invoke-interface {v1, v2, p0, p0, v0}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method
