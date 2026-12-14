.class public final synthetic Lia5;
.super Lrd;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# static fields
.field public static final o:Lia5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lia5;

    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v4, Le41;->NO_RECEIVER:Ljava/lang/Object;

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Lha5;

    .line 9
    const-string v5, "<init>"

    .line 11
    const-string v6, "<init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V"

    .line 13
    invoke-direct/range {v0 .. v6}, Lrd;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sput-object v0, Lia5;->o:Lia5;

    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lha5;

    .line 3
    invoke-direct {p0}, Lha5;-><init>()V

    .line 6
    return-object p0
.end method
