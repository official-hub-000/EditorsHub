.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll38;

.field public static final b:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lyq0;->a:Ll38;

    .line 8
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyq0;->b:Ll38;

    .line 14
    return-void
.end method

.method public static a(Lhi1;)V
    .locals 1

    .line 1
    sget-object v0, Lyq0;->b:Ll38;

    .line 3
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public static b(Lhi1;)V
    .locals 1

    .line 1
    sget-object v0, Lyq0;->a:Ll38;

    .line 3
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
