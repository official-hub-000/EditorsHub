package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class as4 extends SQLiteOpenHelper {
    public static final /* synthetic */ int o = 0;
    public final Context f;
    public final xc9 i;
    public final lu j;
    public final boolean k;
    public boolean l;
    public final ss8 m;
    public boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as4(Context context, String str, final xc9 xc9Var, final lu luVar, boolean z) {
        super(context, str, null, luVar.i, new DatabaseErrorHandler() { // from class: yr4
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                luVar.getClass();
                int i = as4.o;
                sQLiteDatabase.getClass();
                xc9 xc9Var2 = xc9Var;
                xr4 xr4Var = (xr4) xc9Var2.i;
                if (xr4Var == null || !((SQLiteDatabase) xr4Var.i).equals(sQLiteDatabase)) {
                    xr4Var = new xr4(sQLiteDatabase, 0);
                    xc9Var2.i = xr4Var;
                }
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) xr4Var.i;
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + xr4Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        lu.c(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } catch (SQLiteException unused) {
                    }
                    try {
                        xr4Var.close();
                    } catch (IOException unused2) {
                    }
                    if (attachedDbs != null) {
                        return;
                    }
                } finally {
                    if (attachedDbs != null) {
                        Iterator<T> it = attachedDbs.iterator();
                        while (it.hasNext()) {
                            Object obj = ((Pair) it.next()).second;
                            obj.getClass();
                            lu.c((String) obj);
                        }
                    } else {
                        String path2 = sQLiteDatabase2.getPath();
                        if (path2 != null) {
                            lu.c(path2);
                        }
                    }
                }
            }
        });
        luVar.getClass();
        this.f = context;
        this.i = xc9Var;
        this.j = luVar;
        this.k = z;
        this.m = new ss8(str == null ? iv2.h() : str, context.getCacheDir(), false);
    }

    public final xr4 a(boolean z) {
        ss8 ss8Var = this.m;
        try {
            ss8Var.a((this.n || getDatabaseName() == null) ? false : true);
            this.l = false;
            SQLiteDatabase sQLiteDatabaseC = c(z);
            if (!this.l) {
                return b(sQLiteDatabaseC);
            }
            close();
            return a(z);
        } finally {
            ss8Var.b();
        }
    }

    public final xr4 b(SQLiteDatabase sQLiteDatabase) {
        xc9 xc9Var = this.i;
        xc9Var.getClass();
        xr4 xr4Var = (xr4) xc9Var.i;
        if (xr4Var != null && ((SQLiteDatabase) xr4Var.i).equals(sQLiteDatabase)) {
            return xr4Var;
        }
        xr4 xr4Var2 = new xr4(sQLiteDatabase, 0);
        xc9Var.i = xr4Var2;
        return xr4Var2;
    }

    public final SQLiteDatabase c(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.n;
        Context context = this.f;
        if (databaseName != null && !z2 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            readableDatabase3.getClass();
            return readableDatabase3;
        } catch (Throwable unused) {
            super.close();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase2 = getWritableDatabase();
                    readableDatabase2.getClass();
                } else {
                    readableDatabase2 = getReadableDatabase();
                    readableDatabase2.getClass();
                }
                return readableDatabase2;
            } catch (Throwable th) {
                super.close();
                if (th instanceof zr4) {
                    zr4 zr4Var = th;
                    int iD = vl7.D(zr4Var.f);
                    Throwable th2 = zr4Var.i;
                    if (iD == 0 || iD == 1 || iD == 2 || iD == 3 || !(th2 instanceof SQLiteException)) {
                        throw th2;
                    }
                } else if (!(th instanceof SQLiteException) || databaseName == null || !this.k) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z) {
                        readableDatabase = getWritableDatabase();
                        readableDatabase.getClass();
                    } else {
                        readableDatabase = getReadableDatabase();
                        readableDatabase.getClass();
                    }
                    return readableDatabase;
                } catch (zr4 e) {
                    throw e.i;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        ss8 ss8Var = this.m;
        try {
            ss8Var.a(ss8Var.a);
            super.close();
            this.i.i = null;
            this.n = false;
        } finally {
            ss8Var.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.l;
        lu luVar = this.j;
        if (!z && luVar.i != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            b(sQLiteDatabase);
            luVar.getClass();
        } catch (Throwable th) {
            throw new zr4(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.j.q(b(sQLiteDatabase));
        } catch (Throwable th) {
            throw new zr4(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.l = true;
        try {
            this.j.s(b(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new zr4(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.l) {
            try {
                this.j.r(b(sQLiteDatabase));
            } catch (Throwable th) {
                throw new zr4(5, th);
            }
        }
        this.n = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.l = true;
        try {
            this.j.s(b(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new zr4(3, th);
        }
    }
}
