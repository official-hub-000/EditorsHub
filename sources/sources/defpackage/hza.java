package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hza extends q7 {
    public static final Parcelable.Creator<hza> CREATOR = new wgb(3);
    public final List f;

    public hza(ArrayList arrayList) {
        this.f = arrayList;
    }

    public final JSONArray b() {
        try {
            JSONArray jSONArray = new JSONArray();
            List list = this.f;
            if (list != null) {
                for (int i = 0; i < list.size(); i++) {
                    iza izaVar = (iza) list.get(i);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put((int) izaVar.j);
                    jSONArray2.put((int) izaVar.i);
                    jSONArray2.put((int) izaVar.j);
                    jSONArray.put(i, jSONArray2);
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            is6.l("Error encoding UvmEntries to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hza)) {
            return false;
        }
        List list = ((hza) obj).f;
        List list2 = this.f;
        if (list2 == null && list == null) {
            return true;
        }
        return list2 != null && list != null && list2.containsAll(list) && list.containsAll(list2);
    }

    public final int hashCode() {
        List list = this.f;
        return Arrays.hashCode(new Object[]{list == null ? null : new HashSet(list)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.P(parcel, 1, this.f);
        a8b.T(parcel, iS);
    }
}
