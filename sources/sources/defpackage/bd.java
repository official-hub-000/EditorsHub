package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bd extends qib {
    public final int Y;

    public bd(int i) {
        this.Y = i;
        if (i > 1) {
            return;
        }
        o8.n("Max items must be higher than 1");
        throw null;
    }

    @Override // defpackage.qib
    public final Intent f(Context context, Object obj) {
        cf8 cf8Var = (cf8) obj;
        cf8Var.getClass();
        int i = Build.VERSION.SDK_INT;
        int i2 = this.Y;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(ct.r(cf8Var.a));
            if (i2 <= MediaStore.getPickImagesMaxLimit()) {
                intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", i2);
                return intent;
            }
            o8.n("Max items must be less or equals MediaStore.getPickImagesMaxLimit()");
            return null;
        }
        if (ct.q(context) != null) {
            ResolveInfo resolveInfoQ = ct.q(context);
            if (resolveInfoQ == null) {
                o8.p("Required value was null.");
                return null;
            }
            ActivityInfo activityInfo = resolveInfoQ.activityInfo;
            Intent intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
            intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
            intent2.setType(ct.r(cf8Var.a));
            intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", i2);
            return intent2;
        }
        if (ct.o(context) == null) {
            Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent3.setType(ct.r(cf8Var.a));
            intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent3.getType() == null) {
                intent3.setType("*/*");
                intent3.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            }
            return intent3;
        }
        ResolveInfo resolveInfoO = ct.o(context);
        if (resolveInfoO == null) {
            o8.p("Required value was null.");
            return null;
        }
        ActivityInfo activityInfo2 = resolveInfoO.activityInfo;
        Intent intent4 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
        intent4.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
        intent4.putExtra("com.google.android.gms.provider.extra.PICK_IMAGES_MAX", i2);
        return intent4;
    }

    @Override // defpackage.qib
    public final rfb n(Context context, Object obj) {
        ((cf8) obj).getClass();
        return null;
    }

    @Override // defpackage.qib
    public final Object s(Intent intent, int i) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Uri data = intent.getData();
            if (data != null) {
                linkedHashSet.add(data);
            }
            ClipData clipData = intent.getClipData();
            if (clipData != null || !linkedHashSet.isEmpty()) {
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i2 = 0; i2 < itemCount; i2++) {
                        Uri uri = clipData.getItemAt(i2).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                }
                return new ArrayList(linkedHashSet);
            }
        }
        return lu3.f;
    }
}
