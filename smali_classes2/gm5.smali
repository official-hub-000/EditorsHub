.class public final Lgm5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkd5;

.field public final e:J

.field public final f:Lhs4;

.field public final g:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;JLhs4;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v8, p7

    .line 28
    invoke-direct/range {v0 .. v8}, Lgm5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;JLhs4;Lhs4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;JLhs4;Lhs4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lgm5;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lgm5;->b:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lgm5;->c:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lgm5;->d:Lkd5;

    .line 21
    iput-wide p5, p0, Lgm5;->e:J

    .line 23
    iput-object p7, p0, Lgm5;->f:Lhs4;

    .line 25
    iput-object p8, p0, Lgm5;->g:Lhs4;

    .line 27
    return-void
.end method
