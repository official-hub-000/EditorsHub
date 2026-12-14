package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kn0 {
    public static ArrayList a(Context context, Uri uri) throws IOException {
        String string;
        context.getClass();
        uri.getClass();
        Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getTreeDocumentId(uri));
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = context.getContentResolver().query(uriBuildChildDocumentsUriUsingTree, new String[]{"document_id", "_display_name"}, null, null, null);
        if (cursorQuery == null) {
            return arrayList;
        }
        while (cursorQuery.moveToNext()) {
            try {
                String string2 = cursorQuery.getString(0);
                if (string2 != null && (string = cursorQuery.getString(1)) != null && e1a.i0(string, ".nova", true)) {
                    arrayList.add(new w08(x0a.k1(string, '.', string), DocumentsContract.buildDocumentUriUsingTree(uri, string2)));
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(cursorQuery, th);
                    throw th2;
                }
            }
        }
        cursorQuery.close();
        return arrayList;
    }
}
