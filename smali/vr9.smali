.class public abstract Lvr9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lwd9;

.field public static final b:Lwd9;

.field public static final c:Lwd9;

.field public static final d:Lwd9;

.field public static final e:Lwd9;

.field public static final f:Lwd9;

.field public static final g:Lwd9;

.field public static final h:Lwd9;

.field public static final i:Lhp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lds9;->d:Lwd9;

    .line 3
    sput-object v0, Lvr9;->a:Lwd9;

    .line 5
    sget-object v0, Lds9;->h:Lwd9;

    .line 7
    sput-object v0, Lvr9;->b:Lwd9;

    .line 9
    sget-object v0, Lds9;->g:Lwd9;

    .line 11
    sput-object v0, Lvr9;->c:Lwd9;

    .line 13
    sget-object v0, Lds9;->e:Lwd9;

    .line 15
    sput-object v0, Lvr9;->d:Lwd9;

    .line 17
    sget-object v0, Lds9;->f:Lwd9;

    .line 19
    sput-object v0, Lvr9;->e:Lwd9;

    .line 21
    sget-object v0, Lds9;->b:Lwd9;

    .line 23
    sput-object v0, Lvr9;->f:Lwd9;

    .line 25
    sget-object v0, Lds9;->c:Lwd9;

    .line 27
    sput-object v0, Lvr9;->g:Lwd9;

    .line 29
    sget-object v0, Lds9;->a:Lwd9;

    .line 31
    sput-object v0, Lvr9;->h:Lwd9;

    .line 33
    sget-object v0, Lds9;->i:Lhp2;

    .line 35
    sput-object v0, Lvr9;->i:Lhp2;

    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 40
    cmpg-float v0, v1, v0

    .line 42
    if-ltz v0, :cond_0

    .line 44
    cmpl-float v0, v1, v1

    .line 46
    if-lez v0, :cond_1

    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 50
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method
