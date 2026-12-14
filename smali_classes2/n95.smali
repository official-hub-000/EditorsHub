.class public abstract Ln95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lj79;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    const-string v0, "ResponseAdapterAttributeKey"

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "Name can\'t be blank"

    .line 20
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 23
    return-void
.end method
