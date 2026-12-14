package com.google.utilities.customize;

import com.google.utilities.C0010;
import com.google.utilities.C0012;
import com.google.utilities.C0013;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: com.google.utilities.customize.۠ۡۢۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0009 {

    /* JADX INFO: renamed from: ۟ۥۣۡۨ, reason: not valid java name and contains not printable characters */
    public static boolean f17 = true;

    /* JADX INFO: renamed from: ۣۣ۟ۧۨ, reason: not valid java name and contains not printable characters */
    public static int m303() {
        return 1751608 ^ C0013.m451((Object) "ۤۢ۠");
    }

    /* JADX INFO: renamed from: ۦۢۤ۟, reason: contains not printable characters */
    public static String m305(String str) {
        String strM474 = C0013.m474();
        String strM475 = C0013.m474();
        for (int i = 0; i < 15; i++) {
            strM474 = C0012.m419(C0010.m332(C0010.m332(new StringBuffer(), strM474), C0010.m339(i)));
            strM475 = C0012.m419(C0012.m421(C0010.m332(new StringBuffer(), strM475), ((int) (C0010.m337() * ((double) 10))) ^ i));
        }
        while (C0013.m444(strM474) > 0) {
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(C0013.m444(str) / 2);
        for (int i2 = 0; i2 < C0013.m444(str); i2 += 2) {
            C0010.m344(byteArrayOutputStream, (C0013.m479(strM474, C0010.m355(str, i2)) << 4) | C0013.m479(strM474, C0010.m355(str, i2 + 1)));
        }
        byte[] bArrM324 = C0010.m324(byteArrayOutputStream);
        int length = bArrM324.length;
        int iM444 = C0013.m444(strM475);
        for (int i3 = 0; i3 < length; i3++) {
            bArrM324[i3] = (byte) (bArrM324[i3] ^ C0010.m355(strM475, i3 % iM444));
        }
        return new String(bArrM324);
    }

    /* JADX INFO: renamed from: ۟ۤۦۤۤ, reason: not valid java name and contains not printable characters */
    public static String m304(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
