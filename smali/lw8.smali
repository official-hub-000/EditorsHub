.class public final Llw8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Liw8;

.field public final b:Z

.field public final c:Lhw9;

.field public final d:Lss4;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Liw8;Ljava/lang/Object;ZLhw9;Lss4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llw8;->a:Liw8;

    .line 6
    iput-boolean p3, p0, Llw8;->b:Z

    .line 8
    iput-object p4, p0, Llw8;->c:Lhw9;

    .line 10
    iput-object p5, p0, Llw8;->d:Lss4;

    .line 12
    iput-boolean p6, p0, Llw8;->e:Z

    .line 14
    iput-object p2, p0, Llw8;->f:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Llw8;->g:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Llw8;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Llw8;->f:Ljava/lang/Object;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "Unexpected form of a provided value"

    .line 14
    invoke-static {p0}, Lfp1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 17
    invoke-static {}, Lo8;->o()V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
