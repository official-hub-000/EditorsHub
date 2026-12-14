.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lzz9;

.field public static final c:Lgq1;

.field public static final d:Lzz9;

.field public static final e:Lzz9;

.field public static final f:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 7
    new-instance v1, Lgq1;

    .line 9
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 14
    new-instance v0, Ldt;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 20
    new-instance v1, Lzz9;

    .line 22
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 25
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 27
    new-instance v0, Lqg;

    .line 29
    const/16 v1, 0x16

    .line 31
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 34
    new-instance v1, Lgq1;

    .line 36
    invoke-direct {v1, v0}, Lgq1;-><init>(Lss4;)V

    .line 39
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lgq1;

    .line 41
    new-instance v0, Ldt;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 47
    new-instance v1, Lzz9;

    .line 49
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 52
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lzz9;

    .line 54
    new-instance v0, Ldt;

    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 60
    new-instance v1, Lzz9;

    .line 62
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 65
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lzz9;

    .line 67
    new-instance v0, Ldt;

    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {v0, v1}, Ldt;-><init>(I)V

    .line 73
    new-instance v1, Lzz9;

    .line 75
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 78
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 80
    return-void
.end method

.method public static final a()Lzz9;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "CompositionLocal "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, " not present"

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()Liw8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liw8;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrk6;->a:Liw8;

    .line 3
    return-object v0
.end method
