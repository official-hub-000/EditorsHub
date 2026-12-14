.class public abstract Luh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li98;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Li98;-><init>(I)V

    .line 7
    const-string v1, "AtestadoDasChamadas"

    .line 9
    invoke-static {v0, v1}, Lhv1;->D(Lss4;Ljava/lang/String;)Lhe1;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Luh8;->a:Lhe1;

    .line 15
    return-void
.end method
