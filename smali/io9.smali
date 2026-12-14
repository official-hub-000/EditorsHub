.class public final Lio9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lws4;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfo9;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 7
    invoke-direct {p0, p1, v0}, Lio9;-><init>(Ljava/lang/String;Lws4;)V

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lio9;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lio9;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lws4;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lio9;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lio9;->b:Lws4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLws4;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p3}, Lio9;-><init>(Ljava/lang/String;Lws4;)V

    .line 17
    iput-boolean p2, p0, Lio9;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lio9;->a:Ljava/lang/String;

    .line 3
    const-string v0, "AccessibilityKey: "

    .line 5
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
