.class public abstract Lmva;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lkia;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ltg6;

    .line 3
    sget v1, Lqg6;->b:F

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ltg6;-><init>(FII)V

    .line 9
    sget-object v1, Lkia;->d:Lkia;

    .line 11
    sget-object v16, Lqf2;->a:Lkh8;

    .line 13
    const v18, 0xe7ffff

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const-wide/16 v14, 0x0

    .line 30
    move-object/from16 v17, v0

    .line 32
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lmva;->a:Lkia;

    .line 38
    return-void
.end method
