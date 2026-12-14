package defpackage;

import NextGentXSargent.dex3;
import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.webkit.MimeTypeMap;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cn6 {
    public static dn6 a(ContentResolver contentResolver, Uri uri) {
        ContentResolver contentResolver2;
        Uri uri2;
        Object j99Var;
        uri.getClass();
        try {
            contentResolver2 = contentResolver;
            uri2 = uri;
            try {
                Cursor cursorQuery = contentResolver2.query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        j99Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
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
                th = th3;
                j99Var = new j99(th);
            }
        } catch (Throwable th4) {
            th = th4;
            contentResolver2 = contentResolver;
            uri2 = uri;
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String strG1 = (String) j99Var;
        if (strG1 == null) {
            String lastPathSegment = uri2.getLastPathSegment();
            strG1 = lastPathSegment != null ? x0a.g1(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment) : null;
            if (strG1 == null) {
                strG1 = "arquivo";
            }
        }
        return new dn6(contentResolver2, uri2, null, strG1);
    }

    public static String b(String str) {
        str.getClass();
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        String lowerCase = x0a.g1(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(lowerCase);
        return mimeTypeFromExtension == null ? "application/octet-stream" : mimeTypeFromExtension;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0045  */
    /* JADX WARN: Code duplicated, block: B:32:0x004a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    public static dn6 c(ContentResolver contentResolver, Uri uri) {
        ContentResolver contentResolver2;
        Object j99Var;
        String str;
        String strG1;
        Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, DocumentsContract.getTreeDocumentId(uri));
        try {
            contentResolver2 = contentResolver;
            try {
                Cursor cursorQuery = contentResolver2.query(uriBuildDocumentUriUsingTree, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        j99Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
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
                th = th3;
                j99Var = new j99(th);
                str = (String) (j99Var instanceof j99 ? null : j99Var);
                if (str == null) {
                    String treeDocumentId = DocumentsContract.getTreeDocumentId(uri);
                    treeDocumentId.getClass();
                    String strG2 = x0a.g1(treeDocumentId, ':', treeDocumentId);
                    strG1 = x0a.g1(strG2, JsonPointer.SEPARATOR, strG2);
                    if (strG1.length() == 0) {
                        strG1 = "pasta";
                    }
                    str = strG1;
                }
                uriBuildDocumentUriUsingTree.getClass();
                return new dn6(contentResolver2, uriBuildDocumentUriUsingTree, uri, str);
            }
        } catch (Throwable th4) {
            th = th4;
            contentResolver2 = contentResolver;
        }
        str = (String) (j99Var instanceof j99 ? null : j99Var);
        if (str == null) {
            String treeDocumentId2 = DocumentsContract.getTreeDocumentId(uri);
            treeDocumentId2.getClass();
            String strG3 = x0a.g1(treeDocumentId2, ':', treeDocumentId2);
            strG1 = x0a.g1(strG3, JsonPointer.SEPARATOR, strG3);
            if (strG1.length() == 0) {
                strG1 = "pasta";
            }
            str = strG1;
        }
        uriBuildDocumentUriUsingTree.getClass();
        return new dn6(contentResolver2, uriBuildDocumentUriUsingTree, uri, str);
    }
}
