.class public abstract Lkm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkm2;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static final a(Lj9b;Ls9b;Lm4a;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 19

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    move-object/from16 v4, p3

    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v5, Lo9b;

    .line 26
    invoke-static {v5}, Lvq8;->p(Lo9b;)Lc9b;

    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v5, Lo9b;->a:Ljava/lang/String;

    .line 32
    move-object/from16 v8, p2

    .line 34
    invoke-virtual {v8, v6}, Lm4a;->C(Lc9b;)Lk4a;

    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    iget v6, v6, Lk4a;->c:I

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v6, 0x0

    .line 48
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v9, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-static {v10, v9}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9, v10, v7}, Ltc9;->n(ILjava/lang/String;)V

    .line 61
    move-object/from16 v10, p0

    .line 63
    iget-object v11, v10, Lj9b;->i:Ljava/lang/Object;

    .line 65
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 67
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 70
    invoke-virtual {v11, v9}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 73
    move-result-object v11

    .line 74
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 79
    move-result v13

    .line 80
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_1

    .line 89
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 102
    invoke-virtual {v9}, Ltc9;->d()V

    .line 105
    const/16 v16, 0x0

    .line 107
    const/16 v17, 0x3e

    .line 109
    const-string v13, ","

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 116
    move-result-object v9

    .line 117
    move-object/from16 v12, p1

    .line 119
    invoke-virtual {v12, v7}, Ls9b;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    move-result-object v13

    .line 123
    const/16 v17, 0x0

    .line 125
    const/16 v18, 0x3e

    .line 127
    const-string v14, ","

    .line 129
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    const-string v13, "\n"

    .line 135
    const-string v14, "\t "

    .line 137
    invoke-static {v13, v7, v14}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    move-result-object v7

    .line 141
    iget-object v13, v5, Lo9b;->c:Ljava/lang/String;

    .line 143
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget v5, v5, Lo9b;->b:I

    .line 157
    invoke-static {v5}, Ld9b;->f(I)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const/16 v5, 0x9

    .line 178
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    goto/16 :goto_0

    .line 190
    :goto_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 193
    invoke-virtual {v9}, Ltc9;->d()V

    .line 196
    throw v0

    .line 197
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method
