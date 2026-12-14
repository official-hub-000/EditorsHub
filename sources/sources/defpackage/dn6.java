package defpackage;

import NextGentXSargent.dex3;
import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dn6 {
    public static final cn6 Companion = new cn6();
    public final ContentResolver a;
    public final Uri b;
    public final Uri c;
    public final String d;

    public dn6(ContentResolver contentResolver, Uri uri, Uri uri2, String str) {
        this.a = contentResolver;
        this.b = uri;
        this.c = uri2;
        this.d = str;
    }

    public final Object a(Uri uri, String str, ss4 ss4Var) {
        Object j99Var;
        try {
            Cursor cursorQuery = this.a.query(uri, new String[]{str}, null, null, null);
            if (cursorQuery != null) {
                try {
                    j99Var = (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) ? null : ss4Var.invoke(cursorQuery);
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        if (j99Var instanceof j99) {
            return null;
        }
        return j99Var;
    }

    public final Uri b(List list, boolean z) throws IOException {
        String strB;
        Uri uri = this.c;
        if (uri != null) {
            boolean zIsEmpty = list.isEmpty();
            Uri uriCreateDocument = this.b;
            if (zIsEmpty) {
                return uriCreateDocument;
            }
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                String str = (String) obj;
                boolean z2 = i == list.size() - 1;
                w08 w08VarD = d(uri, uriCreateDocument, str);
                Uri uri2 = w08VarD != null ? (Uri) w08VarD.f : null;
                if (uri2 == null) {
                    if (!z2 || z) {
                        strB = "vnd.android.document/directory";
                    } else {
                        Companion.getClass();
                        strB = cn6.b(str);
                    }
                    uriCreateDocument = DocumentsContract.createDocument(this.a, uriCreateDocument, strB, str);
                    if (uriCreateDocument == null) {
                    }
                } else {
                    uriCreateDocument = uri2;
                }
                i = i2;
            }
            return uriCreateDocument;
        }
        return null;
    }

    public final Uri c(List list) throws IOException {
        boolean zIsEmpty = list.isEmpty();
        Uri uri = this.b;
        if (zIsEmpty) {
            return uri;
        }
        Uri uri2 = this.c;
        if (uri2 == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w08 w08VarD = d(uri2, uri, (String) it.next());
            if (w08VarD == null || (uri = (Uri) w08VarD.f) == null) {
                return null;
            }
        }
        return uri;
    }

    public final w08 d(Uri uri, Uri uri2, String str) throws IOException {
        Object obj;
        ArrayList arrayListE = e(uri, uri2);
        int size = arrayListE.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListE.get(i);
            i++;
        } while (!rl5.k(((fua) obj).f, str));
        fua fuaVar = (fua) obj;
        if (fuaVar != null) {
            return new w08(DocumentsContract.buildDocumentUriUsingTree(uri, (String) fuaVar.i), fuaVar.j);
        }
        return null;
    }

    public final ArrayList e(Uri uri, Uri uri2) throws IOException {
        Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getDocumentId(uri2));
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = this.a.query(uriBuildChildDocumentsUriUsingTree, new String[]{"_display_name", "document_id", "mime_type"}, null, null, null);
        if (cursorQuery == null) {
            return arrayList;
        }
        while (cursorQuery.moveToNext()) {
            try {
                String string = cursorQuery.getString(1);
                String str = JsonProperty.USE_DEFAULT_NAME;
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (string.length() > 0) {
                    String string2 = cursorQuery.getString(0);
                    if (string2 == null) {
                        string2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    String string3 = cursorQuery.getString(2);
                    if (string3 != null) {
                        str = string3;
                    }
                    arrayList.add(new fua(string2, string, str));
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

    public final List f(List list) throws IOException {
        Uri uriC;
        list.getClass();
        Uri uri = this.c;
        if (uri == null || (uriC = c(list)) == null) {
            return lu3.f;
        }
        ArrayList arrayListE = e(uri, uriC);
        int i = 10;
        ArrayList arrayList = new ArrayList(bi1.y(arrayListE, 10));
        int size = arrayListE.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListE.get(i2);
            i2++;
            fua fuaVar = (fua) obj;
            arrayList.add(new w08(fuaVar.f, Boolean.valueOf(rl5.k(fuaVar.j, "vnd.android.document/directory"))));
        }
        return ai1.h1(arrayList, new ub5(i));
    }

    public final boolean g(List list) {
        Uri uriC;
        Object j99Var;
        list.getClass();
        if ((list.isEmpty() && this.c != null) || (uriC = c(list)) == null) {
            return false;
        }
        try {
            j99Var = Boolean.valueOf(DocumentsContract.deleteDocument(this.a, uriC));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public final int h(List list) throws IOException {
        list.getClass();
        Uri uriC = c(list);
        if (uriC == null) {
            return 0;
        }
        if (this.c == null) {
            return 1;
        }
        String str = (String) a(uriC, "mime_type", new ca6(28));
        if (str == null) {
            return 0;
        }
        return str.equals("vnd.android.document/directory") ? 2 : 1;
    }
}
