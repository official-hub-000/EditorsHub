.class public Lbv0;
.super Lar0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final i:Lml6;


# instance fields
.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lbv0;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbv0;->i:Lml6;

    .line 9
    return-void
.end method

.method public constructor <init>(Lbv0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lar0;-><init>(Lar0;)V

    .line 4
    iget-wide v0, p1, Lbv0;->g:J

    .line 6
    iput-wide v0, p0, Lbv0;->h:J

    .line 8
    iput-wide v0, p0, Lbv0;->g:J

    .line 10
    iget-wide v0, p1, Lar0;->a:J

    .line 12
    iput-wide v0, p0, Lar0;->a:J

    .line 14
    return-void
.end method
