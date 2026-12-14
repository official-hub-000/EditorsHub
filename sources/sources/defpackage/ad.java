package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ad extends qib {
    public final /* synthetic */ int Y;

    public /* synthetic */ ad(int i) {
        this.Y = i;
    }

    @Override // defpackage.qib
    public final Intent f(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.Y) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Intent intentPutExtra = new Intent("android.intent.action.CREATE_DOCUMENT").setType("application/json").putExtra("android.intent.extra.TITLE", str);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(str2);
                type.getClass();
                return type;
            case 2:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type2.getClass();
                return type2;
            case 3:
                Uri uri = (Uri) obj;
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (uri != null) {
                    intent.putExtra("android.provider.extra.INITIAL_URI", uri);
                }
                return intent;
            case 4:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent type3 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr2).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                type3.getClass();
                return type3;
            case 5:
                cf8 cf8Var = (cf8) obj;
                cf8Var.getClass();
                int i = Build.VERSION.SDK_INT;
                if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    intent2.setType(ct.r(cf8Var.a));
                    return intent2;
                }
                if (ct.q(context) != null) {
                    ResolveInfo resolveInfoQ = ct.q(context);
                    if (resolveInfoQ == null) {
                        o8.p("Required value was null.");
                        return null;
                    }
                    ActivityInfo activityInfo = resolveInfoQ.activityInfo;
                    Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                    intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                    intent3.setType(ct.r(cf8Var.a));
                    return intent3;
                }
                if (ct.o(context) == null) {
                    Intent intent4 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent4.setType(ct.r(cf8Var.a));
                    if (intent4.getType() != null) {
                        return intent4;
                    }
                    intent4.setType("*/*");
                    intent4.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent4;
                }
                ResolveInfo resolveInfoO = ct.o(context);
                if (resolveInfoO == null) {
                    o8.p("Required value was null.");
                    return null;
                }
                ActivityInfo activityInfo2 = resolveInfoO.activityInfo;
                Intent intent5 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
                intent5.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
                intent5.setType(ct.r(cf8Var.a));
                return intent5;
            case 6:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str3});
                intentPutExtra3.getClass();
                return intentPutExtra3;
            case 8:
                Intent intent6 = (Intent) obj;
                intent6.getClass();
                return intent6;
            case 9:
                fk5 fk5Var = (fk5) obj;
                fk5Var.getClass();
                Intent intentPutExtra4 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", fk5Var);
                intentPutExtra4.getClass();
                return intentPutExtra4;
            case 10:
                Uri uri2 = (Uri) obj;
                uri2.getClass();
                Intent intentPutExtra5 = new Intent("android.media.action.IMAGE_CAPTURE").putExtra("output", uri2);
                intentPutExtra5.getClass();
                return intentPutExtra5;
            case 11:
                fk5 fk5Var2 = (fk5) obj;
                Intent intent7 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent8 = fk5Var2.i;
                if (intent8 != null && (bundleExtra = intent8.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent7.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent8.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent8.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = fk5Var2.f;
                        intentSender.getClass();
                        fk5Var2 = new fk5(intentSender, null, fk5Var2.j, fk5Var2.k);
                    }
                }
                intent7.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", fk5Var2);
                if (pq4.I(2)) {
                    intent7.toString();
                }
                return intent7;
            default:
                String str4 = (String) obj;
                str4.getClass();
                Intent intentAddCategory = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE");
                dn6.Companion.getClass();
                Intent intentPutExtra6 = intentAddCategory.setType(cn6.b(str4)).putExtra("android.intent.extra.TITLE", str4);
                intentPutExtra6.getClass();
                return intentPutExtra6;
        }
    }

    @Override // defpackage.qib
    public rfb n(Context context, Object obj) {
        int i = 2;
        switch (this.Y) {
            case 0:
                ((String) obj).getClass();
                return null;
            case 1:
                ((String) obj).getClass();
                return null;
            case 2:
                ((String[]) obj).getClass();
                return null;
            case 3:
                return null;
            case 4:
                ((String[]) obj).getClass();
                return null;
            case 5:
                ((cf8) obj).getClass();
                return null;
            case 6:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    return new rfb(mu3.f, i);
                }
                for (String str : strArr) {
                    if (ls1.t(context, str) != 0) {
                        return null;
                    }
                }
                int iL = aq6.L(strArr.length);
                if (iL < 16) {
                    iL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new rfb(linkedHashMap, i);
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                if (ls1.t(context, str3) == 0) {
                    return new rfb(Boolean.TRUE, i);
                }
                return null;
            case 8:
            case 9:
            default:
                return super.n(context, obj);
            case 10:
                ((Uri) obj).getClass();
                return null;
        }
    }

    @Override // defpackage.qib
    public final Object s(Intent intent, int i) {
        int i2 = this.Y;
        List arrayList = lu3.f;
        z = false;
        boolean z = false;
        switch (i2) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 3:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 4:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return arrayList;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data = intent.getData();
                if (data != null) {
                    linkedHashSet.add(data);
                }
                ClipData clipData = intent.getClipData();
                if (clipData == null && linkedHashSet.isEmpty()) {
                    return arrayList;
                }
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i3 = 0; i3 < itemCount; i3++) {
                        Uri uri = clipData.getItemAt(i3).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                }
                return new ArrayList(linkedHashSet);
            case 5:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data2 = intent.getData();
                if (data2 != null) {
                    return data2;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Uri data3 = intent.getData();
                if (data3 != null) {
                    linkedHashSet2.add(data3);
                }
                ClipData clipData2 = intent.getClipData();
                if (clipData2 != null || !linkedHashSet2.isEmpty()) {
                    if (clipData2 != null) {
                        int itemCount2 = clipData2.getItemCount();
                        for (int i4 = 0; i4 < itemCount2; i4++) {
                            Uri uri2 = clipData2.getItemAt(i4).getUri();
                            if (uri2 != null) {
                                linkedHashSet2.add(uri2);
                            }
                        }
                    }
                    arrayList = new ArrayList(linkedHashSet2);
                }
                return (Uri) ai1.C0(arrayList);
            case 6:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i5 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i5 == 0));
                        }
                        return zp6.a0(ai1.A1(ka0.o0(stringArrayExtra), arrayList2));
                    }
                }
                return mu3.f;
            case 7:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i6 : intArrayExtra2) {
                        if (i6 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                return new yc(intent, i);
            case 9:
                return new yc(intent, i);
            case 10:
                return Boolean.valueOf(i == -1);
            case 11:
                return new yc(intent, i);
            default:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
        }
    }

    public /* synthetic */ ad(int i, boolean z) {
        this.Y = i;
    }
}
