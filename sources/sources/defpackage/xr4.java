package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.Closeable;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xr4 implements Closeable {
    public static final String[] j = {JsonProperty.USE_DEFAULT_NAME, " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] k = new String[0];
    public final /* synthetic */ int f;
    public final AutoCloseable i;

    public /* synthetic */ xr4(AutoCloseable autoCloseable, int i) {
        this.f = i;
        this.i = autoCloseable;
    }

    public static xr4 a(Stream stream) {
        return stream != null ? new xr4(stream, 1) : a(Stream.empty());
    }

    public void b() {
        ((SQLiteDatabase) this.i).beginTransaction();
    }

    public void c() {
        ((SQLiteDatabase) this.i).beginTransactionNonExclusive();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        switch (this.f) {
            case 0:
                ((SQLiteDatabase) this.i).close();
                break;
            default:
                ((Stream) this.i).close();
                break;
        }
    }

    public ds4 d(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = ((SQLiteDatabase) this.i).compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new ds4(sQLiteStatementCompileStatement);
    }

    public void e() {
        ((SQLiteDatabase) this.i).endTransaction();
    }

    public void h(String str) {
        ((SQLiteDatabase) this.i).execSQL(str);
    }

    public void i(Object[] objArr) {
        objArr.getClass();
        ((SQLiteDatabase) this.i).execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    public boolean k() {
        return ((SQLiteDatabase) this.i).inTransaction();
    }

    public boolean l() {
        return ((SQLiteDatabase) this.i).isWriteAheadLoggingEnabled();
    }

    public Cursor o(w2a w2aVar) {
        final wr4 wr4Var = new wr4(w2aVar);
        Cursor cursorRawQueryWithFactory = ((SQLiteDatabase) this.i).rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: vr4
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) wr4Var.invoke(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, w2aVar.a(), k, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public void q() {
        ((SQLiteDatabase) this.i).setTransactionSuccessful();
    }
}
