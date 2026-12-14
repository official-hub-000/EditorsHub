package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class cs4 implements v2a {
    public final SQLiteProgram f;

    public cs4(SQLiteProgram sQLiteProgram) {
        sQLiteProgram.getClass();
        this.f = sQLiteProgram;
    }

    @Override // defpackage.v2a
    public final void D(int i, long j) {
        this.f.bindLong(i, j);
    }

    @Override // defpackage.v2a
    public final void J(int i, byte[] bArr) {
        this.f.bindBlob(i, bArr);
    }

    @Override // defpackage.v2a
    public final void S(double d, int i) {
        this.f.bindDouble(i, d);
    }

    @Override // defpackage.v2a
    public final void U(int i) {
        this.f.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    @Override // defpackage.v2a
    public final void n(int i, String str) {
        str.getClass();
        this.f.bindString(i, str);
    }
}
