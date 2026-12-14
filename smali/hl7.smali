.class public final Lhl7;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lhl7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhl7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lyg6;-><init>(III)V

    .line 8
    sput-object v0, Lhl7;->k:Lhl7;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lpu4;Lw70;Lkv9;Li59;Lul7;)V
    .locals 0

    .line 1
    iget p0, p3, Lkv9;->t:I

    .line 3
    new-instance p1, Ly3;

    .line 5
    const/16 p2, 0x10

    .line 7
    invoke-direct {p1, p4, p2}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p3, p0, p1}, Lkv9;->n(ILws4;)V

    .line 13
    invoke-virtual {p3}, Lkv9;->J()Z

    .line 16
    return-void
.end method
