package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.c1b;
import defpackage.d1b;
import defpackage.e1b;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(c1b c1bVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        e1b e1bVarG = remoteActionCompat.a;
        boolean z = true;
        if (c1bVar.e(1)) {
            e1bVarG = c1bVar.g();
        }
        remoteActionCompat.a = (IconCompat) e1bVarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (c1bVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((d1b) c1bVar).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (c1bVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((d1b) c1bVar).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) c1bVar.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (c1bVar.e(5)) {
            z2 = ((d1b) c1bVar).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!c1bVar.e(6)) {
            z = z3;
        } else if (((d1b) c1bVar).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, c1b c1bVar) {
        c1bVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        c1bVar.h(1);
        c1bVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        c1bVar.h(2);
        Parcel parcel = ((d1b) c1bVar).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        c1bVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        c1bVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        c1bVar.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        c1bVar.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
