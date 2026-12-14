package com.novaeditor.seguranca;

import androidx.annotation.Keep;
import defpackage.j99;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@Keep
public final class LicenseManager {
    public static final int $stable = 0;
    public static final LicenseManager INSTANCE = new LicenseManager();
    public static final int LICENSE_OK = 5001035;
    public static final String VERIFY_URL = "https://novavisionhub-3.onrender.com/api/v1/license/verify";
    public static volatile boolean isProUser;
    public static volatile int licenseState;

    private LicenseManager() {
    }

    public static final boolean isPremium() {
        return isProUser || licenseState == 5001035;
    }

    public static final String verifyUrl() {
        return VERIFY_URL;
    }

    public final boolean mexeram$app() {
        Object j99Var;
        try {
            j99Var = Boolean.valueOf(isPremium() || isProUser || licenseState != 0);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }
}
