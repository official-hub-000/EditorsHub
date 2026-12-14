.class public abstract synthetic Liw9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lhe1;

.field public static final b:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe1;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lhe1;-><init>(I)V

    .line 8
    sput-object v0, Liw9;->a:Lhe1;

    .line 10
    new-instance v0, Lhe1;

    .line 12
    invoke-direct {v0, v1}, Lhe1;-><init>(I)V

    .line 15
    sput-object v0, Liw9;->b:Lhe1;

    .line 17
    return-void
.end method
