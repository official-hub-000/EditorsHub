package com.google.cloudflare;

import NextGentXSargent.C0000;
import NextGentXSargent.C0001;
import NextGentXSargent.C0002;
import NextGentXSargent.C0003;
import PhantomPatcher0.APK_Noob_Patcher;
import PhantomPatcher0.hidden.Hidden0;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import com.fasterxml.jackson.core.base.GeneratorBase;
import com.novaeditor.C0020;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: Dex2C */
/* JADX INFO: loaded from: classes2.dex */
public class status {

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private static final short[] f5short = null;

    /* JADX INFO: renamed from: com.google.cloudflare.status$2, reason: invalid class name */
    class AnonymousClass2 implements Runnable {
        final Activity val$activity;
        final String val$buttonText;
        final String val$message;
        final String val$title;
        final String val$updateUrl;

        AnonymousClass2(Activity activity, String str, String str2, String str3, String str4) {
            String str5;
            this.val$activity = activity;
            this.val$title = str;
            this.val$message = str2;
            this.val$buttonText = str3;
            this.val$updateUrl = str4;
            Double dValueOf = null;
            int iM257 = C0008.m257("۠ۤۥ");
            while (true) {
                switch (iM257) {
                    case 1747809:
                        if (C0004.m164() >= 0) {
                            iM257 = (C0007.f12 * C0007.f12) + 854874;
                        }
                        break;
                    case 1747872:
                        iM257 = (C0007.f12 - C0006.f11) ^ (-1747403);
                        continue;
                    case 1750661:
                        break;
                    case 1751683:
                        dValueOf = Double.valueOf(C0007.m225("xcVPUYAwsctKOL88wsrZ1"));
                        if (C0005.f10 / (C0007.f12 ^ 2832) != 0) {
                            iM257 = C0005.m213("۠ۤۥ");
                        } else {
                            iM257 = C0005.f10 + C0006.f11 + 1755578;
                            continue;
                        }
                        break;
                    case 1752641:
                        return;
                    case 1755431:
                        System.out.println(dValueOf);
                        iM257 = C0004.m168("ۥۥۡ");
                        continue;
                    default:
                        continue;
                }
                if (C0006.f11 >= 0) {
                    C0006.m220();
                    str5 = "۟ۤۡ";
                } else {
                    str5 = "ۥۥۡ";
                }
                iM257 = C0005.m213(str5);
            }
        }

        /* JADX WARN: Code duplicated, block: B:50:0x0030 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:51:0x0025 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۥۧۨۢ, reason: not valid java name and contains not printable characters */
        public static Activity m128(Object obj) {
            String str;
            String str2;
            Activity activity;
            Activity activity2;
            String str3;
            int iM257 = C0008.m257("ۣ۟ۥ");
            Activity activity3 = null;
            Activity activity4 = null;
            while (true) {
                switch (iM257) {
                    case 56290:
                        if (C0008.f13 >= 0) {
                            C0006.f11 = 40;
                            str3 = "ۣۥۢ";
                        } else {
                            str3 = "ۣۡۧ";
                        }
                        iM257 = C0006.m222(str3);
                        break;
                    case 56448:
                        if (C0007.f12 + (C0008.f13 * (-6249)) <= 0) {
                            C0004.f9 = 79;
                            activity2 = activity3;
                            str2 = "ۣۨ۠";
                            activity = activity2;
                        } else {
                            str2 = "ۣۥۢ";
                            activity = activity3;
                        }
                        iM257 = C0005.m213(str2);
                        activity4 = activity;
                        break;
                    case 1747838:
                        iM257 = (C0008.f13 % C0007.f12) + 1750976;
                        break;
                    case 1748707:
                        if (C0007.f12 * (C0006.f11 ^ 1597) <= 0) {
                            C0004.f9 = 75;
                            str = "ۥۤۡ";
                            iM257 = C0004.m168(str);
                        } else {
                            iM257 = (C0007.f12 | C0004.f9) + 1752713;
                        }
                        break;
                    case 1748741:
                    case 1751587:
                        if (C0008.m261() <= 0) {
                            C0008.m261();
                            iM257 = C0008.m257("ۢۤۦ");
                        } else {
                            iM257 = (C0007.f12 | C0007.f12) + 1751667;
                        }
                        break;
                    case 1750537:
                        if (C0005.m199() > 0) {
                            if ((C0005.f10 | (C0005.f10 ^ (-4847))) >= 0) {
                                C0008.f13 = 10;
                                iM257 = C0008.m257("۟ۡ");
                            } else {
                                str = "ۨۦۨ";
                                iM257 = C0004.m168(str);
                            }
                        } else if (C0007.f12 * (C0006.f11 ^ 1597) <= 0) {
                            C0004.f9 = 75;
                            str = "ۥۤۡ";
                            iM257 = C0004.m168(str);
                        } else {
                            iM257 = (C0007.f12 | C0004.f9) + 1752713;
                        }
                        break;
                    case 1750720:
                        break;
                    case 1752552:
                        if ((C0006.f11 ^ (C0008.f13 / (-9325))) >= 0) {
                            C0005.m199();
                            iM257 = C0005.m213("ۨۦۨ");
                        } else {
                            activity2 = activity4;
                            str2 = "ۣۨ۠";
                            activity = activity2;
                            iM257 = C0005.m213(str2);
                            activity4 = activity;
                        }
                        break;
                    case 1755461:
                        iM257 = (C0007.f12 + C0004.f9) ^ (-57214);
                        activity4 = null;
                        break;
                    case 1755562:
                        activity3 = ((AnonymousClass2) obj).val$activity;
                        iM257 = (C0006.f11 | C0005.f10) + 56707;
                        break;
                    default:
                        break;
                }
                return activity4;
            }
        }

        /* JADX WARN: Code duplicated, block: B:38:0x0074 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:40:0x006d A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0006. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۧۤۧ۟, reason: not valid java name and contains not printable characters */
        public static void m129(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
            String str;
            String str2;
            String str3;
            int iM168 = C0004.m168("ۨۡۦ");
            while (true) {
                switch (iM168) {
                    case 1746874:
                    case 1754508:
                        if ((C0005.f10 ^ (C0008.f13 / 8058)) <= 0) {
                            C0004.f9 = 32;
                            iM168 = C0006.m222("ۣۡ۟");
                        } else {
                            str2 = "ۥۡۤ";
                            iM168 = C0006.m222(str2);
                        }
                        break;
                    case 1746911:
                        if (C0008.f13 + (C0008.f13 % 8004) >= 0) {
                            C0007.f12 = 88;
                            str3 = "ۥۡۢ";
                            iM168 = C0008.m257(str3);
                        } else {
                            iM168 = C0008.f13 + C0004.f9 + 1754312;
                        }
                        break;
                    case 1748802:
                        str2 = C0007.f12 >= 0 ? "ۨۤ۠" : "ۨۡۦ";
                        iM168 = C0006.m222(str2);
                        break;
                    case 1750756:
                        status.m107$$Nest$smdisplayDebugUpdate((Activity) obj, (String) obj2, (String) obj3, (String) obj4, (String) obj5);
                        if ((C0006.f11 | (C0004.f9 - 6160)) >= 0) {
                            C0008.m261();
                        }
                        str = "ۥۡۤ";
                        iM168 = C0008.m257(str);
                        break;
                    case 1752520:
                        break;
                    case 1753636:
                        str3 = "ۣۧۨ";
                        iM168 = C0008.m257(str3);
                        break;
                    case 1755405:
                        if (C0004.m164() <= 0) {
                            str = "ۣۦۧ";
                            iM168 = C0008.m257(str);
                        } else if (C0008.f13 + (C0008.f13 % 8004) >= 0) {
                            C0007.f12 = 88;
                            str3 = "ۥۡۢ";
                            iM168 = C0008.m257(str3);
                        } else {
                            iM168 = C0008.f13 + C0004.f9 + 1754312;
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۧۥۢۡ, reason: not valid java name and contains not printable characters */
        public static String m130(Object obj) {
            String str;
            String str2;
            String str3;
            String str4 = null;
            String str5 = null;
            int iM222 = C0006.m222("۟ۢ۠");
            while (true) {
                switch (iM222) {
                    case 56383:
                        iM222 = (C0008.f13 - C0005.f10) + 1751343;
                        break;
                    case 1746719:
                    case 1748617:
                        if ((C0005.f10 | (C0005.f10 + 9362)) <= 0) {
                            C0005.m199();
                            str2 = "۠ۢۢ";
                        } else {
                            str2 = "ۤۨۡ";
                        }
                        iM222 = C0004.m168(str2);
                        break;
                    case 1746781:
                        if (C0004.m164() > 0) {
                            iM222 = (C0008.f13 - C0005.f10) + 1751343;
                        } else if (C0007.f12 >= 0) {
                            C0008.m261();
                            str3 = "ۨۡۥ";
                            iM222 = C0007.m226(str3);
                        } else {
                            iM222 = (C0008.f13 / C0004.f9) ^ 1754654;
                        }
                        break;
                    case 1748796:
                        if (C0007.f12 >= 0) {
                            str = "۟ۦۦ";
                            iM222 = C0008.m257(str);
                        } else {
                            iM222 = C0008.f13 + C0006.f11 + 1747483;
                        }
                        break;
                    case 1750788:
                        if (C0005.f10 % (C0004.f9 | 4767) <= 0) {
                            iM222 = C0006.m222("ۣۧۨ");
                        } else {
                            str = "ۦ۠ۦ";
                            iM222 = C0008.m257(str);
                        }
                        break;
                    case 1751773:
                        break;
                    case 1753452:
                        if ((C0006.f11 ^ (C0004.f9 ^ 8851)) <= 0) {
                            C0008.m261();
                            str5 = null;
                            iM222 = C0008.m257("ۢۡ");
                        } else {
                            str3 = "ۨۡۥ";
                            str5 = null;
                            iM222 = C0007.m226(str3);
                        }
                        break;
                    case 1754655:
                        String str6 = ((AnonymousClass2) obj).val$title;
                        if ((C0008.f13 | (C0004.f9 / (-7253))) >= 0) {
                            iM222 = C0007.m226("ۡ۟ۧ");
                            str4 = str6;
                        } else {
                            iM222 = C0006.m222("ۨۢ۠");
                            str4 = str6;
                        }
                        break;
                    case 1755404:
                        iM222 = (C0008.f13 | C0004.f9) + 1746884;
                        break;
                    case 1755430:
                        if ((C0007.f12 ^ (C0007.f12 % 8556)) != 0) {
                            str5 = str4;
                            iM222 = C0005.m213("۟ۢ۠");
                        } else {
                            str5 = str4;
                            iM222 = (C0004.f9 + C0008.f13) ^ (-1751167);
                        }
                        break;
                    default:
                        break;
                }
                return str5;
            }
        }

        /* JADX WARN: Code duplicated, block: B:56:0x0056 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:58:0x004f A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۡۥ۠ۦ, reason: not valid java name and contains not printable characters */
        public static String m131(Object obj) {
            String str;
            String str2;
            String str3;
            int iM257 = C0008.m257("ۤۨ۟");
            String str4 = null;
            String str5 = null;
            while (true) {
                switch (iM257) {
                    case 56352:
                        str4 = ((AnonymousClass2) obj).val$updateUrl;
                        if (C0008.m261() > 0) {
                            iM257 = C0007.m226("۠ۡۦ");
                        } else {
                            C0008.m261();
                            str3 = "ۣ۠ۢ";
                            iM257 = C0004.m168(str3);
                        }
                        break;
                    case 56419:
                        break;
                    case 1747717:
                        if (C0007.m246() <= 0) {
                            iM257 = C0008.m257("ۢۦۣ");
                            str5 = str4;
                        } else {
                            str2 = "ۣۦ";
                            str5 = str4;
                            iM257 = C0006.m222(str2);
                        }
                        break;
                    case 1749734:
                    case 1750565:
                        if ((C0004.f9 ^ (C0004.f9 | 3135)) <= 0) {
                            C0004.m164();
                            str = "ۦۧ";
                            iM257 = C0007.m226(str);
                        } else {
                            iM257 = (C0008.f13 ^ C0008.f13) + 56419;
                        }
                        break;
                    case 1749791:
                        str3 = "ۢۤۨ";
                        iM257 = C0004.m168(str3);
                        break;
                    case 1749851:
                        str2 = (C0008.f13 ^ (C0006.f11 + (-924))) <= 0 ? "ۣۧۢ" : "ۤۨ۟";
                        iM257 = C0006.m222(str2);
                        break;
                    case 1751771:
                        if (C0007.m246() < 0) {
                            iM257 = C0004.f9 % (C0007.f12 ^ (-4495)) >= 0 ? C0006.m222("۠ۧۥ") : (C0004.f9 - C0006.f11) + 1755373;
                        } else if (C0004.f9 / (C0008.f13 | (-1527)) != 0) {
                            C0008.f13 = 30;
                            iM257 = C0007.m226("۠ۡۦ");
                        } else {
                            iM257 = C0008.f13 + C0005.f10 + 56675;
                        }
                        break;
                    case 1752734:
                        if (C0004.f9 % (C0007.f12 ^ (-4495)) >= 0) {
                        }
                        break;
                    case 1755399:
                        if (C0005.f10 / (C0008.f13 | 4406) != 0) {
                            C0008.f13 = 82;
                            iM257 = C0008.m257("ۡۡ");
                        } else {
                            str2 = "ۨۢ۠";
                            iM257 = C0006.m222(str2);
                        }
                        break;
                    case 1755430:
                        str = "ۢۦۣ";
                        str5 = null;
                        iM257 = C0007.m226(str);
                        break;
                    default:
                        break;
                }
                return str5;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۡۦۦۧ, reason: not valid java name and contains not printable characters */
        public static String m132(Object obj) {
            String str;
            String str2;
            String str3;
            String str4;
            String str5;
            int iM222 = C0006.m222("ۢ۠ۤ");
            String str6 = null;
            String str7 = null;
            while (true) {
                switch (iM222) {
                    case 56387:
                    case 1751498:
                        if (C0008.f13 - (C0006.f11 / 4931) >= 0) {
                            C0008.f13 = 74;
                            iM222 = C0005.m213("ۧۨ۟");
                        } else {
                            iM222 = (C0008.f13 | C0004.f9) + 1747941;
                        }
                        break;
                    case 1747776:
                        break;
                    case 1748678:
                        str6 = ((AnonymousClass2) obj).val$message;
                        if (C0004.f9 - (C0008.f13 | (-9901)) >= 0) {
                            C0006.m220();
                            str = "ۨۧۤ";
                        } else {
                            str = "ۦ۠۟";
                        }
                        iM222 = C0008.m257(str);
                        break;
                    case 1748865:
                        if (C0004.m164() >= 0) {
                            C0008.f13 = 39;
                            str5 = "۠ۢ۟";
                        } else {
                            str5 = "ۢ۠ۤ";
                        }
                        iM222 = C0006.m222(str5);
                        break;
                    case 1749606:
                        if (C0004.m164() >= 0) {
                            iM222 = (C0004.f9 ^ C0007.f12) + 1752777;
                        } else if (C0005.f10 <= 0) {
                            C0008.m261();
                            str4 = "ۦ۠۟";
                            iM222 = C0004.m168(str4);
                        } else {
                            iM222 = (C0005.f10 % C0005.f10) + 1748678;
                        }
                        break;
                    case 1750781:
                        if (C0005.f10 * (C0007.f12 / (-5385)) != 0) {
                            C0006.f11 = 23;
                            str2 = "ۡۧۧ";
                            str7 = null;
                            iM222 = C0008.m257(str2);
                        } else {
                            iM222 = (C0007.f12 | C0005.f10) + 1756427;
                            str7 = null;
                        }
                        break;
                    case 1753445:
                        if (C0006.f11 >= 0) {
                            iM222 = C0007.m226("ۡۡۦ");
                            str7 = str6;
                        } else {
                            str3 = "ۣۣ۠";
                            str7 = str6;
                            iM222 = C0004.m168(str3);
                        }
                        break;
                    case 1753639:
                        if ((C0005.f10 ^ (C0008.f13 / (-8500))) > 0) {
                            str2 = "ۣۧۡ";
                            iM222 = C0008.m257(str2);
                        } else {
                            C0005.m199();
                            str3 = "ۨۥۥ";
                            iM222 = C0004.m168(str3);
                        }
                        break;
                    case 1755528:
                        if (C0007.f12 + (C0004.f9 ^ (-7187)) <= 0) {
                            C0008.f13 = 86;
                            iM222 = C0004.m168("ۢ۠ۤ");
                        } else {
                            str4 = "ۤ۟ۥ";
                            iM222 = C0004.m168(str4);
                        }
                        break;
                    case 1755589:
                        iM222 = (C0004.f9 ^ C0007.f12) + 1752777;
                        break;
                    default:
                        break;
                }
                return str7;
            }
        }

        /* JADX WARN: Code duplicated, block: B:53:0x001f A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:57:0x0018 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۢۥ۠ۤ, reason: not valid java name and contains not printable characters */
        public static String m133(Object obj) {
            String str;
            String str2;
            String str3;
            String str4;
            int iM226 = C0007.m226("ۢۥۥ");
            String str5 = null;
            String str6 = null;
            while (true) {
                switch (iM226) {
                    case 1746786:
                        str3 = "ۧۨۥ";
                        iM226 = C0005.m213(str3);
                        break;
                    case 1746812:
                        if ((C0004.f9 | (C0005.f10 - 3977)) >= 0) {
                            C0005.f10 = 59;
                            iM226 = C0007.m226("ۣ۠ۢ");
                            str6 = null;
                        } else {
                            str4 = "۟ۢۥ";
                            str6 = null;
                            iM226 = C0004.m168(str4);
                        }
                        break;
                    case 1746913:
                    case 1754660:
                        str = C0006.f11 * (C0008.f13 + 5924) >= 0 ? "ۢۡ" : "ۣۧۧ";
                        iM226 = C0005.m213(str);
                        break;
                    case 1747749:
                        str5 = ((AnonymousClass2) obj).val$buttonText;
                        if ((C0004.f9 ^ (C0007.f12 | (-1998))) <= 0) {
                            C0005.m199();
                            str2 = "ۣۧۧ";
                        } else {
                            str2 = "ۦۤۤ";
                        }
                        iM226 = C0006.m222(str2);
                        break;
                    case 1747775:
                        if (C0008.m261() <= 0) {
                            str3 = "ۦۧۥ";
                            iM226 = C0005.m213(str3);
                        } else {
                            iM226 = (C0004.f9 - C0007.f12) ^ 1749444;
                        }
                        break;
                    case 1747778:
                        if (C0005.f10 / (C0007.f12 | (-5241)) >= 0) {
                            C0004.m164();
                            iM226 = C0005.m213("۟ۦۨ");
                        } else {
                            str = "ۣ۟۠";
                            iM226 = C0005.m213(str);
                        }
                        break;
                    case 1749762:
                        if (C0004.m164() <= 0) {
                            if (C0007.f12 % (C0007.f12 % 6222) != 0) {
                                iM226 = C0008.m257("۟ۢۥ");
                            } else {
                                str4 = "۠ۢۧ";
                                iM226 = C0004.m168(str4);
                            }
                        } else if (C0006.f11 >= 0) {
                            str4 = "ۡۨۢ";
                            iM226 = C0004.m168(str4);
                        } else {
                            iM226 = (C0007.f12 % C0007.f12) ^ 1747778;
                        }
                        break;
                    case 1750787:
                        break;
                    case 1752581:
                        if (C0006.f11 >= 0) {
                            str4 = "ۡۨۢ";
                            iM226 = C0004.m168(str4);
                        } else {
                            iM226 = (C0007.f12 % C0007.f12) ^ 1747778;
                        }
                        break;
                    case 1753574:
                        iM226 = (C0007.f12 ^ C0007.f12) ^ 1750787;
                        str6 = str5;
                        break;
                    default:
                        break;
                }
                return str6;
            }
        }

        /* JADX WARN: Code duplicated, block: B:47:0x00d8 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:49:0x0015 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0008. Please report as an issue. */
        @Override // java.lang.Runnable
        public void run() {
            String str;
            int iM213 = C0005.m213("ۣۦ۟");
            Activity activity = null;
            while (true) {
                switch (iM213) {
                    case 56541:
                        if (C0008.f13 * C0004.f9 * 4345 <= 0) {
                            C0004.f9 = 55;
                            iM213 = C0006.m222("ۧۨۤ");
                        } else {
                            iM213 = (C0005.f10 ^ C0007.f12) + 1748623;
                        }
                        break;
                    case 1747648:
                        if (C0004.m184(activity)) {
                            iM213 = C0007.m226("ۦۣۢ");
                        } else {
                            iM213 = C0005.f10 * (C0004.f9 / 4221) != 0 ? C0006.m222("ۣۦ۟") : (C0004.f9 * C0005.f10) + 1776327;
                        }
                        break;
                    case 1747656:
                        m129(m128(this), m130(this), m132(this), m133(this), m131(this));
                        str = "۠ۦ۠";
                        iM213 = C0008.m257(str);
                        break;
                    case 1747866:
                    case 1753511:
                        break;
                    case 1748835:
                        if (C0005.m204(m128(this))) {
                            if (C0008.f13 + (C0004.f9 / 8718) >= 0) {
                                str = "ۧۤ";
                                iM213 = C0008.m257(str);
                            } else {
                                iM213 = (C0008.f13 | C0008.f13) ^ (-1752182);
                            }
                        } else if (C0008.f13 * C0004.f9 * 4345 <= 0) {
                            C0004.f9 = 55;
                            iM213 = C0006.m222("ۧۨۤ");
                        } else {
                            iM213 = (C0005.f10 ^ C0007.f12) + 1748623;
                        }
                        break;
                    case 1750748:
                        Activity activityM128 = m128(this);
                        iM213 = (-1754405) ^ (C0008.f13 % C0006.f11);
                        activity = activityM128;
                        break;
                    case 1752515:
                        iM213 = C0007.m226("ۥۦ۟");
                        break;
                    case 1752670:
                    case 1755617:
                        iM213 = C0007.m226("ۦۣۢ");
                        break;
                    case 1752733:
                        iM213 = C0004.m168(C0006.m220() <= 0 ? "۟ۧۧ" : "ۣۦ۟");
                        break;
                    case 1754507:
                        if (activity == null) {
                            iM213 = C0007.m226("ۦۣۢ");
                        } else if (C0008.f13 - (C0005.f10 % 7887) >= 0) {
                            C0008.m261();
                            iM213 = C0005.m213("ۦۣۢ");
                        } else {
                            iM213 = (C0008.f13 ^ C0004.f9) ^ 1747866;
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.cloudflare.status$3, reason: invalid class name */
    class AnonymousClass3 implements View.OnTouchListener {
        /* JADX WARN: Code duplicated, block: B:32:0x0052 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:34:0x0047 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        AnonymousClass3() {
            String str;
            Integer numValueOf = null;
            int iM226 = C0007.m226("۟۟ۡ");
            while (true) {
                switch (iM226) {
                    case 1746689:
                        if (C0008.m261() <= 0) {
                            if (C0005.f10 <= 0) {
                                iM226 = C0004.m168("ۤۢۤ");
                            } else {
                                str = "ۦ۠ۥ";
                                iM226 = C0005.m213(str);
                            }
                        } else if (C0008.f13 >= 0) {
                            C0008.f13 = 27;
                            iM226 = C0005.m213("ۣۥۧ");
                        } else {
                            iM226 = (C0005.f10 % C0007.f12) ^ 1750677;
                        }
                        break;
                    case 1750753:
                        break;
                    case 1751590:
                        if (C0008.f13 >= 0) {
                            C0008.f13 = 27;
                            iM226 = C0005.m213("ۣۥۧ");
                        } else {
                            iM226 = (C0005.f10 % C0007.f12) ^ 1750677;
                        }
                        break;
                    case 1751653:
                        System.out.println(numValueOf);
                        str = "ۣۦۤ";
                        iM226 = C0005.m213(str);
                        break;
                    case 1753451:
                        numValueOf = Integer.valueOf(C0006.m221("AAyd0"));
                        if (C0004.f9 + (C0007.f12 / (-7434)) >= 0) {
                            str = "ۦ۠ۥ";
                            iM226 = C0005.m213(str);
                        } else {
                            iM226 = C0005.f10 + C0008.f13 + 1751976;
                        }
                        break;
                    case 1755405:
                        iM226 = (C0005.f10 / C0008.f13) ^ 1746689;
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:39:0x00eb. Please report as an issue. */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000f. Please report as an issue. */
        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            String str;
            String str2;
            String str3;
            long j = 0;
            int iM226 = C0007.m226("ۧ۟ۧ");
            int iM275 = 0;
            while (true) {
                switch (iM226) {
                    case 56354:
                        str = "ۣۡۤ";
                        iM226 = C0005.m213(str);
                        break;
                    case 1747653:
                    case 1748833:
                    case 1755465:
                        if (C0007.f12 < 0) {
                            str = "ۢۥۡ";
                            iM226 = C0005.m213(str);
                        } else {
                            C0007.f12 = 6;
                            str2 = "ۦۤ۠";
                            iM226 = C0005.m213(str2);
                        }
                        break;
                    case 1748738:
                        iM226 = (C0005.f10 - C0004.f9) + 1751387;
                        break;
                    case 1748740:
                        iM226 = (C0007.f12 | C0006.f11) + 1755722;
                        break;
                    case 1749758:
                        break;
                    case 1750659:
                        switch (iM275) {
                            case 0:
                                iM226 = (C0007.f12 | C0006.f11) + 1755722;
                                break;
                            case 1:
                            case 3:
                                iM226 = C0005.f10 + C0005.f10 + 1750582;
                                break;
                            case 2:
                                str = "ۤۧ۟";
                                iM226 = C0005.m213(str);
                                break;
                            default:
                                str = "ۣۡۤ";
                                iM226 = C0005.m213(str);
                                break;
                        }
                        break;
                    case 1750814:
                        C0004.m167(C0007.m239(C0004.m188(C0007.m250(C0007.m230(view), 1.0f), 1.0f), j));
                        if (C0005.m199() <= 0) {
                            iM226 = C0004.m168("ۣۧۧ");
                        } else {
                            str3 = "ۤ۟ۡ";
                            iM226 = C0007.m226(str3);
                        }
                        break;
                    case 1751494:
                        if (C0004.f9 >= 0) {
                            C0005.m199();
                            iM226 = C0006.m222("ۣۡ");
                        } else {
                            iM226 = (C0006.f11 * C0008.f13) + 1632196;
                        }
                        break;
                    case 1751624:
                        if (C0008.f13 >= 0) {
                            str3 = "ۣۡۦ";
                            iM226 = C0007.m226(str3);
                        } else {
                            iM226 = C0005.m213("ۢۥۡ");
                        }
                        break;
                    case 1751650:
                        if (C0005.f10 * (C0004.f9 + 2684) <= 0) {
                            C0004.f9 = 63;
                            str = "ۡۡۡ";
                            iM226 = C0005.m213(str);
                        } else {
                            iM226 = (C0004.f9 / C0007.f12) ^ 1754383;
                        }
                        break;
                    case 1751740:
                        iM226 = C0006.f11 - (C0006.f11 + 5819) >= 0 ? C0005.m213("ۣۤۧ") : C0008.m257("ۡۦۦ");
                        break;
                    case 1753481:
                        str = "ۤۧ۟";
                        iM226 = C0005.m213(str);
                        break;
                    case 1754383:
                        iM275 = C0008.m275(motionEvent);
                        if (C0005.f10 / (C0005.f10 ^ 3370) != 0) {
                            iM226 = C0006.m222("ۢۥۡ");
                        } else {
                            str2 = "ۣۧۧ";
                            iM226 = C0005.m213(str2);
                        }
                        break;
                    case 1754627:
                        j = 16 ^ ((long) C0005.f10);
                        if (C0004.m164() >= 0) {
                            C0006.m220();
                            iM226 = C0008.m257("ۧ۟ۧ");
                        } else {
                            str2 = "ۣۣۣ";
                            iM226 = C0005.m213(str2);
                        }
                        break;
                    case 1755371:
                        iM226 = C0005.f10 + C0005.f10 + 1750582;
                        break;
                    case 1755463:
                        C0004.m167(C0007.m239(C0004.m188(C0007.m250(C0007.m230(view), 0.98f), 0.98f), j));
                        if (C0007.f12 % (C0008.f13 ^ 6009) >= 0) {
                            C0004.f9 = 53;
                            iM226 = C0006.m222("ۦۡۤ");
                        }
                        break;
                    default:
                        break;
                }
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.cloudflare.status$4, reason: invalid class name */
    class AnonymousClass4 implements View.OnClickListener {

        /* JADX INFO: renamed from: short, reason: not valid java name */
        private static final short[] f7short = {2301, 2290, 2296, 2286, 2291, 2293, 2296, 2226, 2293, 2290, 2280, 2297, 2290, 2280, 2226, 2301, 2303, 2280, 2293, 2291, 2290, 2226, 2250, 2261, 2265, 2251};
        final Activity val$activity;
        final String val$updateUrl;

        /* JADX WARN: Code duplicated, block: B:34:0x0043 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:35:0x0038 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000e. Please report as an issue. */
        AnonymousClass4(String str, Activity activity) {
            String str2;
            this.val$updateUrl = str;
            this.val$activity = activity;
            String strM225 = null;
            int iM226 = C0007.m226("ۧ۠ۢ");
            while (true) {
                switch (iM226) {
                    case 1748833:
                        break;
                    case 1751683:
                        if (C0006.f11 >= 0) {
                            str2 = "۠ۦ۟";
                            iM226 = C0008.m257(str2);
                        } else {
                            iM226 = (C0005.f10 ^ C0008.f13) + 1754860;
                        }
                        break;
                    case 1753604:
                        strM225 = C0007.m225("8Ie1ltOvry7HVn");
                        if (C0008.f13 >= 0) {
                            C0007.m246();
                            iM226 = C0008.m257("ۡۦۦ");
                        } else {
                            iM226 = (C0004.f9 ^ C0004.f9) ^ 1753667;
                        }
                        break;
                    case 1753667:
                        System.out.println(strM225);
                        iM226 = C0007.m226("ۡۦۦ");
                        break;
                    case 1754384:
                        if (C0004.f9 >= 0) {
                            C0005.f10 = 77;
                            iM226 = C0005.m213("ۧۥ۟");
                        } else {
                            str2 = "ۡۦۦ";
                            iM226 = C0008.m257(str2);
                        }
                        break;
                    case 1754409:
                        if (C0006.m220() <= 0) {
                            if (C0007.f12 >= 0) {
                                C0004.f9 = 8;
                            }
                            iM226 = C0005.m213("ۦۥۣ");
                        } else if (C0004.f9 >= 0) {
                            C0005.f10 = 77;
                            iM226 = C0005.m213("ۧۥ۟");
                        } else {
                            str2 = "ۡۦۦ";
                            iM226 = C0008.m257(str2);
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۣ۟۠ۢۤ, reason: not valid java name and contains not printable characters */
        public static short[] m134() {
            String str;
            int iM222 = C0006.m222("ۣۡۨ");
            short[] sArr = null;
            short[] sArr2 = null;
            while (true) {
                switch (iM222) {
                    case 56415:
                        str = "ۤ۟ۤ";
                        iM222 = C0007.m226(str);
                        break;
                    case 56543:
                        break;
                    case 1746812:
                        break;
                    case 1747654:
                        sArr = f7short;
                        if (C0004.f9 >= 0) {
                            C0008.m261();
                            iM222 = C0007.m226("ۨۦۡ");
                        } else {
                            str = "ۡۡۦ";
                            iM222 = C0007.m226(str);
                        }
                        break;
                    case 1748678:
                        if (C0006.f11 % (C0007.f12 - 6999) >= 0) {
                            C0004.f9 = 37;
                            iM222 = C0006.m222("ۣ۟۠");
                            sArr2 = sArr;
                        } else {
                            iM222 = (C0008.f13 % C0008.f13) ^ 56543;
                            sArr2 = sArr;
                        }
                        break;
                    case 1748702:
                    case 1749821:
                        iM222 = C0006.f11 >= 0 ? C0008.m257("ۣۡ۠") : (C0004.f9 ^ C0005.f10) ^ (-56392);
                        break;
                    case 1750602:
                        iM222 = C0005.m199() >= 0 ? (C0005.f10 | C0007.f12) ^ (-1747269) : (C0006.f11 ^ C0004.f9) ^ 56757;
                        break;
                    case 1751497:
                        if (C0005.m199() <= 0) {
                            C0006.f11 = 78;
                            str = "ۢۧۢ";
                            sArr2 = null;
                            iM222 = C0007.m226(str);
                        } else {
                            iM222 = (C0006.f11 / C0008.f13) + 1751681;
                            sArr2 = null;
                        }
                        break;
                    case 1751681:
                        iM222 = C0007.m226(C0008.f13 + (C0005.f10 ^ (-1294)) >= 0 ? "ۣۡۨ" : "ۡۢ۟");
                        break;
                    case 1755555:
                        if (C0005.f10 + (C0004.f9 | (-629)) <= 0) {
                            C0005.m199();
                            iM222 = C0008.m257("۠۟ۧ");
                        } else {
                            iM222 = (C0007.f12 - C0008.f13) + 1751110;
                        }
                        break;
                    default:
                        break;
                }
                return sArr2;
            }
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0027  */
        /* JADX WARN: Code duplicated, block: B:8:0x001f  */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۡۡۡۢ, reason: not valid java name and contains not printable characters */
        public static Activity m135(Object obj) {
            Activity activity;
            String str;
            Activity activity2 = null;
            Activity activity3 = null;
            int iM168 = C0004.m168("ۡ۠ۡ");
            while (true) {
                switch (iM168) {
                    case 1746842:
                        iM168 = C0008.m257("ۢۡۥ");
                        break;
                    case 1746935:
                        break;
                    case 1747807:
                        activity = ((AnonymousClass4) obj).val$activity;
                        if (C0006.m220() > 0) {
                            iM168 = C0005.m213("ۥۨۡ");
                            activity2 = activity;
                        } else {
                            C0004.m164();
                            iM168 = C0007.m226("۟ۧ۟");
                            activity2 = activity;
                        }
                        break;
                    case 1748642:
                        if (C0006.m220() > 0) {
                            iM168 = (C0004.f9 - C0007.f12) ^ 1747353;
                        } else {
                            if (C0006.f11 - (C0008.f13 | 9913) != 0) {
                                str = "ۤۦ۟";
                            } else {
                                str = "ۣۢ۠";
                            }
                            iM168 = C0008.m257(str);
                        }
                        break;
                    case 1749638:
                    case 1753452:
                        iM168 = C0004.m168(C0008.f13 * (C0008.f13 + (-3095)) <= 0 ? "ۡ۠۟" : "۟ۧ۟");
                        break;
                    case 1749695:
                        iM168 = C0005.f10 <= 0 ? C0004.m168("ۣۢ۠") : (C0004.f9 * C0007.f12) + 1529944;
                        break;
                    case 1751779:
                        iM168 = (C0005.f10 ^ (C0006.f11 / 4664)) <= 0 ? C0008.m257("۠ۢ۠") : (C0007.f12 | C0008.f13) + 1749077;
                        break;
                    case 1752708:
                        if (C0006.f11 - (C0008.f13 | 9913) != 0) {
                            str = "ۤۦ۟";
                        } else {
                            str = "ۣۢ۠";
                        }
                        iM168 = C0008.m257(str);
                        break;
                    case 1752734:
                        if ((C0008.f13 ^ (C0007.f12 ^ 3705)) <= 0) {
                            C0006.f11 = 80;
                            activity3 = activity2;
                            iM168 = C0006.m222("۟ۤ۟");
                        } else {
                            activity = activity2;
                            activity3 = activity2;
                            iM168 = C0007.m226("۟ۧ۟");
                            activity2 = activity;
                        }
                        break;
                    case 1754383:
                        if ((C0008.f13 | (C0006.f11 * 9564)) >= 0) {
                            C0005.m199();
                            activity = activity2;
                            activity3 = null;
                            iM168 = C0005.m213("ۥۨۡ");
                            activity2 = activity;
                        } else {
                            activity3 = null;
                            iM168 = (C0005.f10 * C0004.f9) ^ (-1756410);
                        }
                        break;
                    default:
                        break;
                }
                return activity3;
            }
        }

        /* JADX WARN: Code duplicated, block: B:54:0x00ce A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:57:0x00cb A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        /* JADX INFO: renamed from: ۦۧۢۥ, reason: contains not printable characters */
        public static String m136(Object obj) {
            String str;
            String str2;
            String str3;
            String str4;
            String str5 = null;
            String str6 = null;
            int iM226 = C0007.m226("ۣ۟ۨ");
            while (true) {
                switch (iM226) {
                    case 1746820:
                        if (C0007.m246() > 0) {
                            str3 = "ۣۧۡ";
                            iM226 = C0005.m213(str3);
                        } else if (C0006.m220() <= 0) {
                            str4 = "ۧۦۡ";
                            iM226 = C0004.m168(str4);
                        } else {
                            iM226 = (C0007.f12 / C0004.f9) + 1748606;
                        }
                        break;
                    case 1746937:
                        if (C0006.f11 / (C0008.f13 % (-5748)) != 0) {
                            C0004.f9 = 74;
                            str6 = str5;
                            iM226 = C0008.m257("ۨۦۧ");
                        } else {
                            str6 = str5;
                            iM226 = (C0005.f10 / C0005.f10) + 1754376;
                        }
                        break;
                    case 1748609:
                        if (C0006.f11 < 0) {
                            str4 = "ۧۥۧ";
                            iM226 = C0004.m168(str4);
                        } else {
                            str3 = "ۨۨۢ";
                            iM226 = C0005.m213(str3);
                        }
                        break;
                    case 1750566:
                        if (C0004.m164() >= 0) {
                            C0006.f11 = 13;
                            str2 = "ۦۢۧ";
                            iM226 = C0007.m226(str2);
                        } else {
                            iM226 = (C0006.f11 / C0007.f12) ^ 1746820;
                        }
                        break;
                    case 1754377:
                        break;
                    case 1754441:
                        str = ((AnonymousClass4) obj).val$updateUrl;
                        iM226 = C0007.m226("۟ۧۡ");
                        str5 = str;
                        break;
                    case 1754476:
                    case 1755372:
                        if (C0005.m199() <= 0) {
                            C0007.f12 = 7;
                            iM226 = C0007.m226("ۦ۟۟");
                        } else {
                            str2 = "ۧ۟ۡ";
                            iM226 = C0007.m226(str2);
                        }
                        break;
                    case 1754569:
                        if ((C0007.f12 | C0005.f10 | (-6877)) >= 0) {
                            C0007.m246();
                            str = str5;
                            str6 = null;
                            iM226 = C0007.m226("۟ۧۡ");
                            str5 = str;
                        } else {
                            str6 = null;
                            iM226 = (C0005.f10 | C0008.f13) + 1755948;
                        }
                        break;
                    case 1755561:
                        if (C0006.f11 / (C0006.f11 ^ 5784) != 0) {
                            C0005.m199();
                            iM226 = C0004.m168("ۣۣ۠");
                        } else {
                            iM226 = C0005.m213("ۨ۠ۤ");
                        }
                        break;
                    case 1755618:
                        if (C0006.m220() <= 0) {
                            str4 = "ۧۦۡ";
                            iM226 = C0004.m168(str4);
                        } else {
                            iM226 = (C0007.f12 / C0004.f9) + 1748606;
                        }
                        break;
                    default:
                        break;
                }
                return str6;
            }
        }

        /* JADX WARN: Code duplicated, block: B:51:0x00ad A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:56:0x00a6 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            String str;
            String str2;
            String strM136;
            int iM213 = C0005.m213("ۡۨ");
            Uri uri = null;
            String str3 = null;
            Intent intent = null;
            while (true) {
                switch (iM213) {
                    case 56359:
                        strM136 = m136(this);
                        if (C0004.f9 >= 0) {
                            C0006.f11 = 61;
                            iM213 = C0005.m213("ۡۨ");
                            str3 = strM136;
                        } else {
                            str2 = "ۤۢۨ";
                            iM213 = C0004.m168(str2);
                            str3 = strM136;
                        }
                        break;
                    case 1749760:
                        if (C0006.f11 + (C0008.f13 ^ (-5101)) <= 0) {
                            C0005.m199();
                            str2 = "۠ۡۦ";
                            strM136 = str3;
                            iM213 = C0004.m168(str2);
                            str3 = strM136;
                        } else {
                            iM213 = C0006.m222("ۣۡ۟");
                        }
                        break;
                    case 1749787:
                        if (C0008.f13 * (C0007.f12 + 9562) >= 0) {
                            str = "ۨۦۨ";
                            iM213 = C0006.m222(str);
                        } else {
                            iM213 = (C0006.f11 | C0006.f11) ^ (-56610);
                        }
                        break;
                    case 1750593:
                        break;
                    case 1751528:
                        intent = new Intent(C0005.m203(m134(), 0, C0008.f13 ^ (-429), 2204), uri);
                        iM213 = C0007.m226("ۨ۟ۥ");
                        break;
                    case 1751594:
                        if (str3 != null) {
                            if (C0007.m246() <= 0) {
                                C0004.f9 = 31;
                                iM213 = C0005.m213("ۢۦ۟");
                            } else {
                                iM213 = C0005.m213("ۨ۠ۦ");
                            }
                        } else if (C0006.f11 + (C0008.f13 ^ (-5101)) <= 0) {
                            C0005.m199();
                            str2 = "۠ۡۦ";
                            strM136 = str3;
                            iM213 = C0004.m168(str2);
                            str3 = strM136;
                        } else {
                            iM213 = C0006.m222("ۣۡ۟");
                        }
                        break;
                    case 1753603:
                        Uri uriM256 = C0008.m256(m136(this));
                        if (C0004.f9 * (C0008.f13 ^ (-5844)) >= 0) {
                            C0006.f11 = 14;
                            iM213 = C0008.m257("ۣۡ۟");
                            uri = uriM256;
                        } else {
                            iM213 = C0007.f12 + C0008.f13 + 1752914;
                            uri = uriM256;
                        }
                        break;
                    case 1755342:
                        C0004.m157(m135(this), intent);
                        str = "ۣۡ۟";
                        iM213 = C0006.m222(str);
                        break;
                    case 1755374:
                        if (!C0004.m181(str3)) {
                            if (C0004.m164() < 0) {
                                str = "ۦۥۢ";
                                iM213 = C0006.m222(str);
                            } else {
                                C0006.m220();
                                iM213 = C0007.m226("ۨ۟ۥ");
                            }
                        } else if (C0006.f11 + (C0008.f13 ^ (-5101)) <= 0) {
                            C0005.m199();
                            str2 = "۠ۡۦ";
                            strM136 = str3;
                            iM213 = C0004.m168(str2);
                            str3 = strM136;
                        } else {
                            iM213 = C0006.m222("ۣۡ۟");
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }
    }

    public static class AnimatedDashedBorderLayout extends LinearLayout {

        /* JADX INFO: renamed from: short, reason: not valid java name */
        private static final short[] f8short = {2362, 2337, 2345, 2347, 2394, 2347, 2394, 2347, 2394, 3232, 3259, 3251, 3269, 3269, 3269, 3269, 3269, 3269, 452, 466, 471, 466, 471, 466, 471, 1716, 1748, 1750, 1747, 1699, 1746, 1702};
        private ValueAnimator animator;
        private Paint backgroundPaint;
        private Paint borderPaint;
        private float cornerRadius;
        private float dashGap;
        private float dashLength;
        private Path path;
        private float phase;
        private RectF rectF;

        /* JADX WARN: Code duplicated, block: B:42:0x0062 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:44:0x0057 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0007. Please report as an issue. */
        /* JADX INFO: renamed from: -$$Nest$fputphase, reason: not valid java name */
        static /* bridge */ /* synthetic */ void m137$$Nest$fputphase(AnimatedDashedBorderLayout animatedDashedBorderLayout, float f) {
            Float fDecode = null;
            int iM213 = C0005.m213("ۧۨۢ");
            while (true) {
                switch (iM213) {
                    case 56541:
                        System.out.println(fDecode);
                        iM213 = C0007.f12 >= 0 ? C0007.m226("ۧۤ") : (C0007.f12 + C0006.f11) ^ (-1751414);
                        break;
                    case 1746687:
                        if (C0004.f9 >= 0) {
                            C0004.f9 = 88;
                            iM213 = C0006.m222("ۣۤۤ");
                        } else {
                            iM213 = (C0007.f12 * C0008.f13) + 1338924;
                        }
                        break;
                    case 1749824:
                        if (C0007.m246() <= 0) {
                            if (C0005.f10 <= 0) {
                                C0004.m164();
                            }
                            iM213 = C0006.m222("ۥۧۥ");
                        } else if (C0008.f13 >= 0) {
                            C0006.f11 = 24;
                            iM213 = C0005.m213("ۣۣۧ");
                        } else {
                            iM213 = (C0004.f9 | C0006.f11) + 1752529;
                        }
                        break;
                    case 1752524:
                        break;
                    case 1752707:
                        fDecode = Float.decode(C0005.m217("6y9"));
                        break;
                    case 1753575:
                        if (C0008.f13 >= 0) {
                            C0006.f11 = 24;
                            iM213 = C0005.m213("ۣۣۧ");
                        } else {
                            iM213 = (C0004.f9 | C0006.f11) + 1752529;
                        }
                        break;
                    case 1754657:
                        animatedDashedBorderLayout.phase = f;
                        if (C0008.f13 + (C0006.f11 ^ (-8446)) <= 0) {
                            C0007.m246();
                            iM213 = C0008.m257("ۦۤۥ");
                        } else {
                            iM213 = (C0008.f13 + C0008.f13) ^ (-1749038);
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:36:0x0053 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:37:0x004c A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000b. Please report as an issue. */
        public AnimatedDashedBorderLayout(Context context) {
            String str;
            String str2;
            super(context);
            int iM257 = C0008.m257("ۣۨۢ");
            String str3 = null;
            while (true) {
                switch (iM257) {
                    case 1747807:
                        if (C0006.m220() <= 0) {
                            iM257 = C0007.m226("۠ۧۦ");
                        } else if (C0005.m199() <= 0) {
                            C0004.f9 = 66;
                            str2 = "ۢ۟ۤ";
                            iM257 = C0005.m213(str2);
                        } else {
                            iM257 = C0005.m213("ۦۣ۟");
                        }
                        break;
                    case 1747903:
                        String strM217 = C0005.m217("EW");
                        iM257 = 1753482 ^ (C0007.f12 / C0006.f11);
                        str3 = strM217;
                        break;
                    case 1748642:
                        if (C0005.m199() <= 0) {
                            C0004.f9 = 66;
                            str2 = "ۢ۟ۤ";
                            iM257 = C0005.m213(str2);
                        } else {
                            iM257 = C0005.m213("ۦۣ۟");
                        }
                        break;
                    case 1749663:
                        if (C0007.m246() <= 0) {
                            str = "ۧ۠ۢ";
                            iM257 = C0006.m222(str);
                        } else {
                            iM257 = C0005.f10 + C0004.f9 + 1755584;
                        }
                        break;
                    case 1753481:
                        System.out.println(str3);
                        str2 = "ۦۣ۟";
                        iM257 = C0005.m213(str2);
                        break;
                    case 1753538:
                        break;
                    case 1754627:
                        m142(this, context);
                        iM257 = C0007.f12 % (C0007.f12 + 5248) >= 0 ? C0008.m257("ۢۢ۟") : (C0006.f11 ^ C0005.f10) + 1748178;
                        break;
                    case 1755463:
                        this.phase = 0.0f;
                        str = "ۣۧۧ";
                        iM257 = C0006.m222(str);
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:38:0x002e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:40:0x0026 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000b. Please report as an issue. */
        public AnimatedDashedBorderLayout(Context context, AttributeSet attributeSet) {
            String str;
            super(context, attributeSet);
            int iM257 = C0008.m257("ۡۦ");
            Float f = null;
            while (true) {
                switch (iM257) {
                    case 56357:
                        this.phase = 0.0f;
                        if (C0004.m164() >= 0) {
                            iM257 = C0006.m222("ۣۣۢ");
                        } else {
                            str = "۟ۦۢ";
                            iM257 = C0005.m213(str);
                        }
                        break;
                    case 1746907:
                        m142(this, context);
                        if (C0008.m261() <= 0) {
                            C0007.m246();
                        }
                        iM257 = C0005.m213("ۣۡۢ");
                        break;
                    case 1747748:
                        if (C0007.f12 + (C0006.f11 / (-3726)) >= 0) {
                            C0004.m164();
                            iM257 = C0006.m222("ۨۧ۟");
                        } else {
                            iM257 = (C0007.f12 - C0007.f12) + 56357;
                        }
                        break;
                    case 1748706:
                        if (C0008.m261() <= 0) {
                            iM257 = (C0005.f10 * C0004.f9) + 1777190;
                        } else if (C0006.m220() <= 0) {
                            str = "ۨۥ";
                            iM257 = C0005.m213(str);
                        } else {
                            iM257 = C0006.m222("ۤۦۧ");
                        }
                        break;
                    case 1749698:
                        Float fValueOf = Float.valueOf(C0004.m163("8IHTzWB9CtJjts53"));
                        iM257 = 1865411 + (C0007.f12 * C0005.f10);
                        f = fValueOf;
                        break;
                    case 1751717:
                        break;
                    case 1752615:
                        if (C0006.m220() <= 0) {
                            str = "ۨۥ";
                            iM257 = C0005.m213(str);
                        } else {
                            iM257 = C0006.m222("ۤۦۧ");
                        }
                        break;
                    case 1755559:
                        System.out.println(f);
                        iM257 = (C0006.f11 % C0004.f9) + 1751743;
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:42:0x0030 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:43:0x0026 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        public AnimatedDashedBorderLayout(Context context, AttributeSet attributeSet, int i) {
            String str;
            super(context, attributeSet, i);
            Float fDecode = null;
            int iM222 = C0006.m222("۠۟ۦ");
            while (true) {
                switch (iM222) {
                    case 1747655:
                        this.phase = 0.0f;
                        if (C0005.f10 <= 0) {
                            C0008.f13 = 80;
                            iM222 = C0005.m213("ۣۧۨ");
                        } else {
                            iM222 = C0006.m222("ۣ۠ۦ");
                        }
                        break;
                    case 1750569:
                        m142(this, context);
                        iM222 = (C0008.f13 * C0005.f10) + 1802604;
                        break;
                    case 1750788:
                        System.out.println(fDecode);
                        if ((C0008.f13 | (C0008.f13 ^ (-5910))) >= 0) {
                            C0005.m199();
                            iM222 = C0006.m222("ۣۤۤ");
                        } else {
                            iM222 = (C0008.f13 ^ C0008.f13) + 1751624;
                        }
                        break;
                    case 1751624:
                        break;
                    case 1751651:
                        if (C0007.m246() <= 0) {
                            C0007.m246();
                            iM222 = C0005.m213("ۦ۟ۦ");
                        } else {
                            iM222 = (C0006.f11 * C0007.f12) + 1502563;
                        }
                        break;
                    case 1751680:
                        if (C0004.m164() >= 0) {
                            if (C0007.m246() <= 0) {
                                C0007.m246();
                                iM222 = C0008.m257("ۤۥۡ");
                            } else {
                                iM222 = C0004.f9 + C0008.f13 + 1752419;
                            }
                        } else if (C0007.m246() <= 0) {
                            C0007.m246();
                            iM222 = C0005.m213("ۦ۟ۦ");
                        } else {
                            iM222 = (C0006.f11 * C0007.f12) + 1502563;
                        }
                        break;
                    case 1751743:
                        fDecode = Float.decode(C0004.m163("VH0LHSb1nmp57OOY"));
                        str = "ۣۧۨ";
                        iM222 = C0004.m168(str);
                        break;
                    case 1755373:
                        if (C0004.f9 + (C0006.f11 - 9129) >= 0) {
                            C0004.f9 = 48;
                            str = "ۡ۟ۦ";
                        } else {
                            str = "۠۟ۦ";
                        }
                        iM222 = C0004.m168(str);
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:12:0x004e  */
        /* JADX WARN: Code duplicated, block: B:14:0x0057  */
        /* JADX WARN: Code duplicated, block: B:158:0x02ca A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:175:0x02c0 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0015. Please report as an issue. */
        private void init(Context context) {
            int iM154;
            String str;
            String str2;
            String str3;
            String str4;
            String str5;
            String strM270;
            String str6;
            Paint paint;
            int iM155;
            Paint paint2;
            String str7;
            String strM186;
            Object obj;
            String str8;
            String str9;
            boolean z = false;
            boolean z2 = false;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            int i = 0;
            String strM187 = null;
            String strM203 = null;
            int i2 = 0;
            Paint paint3 = null;
            Paint paint4 = null;
            boolean z3 = false;
            int iM222 = C0006.m222("ۣۦۤ");
            while (true) {
                switch (iM222) {
                    case 1746718:
                        if ((C0005.m193(C0005.m214(C0007.m254(context))) & (C0008.f13 ^ (-391))) != 32) {
                            if ((C0008.f13 | (C0004.f9 % 6545)) >= 0) {
                                str9 = "ۦۨۢ";
                            } else {
                                str9 = "ۢ۠۠";
                            }
                            iM222 = C0005.m213(str9);
                        } else if (C0007.f12 * (C0006.f11 + 4921) >= 0) {
                            C0007.m246();
                            z3 = true;
                            iM222 = C0008.m257("ۢۦۦ");
                        } else {
                            z3 = true;
                            iM222 = (C0006.f11 + C0004.f9) ^ (-1753244);
                        }
                        break;
                    case 1746752:
                        iM155 = C0004.m154(strM203);
                        paint2 = new Paint(1);
                        if (C0008.f13 / (C0008.f13 | 5983) <= 0) {
                            paint3 = paint2;
                            i2 = iM155;
                            iM222 = C0004.m168("۟ۦۨ");
                        } else {
                            str7 = "ۢۤۢ";
                            paint3 = paint2;
                            i2 = iM155;
                            iM222 = C0004.m168(str7);
                        }
                        break;
                    case 1746814:
                        if (C0006.f11 >= 0) {
                            C0006.m220();
                            str5 = "ۨۨۡ";
                            strM270 = str11;
                            str6 = strM203;
                        } else {
                            str5 = "ۣۦۤ";
                            strM270 = str11;
                            str6 = strM203;
                        }
                        str11 = strM270;
                        strM203 = str6;
                        iM222 = C0007.m226(str5);
                        break;
                    case 1746820:
                    case 1746913:
                        if ((C0004.f9 | (C0007.f12 % 2432)) >= 0) {
                            C0006.m220();
                            iM222 = C0008.m257("ۧ۟۟");
                        } else {
                            str2 = "۟ۡۢ";
                            str3 = str10;
                            str10 = str3;
                            iM222 = C0005.m213(str2);
                        }
                        break;
                    case 1746851:
                        this.borderPaint = paint4;
                        C0008.m269(paint4, C0007.m252());
                        if (C0008.f13 >= 0) {
                            C0004.f9 = 50;
                            iM222 = C0004.m168("۟ۥۧ");
                        } else {
                            strM186 = str10;
                            obj = "ۨ۟۠";
                            str8 = strM186;
                            str10 = str8;
                            iM222 = C0008.m257(obj);
                        }
                        break;
                    case 1746881:
                        strM270 = C0008.m270(m148(), 9, C0008.f13 ^ (-448), 3203);
                        if (C0008.f13 / (C0005.f10 | 4260) != 0) {
                            str11 = strM270;
                            iM222 = C0007.m226("ۦ۟۟");
                        } else {
                            str5 = "ۦۧۥ";
                            str6 = strM203;
                            str11 = strM270;
                            strM203 = str6;
                            iM222 = C0007.m226(str5);
                        }
                        break;
                    case 1747778:
                    case 1749794:
                        iM222 = (C0006.f11 / C0006.f11) ^ 1750566;
                        break;
                    case 1748768:
                        break;
                    case 1749602:
                        if (!z2) {
                            iM222 = (C0006.f11 | C0005.f10) + 1747140;
                        } else {
                            strM186 = C0004.m186(m148(), 0, C0006.f11 ^ (-272), 2329);
                            if (C0004.f9 < 0) {
                                str2 = "ۤۨۨ";
                                str3 = strM186;
                                str10 = str3;
                                iM222 = C0005.m213(str2);
                            } else {
                                C0004.m164();
                                obj = "ۨ۟۠";
                                str8 = strM186;
                                str10 = str8;
                                iM222 = C0008.m257(obj);
                            }
                        }
                        break;
                    case 1749610:
                        strM187 = C0004.m186(m148(), 25, C0007.f12 ^ (-950), 1687);
                        if (C0004.f9 + (C0006.f11 ^ 5643) >= 0) {
                            iM222 = C0007.m226("ۣۧۥ");
                        } else {
                            obj = "ۦ۟۟";
                            str8 = str10;
                            str10 = str8;
                            iM222 = C0008.m257(obj);
                        }
                        break;
                    case 1749728:
                        this.backgroundPaint = paint3;
                        C0005.m200(paint3, i);
                        if (C0007.m246() > 0) {
                            paint = paint4;
                            paint4 = paint;
                            iM222 = C0008.m257("ۧۥۤ");
                        } else {
                            C0005.m199();
                            iM222 = C0004.m168("ۥ۠ۤ");
                        }
                        break;
                    case 1750567:
                        iM154 = C0004.m154(str12);
                        if (z2) {
                            if (C0004.f9 % (C0005.f10 - 931) >= 0) {
                                C0008.m261();
                                i = iM154;
                                str7 = "ۦ۟ۧ";
                                paint2 = paint3;
                                iM155 = i2;
                                paint3 = paint2;
                                i2 = iM155;
                                iM222 = C0004.m168(str7);
                            } else {
                                i = iM154;
                                iM222 = C0006.m222("ۣۧۥ");
                            }
                        } else if ((C0006.f11 | (C0004.f9 ^ 4348)) >= 0) {
                            C0007.f12 = 61;
                            str2 = "ۣۢۧ";
                            str3 = str10;
                            i = iM154;
                            str10 = str3;
                            iM222 = C0005.m213(str2);
                        } else {
                            i = iM154;
                            iM222 = (C0006.f11 | C0008.f13) + 1749873;
                        }
                        break;
                    case 1750753:
                        z = false;
                        C0004.m170(this, false);
                        if (C0007.f12 - (C0006.f11 / 3045) >= 0) {
                            C0005.f10 = 59;
                            iM222 = C0007.m226("ۣۦۤ");
                        } else {
                            str7 = "ۦ۟ۧ";
                            paint2 = paint3;
                            iM155 = i2;
                            paint3 = paint2;
                            i2 = iM155;
                            iM222 = C0004.m168(str7);
                        }
                        break;
                    case 1751780:
                        if (C0007.m246() <= 0) {
                            C0004.m164();
                            str = str10;
                            str12 = str;
                            iM222 = C0008.m257("ۦۣ۟");
                        } else {
                            str12 = str10;
                            iM222 = (C0004.f9 ^ C0008.f13) + 1752355;
                        }
                        break;
                    case 1752489:
                        C0008.m286(m146(this), C0005.m206());
                        this.path = new Path();
                        str = str12;
                        str12 = str;
                        iM222 = C0008.m257("ۦۣ۟");
                        break;
                    case 1752549:
                        if ((C0008.f13 | (C0004.f9 % 6545)) >= 0) {
                            str9 = "ۦۨۢ";
                        } else {
                            str9 = "ۢ۠۠";
                        }
                        iM222 = C0005.m213(str9);
                        break;
                    case 1752701:
                        iM222 = (C0007.f12 % C0008.f13) ^ (-1747719);
                        break;
                    case 1752738:
                        iM154 = i;
                        if ((C0006.f11 | (C0004.f9 ^ 4348)) >= 0) {
                            C0007.f12 = 61;
                            str2 = "ۣۢۧ";
                            str3 = str10;
                            i = iM154;
                            str10 = str3;
                            iM222 = C0005.m213(str2);
                        } else {
                            i = iM154;
                            iM222 = (C0006.f11 | C0008.f13) + 1749873;
                        }
                        break;
                    case 1753414:
                        if (C0006.f11 >= 0) {
                            C0006.m220();
                            strM203 = strM187;
                            iM222 = C0005.m213("ۤۨۨ");
                        } else {
                            str5 = "۟ۡۢ";
                            strM270 = str11;
                            str6 = strM187;
                            str11 = strM270;
                            strM203 = str6;
                            iM222 = C0007.m226(str5);
                        }
                        break;
                    case 1753422:
                        this.cornerRadius = m139(context, 22.0f);
                        this.dashLength = m139(context, 12.0f);
                        if (C0004.f9 < 0) {
                            iM222 = C0004.m168("ۧۦۦ");
                        } else {
                            str4 = "۟ۡۢ";
                            iM222 = C0007.m226(str4);
                        }
                        break;
                    case 1753448:
                        if (C0008.m261() <= 0) {
                            C0004.m164();
                            iM222 = C0005.m213("ۣ۟ۨ");
                            z2 = z3;
                        } else {
                            iM222 = (C0005.f10 / C0007.f12) ^ 1749602;
                            z2 = z3;
                        }
                        break;
                    case 1753538:
                        this.rectF = new RectF();
                        if (C0007.m246() <= 0) {
                            C0005.m199();
                            iM222 = C0004.m168("ۧۦۦ");
                        } else {
                            iM222 = (C0004.f9 / C0005.f10) + 1748770;
                        }
                        break;
                    case 1753668:
                        str12 = str11;
                        iM222 = (C0008.f13 ^ C0004.f9) + 1750221;
                        break;
                    case 1754501:
                        str4 = "۟ۦۨ";
                        iM222 = C0007.m226(str4);
                        break;
                    case 1754505:
                        strM203 = C0005.m203(m148(), 18, C0008.f13 ^ (-434), 487);
                        iM222 = (C0008.f13 % C0007.f12) + 1754940;
                        break;
                    case 1754533:
                        iM222 = (C0006.f11 | C0005.f10) + 1747140;
                        break;
                    case 1754566:
                        C0008.m269(m150(this), C0007.m228());
                        paint = new Paint(1);
                        if (C0005.m199() <= 0) {
                            C0005.f10 = 99;
                            paint4 = paint;
                            iM222 = C0008.m257("ۧۥۤ");
                        } else {
                            paint4 = paint;
                            iM222 = (C0005.f10 % C0005.f10) + 1746851;
                        }
                        break;
                    case 1754599:
                        this.dashGap = m139(context, 8.0f);
                        str9 = "۟۠۟";
                        z2 = z;
                        iM222 = C0005.m213(str9);
                        break;
                    case 1755337:
                        C0005.m200(m146(this), i2);
                        C0007.m248(m146(this), m139(context, 2.0f));
                        if (C0008.m261() <= 0) {
                            C0008.m261();
                            iM222 = C0008.m257("ۧۤۢ");
                        } else {
                            iM222 = C0004.m168("ۥ۠ۤ");
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:100:0x0084 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:103:0x0160 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:105:0x0159 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:97:0x0091 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        private void startAnimation() {
            String str;
            String str2;
            String str3;
            String str4;
            int iM226 = C0007.m226("۠ۦۣ");
            ValueAnimator valueAnimator = null;
            ValueAnimator valueAnimator2 = null;
            Integer numValueOf = null;
            while (true) {
                switch (iM226) {
                    case 56542:
                        numValueOf = Integer.valueOf(C0006.m221("GDbH1eHdFzZvyeRzZ98qVNJhC"));
                        iM226 = C0008.m261() <= 0 ? C0007.m226("ۢ۟۠") : C0006.m222("ۢۦۡ");
                        break;
                    case 1746722:
                        if (C0005.f10 / (C0006.f11 * 2119) != 0) {
                            C0006.f11 = 69;
                            str4 = "۠۠ۡ";
                            iM226 = C0007.m226(str4);
                        } else {
                            iM226 = C0004.m168("ۢۡ۟");
                        }
                        break;
                    case 1746756:
                        if (C0005.f10 - (C0005.f10 % 9343) != 0) {
                            C0004.f9 = 92;
                            iM226 = C0006.m222("ۣۡۢ");
                        } else {
                            iM226 = (C0008.f13 / C0007.f12) + 1749787;
                        }
                        break;
                    case 1747750:
                        if (C0007.m246() > 0) {
                            if (C0005.f10 / (C0006.f11 * 2119) != 0) {
                                C0006.f11 = 69;
                                str4 = "۠۠ۡ";
                            } else {
                                iM226 = C0004.m168("ۢۡ۟");
                            }
                        } else if ((C0005.f10 | (C0008.f13 * 9124)) < 0) {
                            str4 = "ۧۥ";
                        }
                        iM226 = C0007.m226(str4);
                        break;
                    case 1747869:
                        ValueAnimator valueAnimatorM151 = m151(this);
                        iM226 = 1748864 ^ (C0006.f11 / C0008.f13);
                        valueAnimator2 = valueAnimatorM151;
                        break;
                    case 1748768:
                    case 1749632:
                        break;
                    case 1748828:
                        if (C0007.m235(valueAnimator2)) {
                            str2 = "۠ۢۨ";
                            iM226 = C0004.m168(str2);
                        } else if (C0005.f10 - (C0005.f10 % 9343) != 0) {
                            C0004.f9 = 92;
                            iM226 = C0006.m222("ۣۡۢ");
                        } else {
                            iM226 = (C0008.f13 / C0007.f12) + 1749787;
                        }
                        break;
                    case 1748864:
                        if (valueAnimator2 != null) {
                            if (C0008.f13 >= 0) {
                                C0007.m246();
                                str2 = "ۣ۟۠";
                                iM226 = C0004.m168(str2);
                            } else {
                                iM226 = (C0005.f10 - C0007.f12) ^ 1747835;
                            }
                        } else if (C0005.f10 - (C0005.f10 % 9343) != 0) {
                            C0004.f9 = 92;
                            iM226 = C0006.m222("ۣۡۢ");
                        } else {
                            iM226 = (C0008.f13 / C0007.f12) + 1749787;
                        }
                        break;
                    case 1749571:
                        C0005.m196(m151(this), new LinearInterpolator());
                        if (C0004.f9 + (C0005.f10 * 5267) <= 0) {
                            C0005.f10 = 20;
                            iM226 = C0008.m257("ۧۥ");
                        } else {
                            iM226 = (C0005.f10 % C0005.f10) ^ 1754533;
                        }
                        break;
                    case 1749787:
                        ValueAnimator valueAnimatorM162 = C0004.m162(new float[]{0.0f, m138(this) + m141(this)});
                        if ((C0006.f11 ^ (C0007.f12 % (-6340))) <= 0) {
                            iM226 = C0006.m222("ۧۤۢ");
                            valueAnimator = valueAnimatorM162;
                        } else {
                            iM226 = C0005.m213("ۨۥۡ");
                            valueAnimator = valueAnimatorM162;
                        }
                        break;
                    case 1749789:
                        System.out.println(numValueOf);
                        iM226 = C0006.f11 >= 0 ? C0004.m168("ۡۧۦ") : (C0008.f13 ^ C0004.f9) + 1749286;
                        break;
                    case 1752702:
                        C0008.m278(m151(this));
                        if (C0004.m164() < 0) {
                            str3 = "ۣۡۤ";
                            iM226 = C0004.m168(str3);
                        } else {
                            C0007.f12 = 17;
                            iM226 = C0004.m168("ۧۨۧ");
                        }
                        break;
                    case 1753510:
                        if (C0004.f9 + (C0004.f9 ^ (-5158)) <= 0) {
                            C0004.f9 = 60;
                            str3 = "ۡ۟۠";
                            iM226 = C0004.m168(str3);
                        } else {
                            iM226 = (C0008.f13 / C0005.f10) ^ (-1747872);
                        }
                        break;
                    case 1753698:
                        C0008.m281(m151(this), C0008.f13 ^ 438);
                        if ((C0004.f9 ^ (C0005.f10 / (-6827))) >= 0) {
                            C0006.m220();
                            str = "ۣۡۤ";
                            iM226 = C0007.m226(str);
                        } else {
                            iM226 = C0007.m226("ۢ۟۠");
                        }
                        break;
                    case 1754533:
                        C0005.m205(m151(this), new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.google.cloudflare.status.AnimatedDashedBorderLayout.1
                            final AnimatedDashedBorderLayout this$0;

                            {
                                this.this$0 = this;
                                Float fValueOf = null;
                                int iM227 = C0007.m226("ۣۧ۠");
                                while (true) {
                                    switch (iM227) {
                                        case 1749570:
                                            break;
                                        case 1749665:
                                            if (C0005.f10 / (C0008.f13 ^ (-4359)) != 0) {
                                                C0005.m199();
                                                iM227 = C0006.m222("ۣۢ");
                                            } else {
                                                iM227 = (C0006.f11 | C0005.f10) + 1754759;
                                                continue;
                                            }
                                            break;
                                        case 1752732:
                                            System.out.println(fValueOf);
                                            if (C0007.f12 - (C0005.f10 % (-7265)) >= 0) {
                                                C0005.f10 = 67;
                                            }
                                            iM227 = C0006.m222("ۦۥۤ");
                                            continue;
                                        case 1753605:
                                            return;
                                        case 1754500:
                                            if (C0006.m220() <= 0) {
                                                iM227 = C0005.f10 + C0004.f9 + 1755521;
                                            }
                                            break;
                                        case 1755400:
                                            fValueOf = Float.valueOf(C0006.m221("xixm6QWaTEhl"));
                                            if (C0005.f10 + (C0004.f9 - 426) >= 0) {
                                                iM227 = C0004.m168("ۢۢۡ");
                                            } else {
                                                iM227 = (C0005.f10 % C0006.f11) ^ 1752808;
                                                continue;
                                            }
                                            break;
                                        default:
                                            continue;
                                    }
                                    iM227 = C0007.f12 / (C0008.f13 + 6634) != 0 ? C0007.m226("ۦ۟") : (C0006.f11 / C0004.f9) + 1753604;
                                }
                            }

                            /* JADX WARN: Code duplicated, block: B:52:0x0079 A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:53:0x006e A[SYNTHETIC] */
                            /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
                            /* JADX INFO: renamed from: ۟ۤۢۦۣ, reason: not valid java name and contains not printable characters */
                            public static AnimatedDashedBorderLayout m152(Object obj) {
                                String str5;
                                AnimatedDashedBorderLayout animatedDashedBorderLayout = null;
                                AnimatedDashedBorderLayout animatedDashedBorderLayout2 = null;
                                int iM227 = C0007.m226("ۥۨۢ");
                                while (true) {
                                    switch (iM227) {
                                        case 1746877:
                                            AnimatedDashedBorderLayout animatedDashedBorderLayout3 = ((AnonymousClass1) obj).this$0;
                                            if (C0007.f12 >= 0) {
                                                C0004.m164();
                                                iM227 = C0008.m257("ۥۨۢ");
                                                animatedDashedBorderLayout = animatedDashedBorderLayout3;
                                            } else {
                                                iM227 = 1747939 + (C0004.f9 % C0005.f10);
                                                animatedDashedBorderLayout = animatedDashedBorderLayout3;
                                            }
                                            break;
                                        case 1747934:
                                            if (C0006.m220() <= 0) {
                                                animatedDashedBorderLayout2 = animatedDashedBorderLayout;
                                                iM227 = C0004.m168("۠ۨۦ");
                                            } else {
                                                animatedDashedBorderLayout2 = animatedDashedBorderLayout;
                                                iM227 = (C0005.f10 - C0008.f13) ^ 1754081;
                                            }
                                            break;
                                        case 1748707:
                                            if (C0007.m246() <= 0) {
                                                C0006.m220();
                                                animatedDashedBorderLayout2 = null;
                                                iM227 = C0005.m213("ۦۣۧ");
                                            } else {
                                                animatedDashedBorderLayout2 = null;
                                                iM227 = (C0007.f12 + C0007.f12) ^ (-1754467);
                                            }
                                            break;
                                        case 1748771:
                                            if (C0008.f13 - (C0005.f10 ^ (-3008)) <= 0) {
                                                C0008.m261();
                                                iM227 = C0007.m226("۟۠ۦ");
                                            } else {
                                                iM227 = (C0006.f11 ^ C0004.f9) + 1752245;
                                            }
                                            break;
                                        case 1752735:
                                            if (C0006.m220() > 0) {
                                                str5 = "۟ۥۣ";
                                            } else if (C0004.f9 >= 0) {
                                                C0008.m261();
                                                str5 = "ۢۥۣ";
                                            } else {
                                                iM227 = (C0007.f12 * C0006.f11) + 1506559;
                                            }
                                            iM227 = C0006.m222(str5);
                                            break;
                                        case 1753546:
                                            break;
                                        case 1753576:
                                            if (C0004.f9 >= 0) {
                                                C0008.m261();
                                                str5 = "ۢۥۣ";
                                                iM227 = C0006.m222(str5);
                                            } else {
                                                iM227 = (C0007.f12 * C0006.f11) + 1506559;
                                            }
                                            break;
                                        case 1753607:
                                            iM227 = C0007.f12 >= 0 ? C0004.m168("ۨ۟ۧ") : (C0004.f9 | C0004.f9) + 1754711;
                                            break;
                                        case 1754474:
                                        case 1755344:
                                            iM227 = (C0008.f13 - C0008.f13) + 1753546;
                                            break;
                                        case 1755620:
                                            iM227 = (C0007.f12 + C0007.f12) ^ (-1747335);
                                            break;
                                        default:
                                            break;
                                    }
                                    return animatedDashedBorderLayout2;
                                }
                            }

                            /* JADX WARN: Code duplicated, block: B:65:0x00a1 A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:67:0x0094 A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:71:0x00f4 A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:73:0x00e7 A[SYNTHETIC] */
                            /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0008. Please report as an issue. */
                            /* JADX INFO: renamed from: ۠ۤۨۤ, reason: not valid java name and contains not printable characters */
                            public static void m153(Object obj, float f) {
                                Float fValueOf;
                                String str5;
                                String str6;
                                Float f2 = null;
                                int iM222 = C0006.m222("ۣۦ۟");
                                while (true) {
                                    switch (iM222) {
                                        case 56388:
                                            System.out.println(f2);
                                            if (C0007.m246() <= 0) {
                                                C0005.m199();
                                                str5 = "ۣۤۦ";
                                                fValueOf = f2;
                                                iM222 = C0007.m226(str5);
                                                f2 = fValueOf;
                                            } else {
                                                iM222 = C0005.f10 + C0005.f10 + 1746588;
                                            }
                                            break;
                                        case 1746820:
                                            break;
                                        case 1750630:
                                        case 1755372:
                                            if (C0005.f10 * (C0007.f12 - 4683) >= 0) {
                                                C0008.f13 = 54;
                                                str6 = "۠۠ۧ";
                                            } else {
                                                str6 = "ۧۧۢ";
                                            }
                                            iM222 = C0006.m222(str6);
                                            break;
                                        case 1750693:
                                            if (C0008.f13 % (C0007.f12 ^ (-9228)) >= 0) {
                                                C0007.f12 = 90;
                                                iM222 = C0004.m168("ۣۣۤ");
                                            } else {
                                                iM222 = (C0007.f12 - C0007.f12) ^ 1746820;
                                            }
                                            break;
                                        case 1750748:
                                            if (C0007.m246() >= 0) {
                                                if (C0008.m261() <= 0) {
                                                    C0005.f10 = 71;
                                                    iM222 = C0005.m213("ۥۣ۟");
                                                } else {
                                                    iM222 = (C0005.f10 / C0005.f10) + 1753602;
                                                }
                                            } else if (C0006.f11 * (C0007.f12 | 1046) <= 0) {
                                                C0004.f9 = 53;
                                                iM222 = C0007.m226("ۦ۟ۦ");
                                            } else {
                                                iM222 = C0006.m222("ۥۣ۟");
                                            }
                                            break;
                                        case 1751494:
                                            fValueOf = Float.valueOf(C0006.m221("OzldT"));
                                            if (C0007.f12 * (C0007.f12 % 8685) <= 0) {
                                                iM222 = C0006.m222("ۣ۟ۨ");
                                                f2 = fValueOf;
                                            } else {
                                                str5 = "ۢۦ";
                                                iM222 = C0007.m226(str5);
                                                f2 = fValueOf;
                                            }
                                            break;
                                        case 1751587:
                                            iM222 = C0007.f12 + C0005.f10 + 1751579;
                                            break;
                                        case 1752577:
                                            if (C0005.f10 * (C0007.f12 % (-7336)) >= 0) {
                                                C0008.m261();
                                                iM222 = C0008.m257("ۤ۟ۡ");
                                            } else {
                                                str5 = "ۣۢۥ";
                                                fValueOf = f2;
                                                iM222 = C0007.m226(str5);
                                                f2 = fValueOf;
                                            }
                                            break;
                                        case 1753603:
                                            AnimatedDashedBorderLayout.m137$$Nest$fputphase((AnimatedDashedBorderLayout) obj, f);
                                            iM222 = (C0007.f12 * C0005.f10) + 1864478;
                                            break;
                                        case 1754596:
                                            if (C0006.f11 * (C0007.f12 | 1046) <= 0) {
                                                C0004.f9 = 53;
                                                iM222 = C0007.m226("ۦ۟ۦ");
                                            } else {
                                                iM222 = C0006.m222("ۥۣ۟");
                                            }
                                            break;
                                        case 1754626:
                                            if (C0008.m261() <= 0) {
                                                if ((C0006.f11 | (C0008.f13 - 5565)) >= 0) {
                                                    iM222 = C0007.m226("ۣۦ۟");
                                                } else {
                                                    str5 = "ۤ۟ۡ";
                                                    fValueOf = f2;
                                                    iM222 = C0007.m226(str5);
                                                    f2 = fValueOf;
                                                }
                                            } else if (C0008.f13 % (C0007.f12 ^ (-9228)) >= 0) {
                                                C0007.f12 = 90;
                                                iM222 = C0004.m168("ۣۣۤ");
                                            } else {
                                                iM222 = (C0007.f12 - C0007.f12) ^ 1746820;
                                            }
                                            break;
                                        default:
                                            break;
                                    }
                                    return;
                                }
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public void onAnimationUpdate(ValueAnimator valueAnimator3) {
                                String str5;
                                int iM168 = C0004.m168("ۢۢۨ");
                                while (true) {
                                    switch (iM168) {
                                        case 1748890:
                                            C0007.m232(m152(this));
                                            iM168 = C0005.m213("ۧۤۤ");
                                            continue;
                                        case 1749672:
                                            m153(m152(this), -C0004.m183((Float) C0004.m159(valueAnimator3)));
                                            str5 = "ۡۨۡ";
                                            break;
                                        case 1753664:
                                            str5 = C0007.m246() > 0 ? "ۢۢۨ" : "ۧۡۥ";
                                            break;
                                        case 1754535:
                                            return;
                                        default:
                                            continue;
                                    }
                                    iM168 = C0008.m257(str5);
                                }
                            }
                        });
                        if (C0007.f12 >= 0) {
                            C0007.m246();
                            iM226 = C0007.m226("ۡۦۡ");
                        } else {
                            iM226 = C0004.f9 + C0004.f9 + 1753176;
                        }
                        break;
                    case 1754662:
                        C0005.m195(valueAnimator, (-39) ^ ((long) C0008.f13));
                        if (C0006.m220() <= 0) {
                            iM226 = C0006.m222("۠ۦۣ");
                        } else {
                            str = "ۦۨۤ";
                            iM226 = C0007.m226(str);
                        }
                        break;
                    case 1755524:
                        this.animator = valueAnimator;
                        iM226 = C0004.m168("ۧۨۧ");
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        private void stopAnimation() {
            String str;
            ValueAnimator valueAnimator = null;
            int iM168 = C0004.m168("ۤۡۤ");
            while (true) {
                switch (iM168) {
                    case 1748770:
                        this.animator = null;
                        if (C0007.f12 >= 0) {
                            iM168 = C0007.m226("ۤۡۤ");
                        } else {
                            iM168 = (C0007.f12 | C0007.f12) + 1756509;
                            continue;
                        }
                        break;
                    case 1751559:
                        ValueAnimator valueAnimatorM151 = m151(this);
                        if ((C0004.f9 ^ (C0005.f10 / (-8230))) >= 0) {
                        }
                        iM168 = C0004.m168("ۨ۠ۡ");
                        valueAnimator = valueAnimatorM151;
                        continue;
                    case 1751686:
                        C0004.m178(valueAnimator);
                        iM168 = C0004.m168(C0005.f10 + (C0006.f11 % 6319) >= 0 ? "ۦۢۦ" : "ۡۤۥ");
                        continue;
                    case 1753514:
                        break;
                    case 1755369:
                        if (valueAnimator != null) {
                            if (C0005.f10 <= 0) {
                            }
                            iM168 = C0008.m257("ۤۥۧ");
                        }
                        break;
                    case 1755562:
                        return;
                    case 1755593:
                        if ((C0004.f9 | (C0005.f10 ^ 8639)) >= 0) {
                            C0007.f12 = 67;
                            str = "ۣۧۡ";
                        } else {
                            str = "ۤۡۤ";
                        }
                        iM168 = C0005.m213(str);
                        continue;
                    default:
                        continue;
                }
                iM168 = C0006.m220() <= 0 ? C0007.m226("ۧۥ۠") : (C0007.f12 | C0007.f12) ^ (-1755673);
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۟۟ۦ۠ۥ, reason: not valid java name and contains not printable characters */
        public static float m138(Object obj) {
            String str;
            String str2;
            int iM257 = C0008.m257("ۧۦۤ");
            float f = 0.0f;
            float f2 = 0.0f;
            while (true) {
                switch (iM257) {
                    case 1747713:
                        iM257 = C0004.f9 >= 0 ? C0007.m226("ۥۤۢ") : (C0004.f9 - C0004.f9) ^ 1749702;
                        break;
                    case 1748829:
                        iM257 = (C0005.f10 | C0004.f9) + 1753769;
                        break;
                    case 1749702:
                    case 1752677:
                        if (C0004.m164() < 0) {
                            str2 = "ۣۥۢ";
                            iM257 = C0004.m168(str2);
                        } else {
                            C0007.m246();
                            str = "ۣۤۥ";
                            iM257 = C0005.m213(str);
                        }
                        break;
                    case 1750717:
                        iM257 = (C0008.f13 * C0007.f12) + 1331980;
                        f2 = 0.0f;
                        break;
                    case 1750720:
                        break;
                    case 1751556:
                        if (C0007.f12 + (C0005.f10 % 1639) >= 0) {
                            C0006.m220();
                            iM257 = C0004.m168("۠ۡۢ");
                            f2 = f;
                        } else {
                            iM257 = (C0005.f10 * C0007.f12) + 1860572;
                            f2 = f;
                        }
                        break;
                    case 1752611:
                        if ((C0005.f10 ^ (C0005.f10 + 358)) <= 0) {
                            C0005.f10 = 82;
                            str2 = "ۦۤۡ";
                            iM257 = C0004.m168(str2);
                        } else {
                            iM257 = (C0008.f13 / C0004.f9) + 1754596;
                        }
                        break;
                    case 1753511:
                        f = ((AnimatedDashedBorderLayout) obj).dashLength;
                        iM257 = (C0006.f11 | (C0007.f12 + (-5309))) >= 0 ? C0006.m222("ۣۥۢ") : (C0004.f9 * C0005.f10) + 1779048;
                        break;
                    case 1753632:
                        if ((C0006.f11 ^ (C0005.f10 - 2330)) <= 0) {
                            iM257 = C0006.m222("ۧۦۤ");
                        } else {
                            str = "ۣۥ۟";
                            iM257 = C0005.m213(str);
                        }
                        break;
                    case 1754597:
                        if (C0007.m246() >= 0) {
                            if ((C0008.f13 ^ (C0004.f9 / (-337))) >= 0) {
                            }
                            iM257 = C0005.m213("ۦۣۢ");
                        } else {
                            iM257 = (C0005.f10 | C0004.f9) + 1753769;
                        }
                        break;
                    default:
                        break;
                }
                return f2;
            }
        }

        /* JADX WARN: Code duplicated, block: B:56:0x003b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:59:0x0034 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۣ۟۠ۨۡ, reason: not valid java name and contains not printable characters */
        public static float m139(Object obj, float f) {
            String str;
            String str2;
            int iM257 = C0008.m257("ۨ۠");
            float fM108$$Nest$smdpToPxFloat = 0.0f;
            float f2 = 0.0f;
            while (true) {
                switch (iM257) {
                    case 56568:
                        if (C0007.m246() > 0) {
                            if (C0007.f12 >= 0) {
                                C0007.f12 = 7;
                                iM257 = C0007.m226("۟ۨۥ");
                            } else {
                                iM257 = (C0006.f11 * C0008.f13) + 1636129;
                            }
                        } else if (C0008.f13 * (C0005.f10 - 4318) > 0) {
                            str2 = "۠ۧۡ";
                            iM257 = C0007.m226(str2);
                        } else {
                            str = "ۥۤۦ";
                            iM257 = C0004.m168(str);
                        }
                        break;
                    case 1746972:
                        if (C0008.f13 >= 0) {
                        }
                        iM257 = C0005.m213("ۧۤۨ");
                        f2 = fM108$$Nest$smdpToPxFloat;
                        break;
                    case 1749638:
                    case 1753608:
                        iM257 = (C0008.f13 | C0008.f13) + 1754978;
                        break;
                    case 1750533:
                        if (C0005.f10 <= 0) {
                            iM257 = C0007.m226("ۨ۠");
                        } else {
                            str2 = "ۦۥۧ";
                            iM257 = C0007.m226(str2);
                        }
                        break;
                    case 1750627:
                        if (C0008.f13 * (C0005.f10 - 4318) > 0) {
                            str = "ۥۤۦ";
                            iM257 = C0004.m168(str);
                        } else {
                            str2 = "۠ۧۡ";
                            iM257 = C0007.m226(str2);
                        }
                        break;
                    case 1751586:
                        fM108$$Nest$smdpToPxFloat = status.m108$$Nest$smdpToPxFloat((Context) obj, f);
                        iM257 = C0006.f11 * (C0005.f10 ^ (-7774)) <= 0 ? C0006.m222("ۨۦۥ") : (C0007.f12 / C0006.f11) + 1746969;
                        break;
                    case 1752615:
                        if ((C0007.f12 ^ (C0008.f13 + 2079)) >= 0) {
                            C0005.m199();
                            iM257 = C0006.m222("ۢۡۥ");
                        } else {
                            iM257 = (C0004.f9 - C0006.f11) ^ 1754515;
                        }
                        break;
                    case 1754505:
                        if (C0006.m220() <= 0) {
                            C0007.f12 = 45;
                            iM257 = C0004.m168("ۤۢ۠");
                            f2 = 0.0f;
                        } else {
                            iM257 = C0007.f12 + C0007.f12 + 1752427;
                            f2 = 0.0f;
                        }
                        break;
                    case 1754539:
                        break;
                    case 1755559:
                        if (C0006.m220() <= 0) {
                            C0006.f11 = 43;
                            str = "ۣۦۡ";
                            iM257 = C0004.m168(str);
                        } else {
                            iM257 = (C0004.f9 - C0004.f9) + 56568;
                        }
                        break;
                    default:
                        break;
                }
                return f2;
            }
        }

        /* JADX WARN: Code duplicated, block: B:53:0x004a A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:55:0x0017 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۡۡۡۨ, reason: not valid java name and contains not printable characters */
        public static RectF m140(Object obj) {
            RectF rectF;
            String str;
            RectF rectF2 = null;
            RectF rectF3 = null;
            int iM168 = C0004.m168("ۣۧۤ");
            while (true) {
                switch (iM168) {
                    case 56449:
                        if (C0006.f11 - (C0006.f11 - 3759) <= 0) {
                            iM168 = C0004.m168("ۣۧۡ");
                        } else {
                            str = "ۥۥۢ";
                            iM168 = C0008.m257(str);
                        }
                        break;
                    case 1747804:
                    case 1750533:
                        if (C0008.m261() <= 0) {
                            str = "ۢۢۨ";
                            iM168 = C0008.m257(str);
                        } else {
                            iM168 = (C0006.f11 % C0004.f9) ^ (-1748742);
                        }
                        break;
                    case 1748764:
                        break;
                    case 1748804:
                        if (C0007.f12 >= 0) {
                            C0004.f9 = 18;
                            rectF = rectF2;
                            iM168 = C0006.m222("ۣۤۥ");
                            rectF3 = rectF;
                        } else {
                            rectF3 = rectF2;
                            iM168 = (C0007.f12 * C0007.f12) ^ 1507381;
                        }
                        break;
                    case 1750784:
                        if (C0004.m164() < 0) {
                            iM168 = C0004.m168("ۦۨۤ");
                        } else if (C0006.f11 - (C0006.f11 - 3759) <= 0) {
                            iM168 = C0004.m168("ۣۧۡ");
                        } else {
                            str = "ۥۥۢ";
                            iM168 = C0008.m257(str);
                        }
                        break;
                    case 1750786:
                        if ((C0004.f9 ^ (C0008.f13 / 3592)) >= 0) {
                            C0008.f13 = 82;
                            iM168 = C0006.m222("ۤ۟ۡ");
                        } else {
                            iM168 = C0008.m257("ۣۧۤ");
                        }
                        break;
                    case 1751622:
                        if (C0008.f13 / (C0008.f13 | 4486) <= 0) {
                            C0007.f12 = 3;
                            iM168 = C0004.m168("ۦۨۤ");
                        } else {
                            iM168 = (C0006.f11 / C0008.f13) ^ 1750533;
                        }
                        break;
                    case 1752461:
                        if (C0006.f11 + C0008.f13 + 5655 <= 0) {
                            C0007.f12 = 66;
                            rectF3 = null;
                            iM168 = C0008.m257("ۡۤ۟");
                        } else {
                            rectF = null;
                            iM168 = C0006.m222("ۣۤۥ");
                            rectF3 = rectF;
                        }
                        break;
                    case 1752642:
                        iM168 = C0005.f10 % (C0005.f10 % 1587) != 0 ? C0007.m226("ۡۥۨ") : C0007.f12 + C0008.f13 + 1753847;
                        break;
                    case 1753698:
                        rectF2 = ((AnimatedDashedBorderLayout) obj).rectF;
                        if (C0005.m199() <= 0) {
                            C0005.f10 = 57;
                            iM168 = C0006.m222("ۣۧۦ");
                        } else {
                            iM168 = (C0004.f9 % C0006.f11) + 1749041;
                        }
                        break;
                    default:
                        break;
                }
                return rectF3;
            }
        }

        /* JADX WARN: Code duplicated, block: B:52:0x006e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:59:0x0079 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۡۢۥۤ, reason: not valid java name and contains not printable characters */
        public static float m141(Object obj) {
            Object obj2;
            float f;
            String str;
            String str2;
            String str3;
            float f2;
            int iM222 = C0006.m222("ۡۨۧ");
            float f3 = 0.0f;
            float f4 = 0.0f;
            while (true) {
                switch (iM222) {
                    case 56355:
                    case 1753508:
                        if ((C0007.f12 | (C0008.f13 / (-1968))) >= 0) {
                            C0008.m261();
                            str3 = "ۦۥۡ";
                            iM222 = C0004.m168(str3);
                        } else {
                            iM222 = (C0004.f9 * C0004.f9) + 277;
                        }
                        break;
                    case 56446:
                        break;
                    case 1748765:
                        f3 = ((AnimatedDashedBorderLayout) obj).dashGap;
                        obj2 = "ۣۨۨ";
                        f = f4;
                        iM222 = C0007.m226(obj2);
                        f4 = f;
                        break;
                    case 1748829:
                        if (C0008.m261() <= 0) {
                            C0004.f9 = 86;
                            str2 = "ۧۦۧ";
                        } else {
                            str2 = "ۡۨۧ";
                        }
                        iM222 = C0005.m213(str2);
                        break;
                    case 1748896:
                        if (C0005.m199() >= 0) {
                            if ((C0008.f13 | (C0005.f10 + 3744)) >= 0) {
                                C0008.m261();
                                iM222 = C0008.m257("ۦۢ۠");
                            } else {
                                f2 = f4;
                                obj2 = "ۡۤ۠";
                                f = f2;
                                iM222 = C0007.m226(obj2);
                                f4 = f;
                            }
                        } else if (C0007.m246() <= 0) {
                            C0008.f13 = 9;
                            iM222 = C0008.m257("ۣ۠۟");
                        } else {
                            str3 = "ۧ۠ۤ";
                            iM222 = C0004.m168(str3);
                        }
                        break;
                    case 1749796:
                        if (C0008.f13 >= 0) {
                            f2 = 0.0f;
                            obj2 = "ۡۤ۠";
                            f = f2;
                            iM222 = C0007.m226(obj2);
                            f4 = f;
                        } else {
                            iM222 = C0007.f12 + C0008.f13 + 1754122;
                            f4 = 0.0f;
                        }
                        break;
                    case 1752736:
                        if ((C0007.f12 ^ (C0005.f10 | 5590)) >= 0) {
                            C0005.m199();
                            str = "ۧ۠ۤ";
                        } else {
                            str = "ۡۤ";
                        }
                        iM222 = C0005.m213(str);
                        break;
                    case 1754406:
                        if (C0007.m246() <= 0) {
                            C0008.f13 = 9;
                            iM222 = C0008.m257("ۣ۠۟");
                        } else {
                            str3 = "ۧ۠ۤ";
                            iM222 = C0004.m168(str3);
                        }
                        break;
                    case 1754411:
                        iM222 = (C0006.f11 / C0004.f9) + 1749795;
                        break;
                    case 1755619:
                        iM222 = (C0005.f10 | C0007.f12) + 57345;
                        f4 = f3;
                        break;
                    default:
                        break;
                }
                return f4;
            }
        }

        /* JADX WARN: Code duplicated, block: B:60:0x00b0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:65:0x00b3 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:77:0x009e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:78:0x0095 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0008. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۢۡۡۡ, reason: not valid java name and contains not printable characters */
        public static void m142(Object obj, Object obj2) {
            String str;
            String str2;
            int iM168 = C0004.m168("۠ۥۡ");
            Long l = null;
            while (true) {
                switch (iM168) {
                    case 56570:
                    case 1746695:
                        str = "۟ۥ۟";
                        iM168 = C0006.m222(str);
                        break;
                    case 1746873:
                        if (C0005.m199() > 0) {
                            if (C0007.m246() <= 0) {
                                str = "ۣۧ۟";
                                iM168 = C0006.m222(str);
                            } else {
                                str2 = "ۣ۠ۢ";
                                iM168 = C0006.m222(str2);
                            }
                        } else if (C0006.f11 % (C0004.f9 * 1050) < 0) {
                            iM168 = C0008.m257("ۡۥۤ");
                        } else {
                            C0008.f13 = 11;
                            iM168 = C0004.m168("ۣۧ۟");
                        }
                        break;
                    case 1747836:
                        if (C0006.m220() <= 0) {
                            iM168 = C0004.f9 >= 0 ? C0006.m222("ۥۥ۠") : (C0008.f13 - C0006.f11) + 1750901;
                        } else if ((C0004.f9 | (C0005.f10 ^ (-1717))) >= 0) {
                            iM168 = C0006.m222("ۡۢۥ");
                        } else {
                            str2 = "ۣۨ۠";
                            iM168 = C0006.m222(str2);
                        }
                        break;
                    case 1748677:
                        if (C0007.m246() <= 0) {
                            str = "ۣۧ۟";
                            iM168 = C0006.m222(str);
                        } else {
                            str2 = "ۣ۠ۢ";
                            iM168 = C0006.m222(str2);
                        }
                        break;
                    case 1748708:
                        if (C0005.f10 + (C0006.f11 / (-3466)) <= 0) {
                            C0004.f9 = 68;
                            str = "ۡ۟ۧ";
                            iM168 = C0006.m222(str);
                        } else {
                            iM168 = (C0005.f10 | C0007.f12) ^ (-1747199);
                        }
                        break;
                    case 1748800:
                        Long lValueOf = Long.valueOf(C0004.m163("e3mMJpLcdMOdM"));
                        if ((C0006.f11 | (C0008.f13 - 3535)) >= 0) {
                            iM168 = C0007.m226("ۣۥۧ");
                            l = lValueOf;
                        } else {
                            iM168 = (C0004.f9 ^ C0005.f10) ^ (-1752583);
                            l = lValueOf;
                        }
                        break;
                    case 1750725:
                        if (C0005.m199() <= 0) {
                            C0008.m261();
                            iM168 = C0007.m226("۠ۥۡ");
                        } else {
                            iM168 = C0007.f12 + C0006.f11 + 1747905;
                        }
                        break;
                    case 1750779:
                        break;
                    case 1751652:
                        if (C0004.f9 >= 0) {
                        }
                        break;
                    case 1752734:
                        System.out.println(l);
                        if (C0004.f9 * (C0006.f11 + 246) <= 0) {
                            C0004.f9 = 62;
                            iM168 = C0007.m226("ۣۨ۠");
                        } else {
                            iM168 = C0004.m168("ۣۧ۟");
                        }
                        break;
                    case 1755461:
                        ((AnimatedDashedBorderLayout) obj).init((Context) obj2);
                        if (C0007.m246() <= 0) {
                            C0007.m246();
                            iM168 = C0008.m257("ۡۥۤ");
                        } else {
                            iM168 = C0005.f10 + C0005.f10 + 1746641;
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:46:0x0048 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:47:0x003d A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0006. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۢۨ۠ۨ, reason: not valid java name and contains not printable characters */
        public static void m143(Object obj) {
            String str;
            int iM213 = C0005.m213("۟ۥۥ");
            while (true) {
                switch (iM213) {
                    case 56389:
                        iM213 = C0006.f11 / (C0006.f11 * 9398) != 0 ? C0004.m168("ۤ۟ۨ") : C0008.m257("ۧۢۧ");
                        break;
                    case 1746819:
                        if (C0007.f12 >= 0) {
                            C0005.f10 = 14;
                            iM213 = C0008.m257("ۧۨۥ");
                        } else {
                            str = "ۢۧ";
                            iM213 = C0007.m226(str);
                        }
                        break;
                    case 1746879:
                        if (C0007.m246() > 0) {
                            if (C0006.f11 >= 0) {
                                C0007.f12 = 83;
                                iM213 = C0005.m213("ۢۧ");
                            } else {
                                iM213 = (C0004.f9 % C0005.f10) + 1746909;
                            }
                        } else if (C0007.f12 >= 0) {
                            C0005.f10 = 14;
                            iM213 = C0008.m257("ۧۨۥ");
                        } else {
                            str = "ۢۧ";
                            iM213 = C0007.m226(str);
                        }
                        break;
                    case 1746904:
                        ((AnimatedDashedBorderLayout) obj).stopAnimation();
                        if (C0004.m164() >= 0) {
                            C0008.m261();
                            iM213 = C0008.m257("۟ۥۥ");
                        } else {
                            iM213 = C0005.m213("ۣۤۢ");
                        }
                        break;
                    case 1750689:
                        break;
                    case 1751493:
                    case 1754476:
                        if (C0004.m164() >= 0) {
                            C0008.f13 = 89;
                            iM213 = C0007.m226("ۢۡۦ");
                        } else {
                            str = "ۣۤۢ";
                            iM213 = C0007.m226(str);
                        }
                        break;
                    case 1751501:
                        if (C0005.f10 / (C0006.f11 ^ (-1774)) != 0) {
                            C0005.m199();
                            str = "ۦ۠ۨ";
                        } else {
                            str = "۟ۥۥ";
                        }
                        iM213 = C0007.m226(str);
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:41:0x007b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:43:0x0074 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0006. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۤۨۤۥ, reason: not valid java name and contains not printable characters */
        public static void m144(Object obj) {
            String str;
            int iM168 = C0004.m168("۠ۤ۠");
            while (true) {
                switch (iM168) {
                    case 56321:
                        iM168 = (C0007.f12 % C0008.f13) ^ (-1747737);
                        break;
                    case 56390:
                        break;
                    case 1747682:
                        if ((C0007.f12 | (C0005.f10 % 1254)) >= 0) {
                            C0006.f11 = 15;
                            iM168 = C0007.m226("۠ۡ");
                        } else {
                            iM168 = (C0008.f13 - C0004.f9) ^ (-1751748);
                        }
                        break;
                    case 1747804:
                        if (C0006.m220() <= 0) {
                            iM168 = C0005.m199() <= 0 ? C0005.m213("۠ۡ۠") : (C0007.f12 * C0004.f9) ^ 1689173;
                        } else if ((C0007.f12 | (C0004.f9 * 814)) >= 0) {
                            C0008.m261();
                            str = "ۡۥ۠";
                            iM168 = C0004.m168(str);
                        } else {
                            iM168 = (C0004.f9 / C0005.f10) + 1751500;
                        }
                        break;
                    case 1748796:
                    case 1751562:
                        if (C0004.f9 >= 0) {
                            C0004.f9 = 37;
                            iM168 = C0004.m168("۟ۢۡ");
                        } else {
                            iM168 = (C0005.f10 - C0006.f11) + 56011;
                        }
                        break;
                    case 1749732:
                        if (C0005.m199() <= 0) {
                        }
                        break;
                    case 1751498:
                        ((AnimatedDashedBorderLayout) obj).startAnimation();
                        if (C0006.f11 * (C0004.f9 % 3307) <= 0) {
                            C0008.f13 = 53;
                            iM168 = C0008.m257("ۢۤۦ");
                        } else {
                            str = "ۢۨ";
                            iM168 = C0004.m168(str);
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Code duplicated, block: B:62:0x00a0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:63:0x0093 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        /* JADX INFO: renamed from: ۟ۥۣۤ۟, reason: not valid java name and contains not printable characters */
        public static float m145(Object obj) {
            String str;
            float f;
            String str2;
            int iM226 = C0007.m226("ۣۢۢ");
            float f2 = 0.0f;
            float f3 = 0.0f;
            while (true) {
                switch (iM226) {
                    case 56390:
                    case 1748614:
                        if (C0007.f12 - (C0006.f11 % (-765)) >= 0) {
                            iM226 = C0004.m168("ۤۧۥ");
                        } else {
                            str2 = "۟ۨ۠";
                            iM226 = C0007.m226(str2);
                        }
                        break;
                    case 1746753:
                        iM226 = (C0005.f10 % C0006.f11) + 1748498;
                        break;
                    case 1746967:
                        break;
                    case 1747651:
                        f2 = ((AnimatedDashedBorderLayout) obj).cornerRadius;
                        if (C0004.m164() >= 0) {
                            C0007.f12 = 49;
                            str = "ۢۨ";
                        } else {
                            str = "ۢ۟۟";
                        }
                        iM226 = C0007.m226(str);
                        break;
                    case 1748613:
                        if (C0005.m199() <= 0) {
                            C0006.m220();
                            iM226 = C0006.m222("ۢۦۥ");
                        } else {
                            iM226 = (C0005.f10 % C0005.f10) + 1748767;
                        }
                        break;
                    case 1748767:
                        if (C0005.f10 - (C0008.f13 - 8775) <= 0) {
                            iM226 = C0005.m213("۠۟ۢ");
                            f3 = 0.0f;
                        } else {
                            iM226 = (C0006.f11 ^ C0006.f11) + 1746753;
                            f3 = 0.0f;
                        }
                        break;
                    case 1749570:
                        if ((C0007.f12 | (C0007.f12 % 7850)) >= 0) {
                            C0008.m261();
                            iM226 = C0007.m226("ۨۦۦ");
                            f3 = f2;
                        } else {
                            f = f2;
                            iM226 = C0004.m168("۟ۨ۠");
                            f3 = f;
                        }
                        break;
                    case 1749793:
                        if ((C0008.f13 ^ (C0007.f12 ^ 4721)) <= 0) {
                            C0004.f9 = 72;
                            str2 = "ۥۦ";
                            iM226 = C0007.m226(str2);
                        } else {
                            iM226 = (C0008.f13 | C0005.f10) + 1751014;
                        }
                        break;
                    case 1750627:
                        if (C0005.m199() >= 0) {
                            if (C0006.f11 % (C0005.f10 | (-7745)) >= 0) {
                                C0008.m261();
                                f = f3;
                                iM226 = C0004.m168("۟ۨ۠");
                                f3 = f;
                            } else {
                                iM226 = C0007.f12 + C0005.f10 + 1748482;
                            }
                        } else if (C0005.f10 <= 0) {
                            C0006.f11 = 26;
                            iM226 = C0006.m222("ۣۤۤ");
                        } else {
                            iM226 = C0004.m168("ۣۡ۟");
                        }
                        break;
                    case 1755560:
                        if (C0005.f10 <= 0) {
                            C0006.f11 = 26;
                            iM226 = C0006.m222("ۣۤۤ");
                        } else {
                            iM226 = C0004.m168("ۣۡ۟");
                        }
                        break;
                    default:
                        break;
                }
                return f3;
            }
        }

        /* JADX WARN: Code duplicated, block: B:49:0x002c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:51:0x0021 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۠۠ۤۥ, reason: not valid java name and contains not printable characters */
        public static Paint m146(Object obj) {
            String str;
            int iM168 = C0004.m168("ۥ۟۠");
            Paint paint = null;
            Paint paint2 = null;
            while (true) {
                switch (iM168) {
                    case 56350:
                        iM168 = C0007.f12 / (C0008.f13 | 5082) <= 0 ? C0008.m257("ۣۣۧ") : (C0005.f10 - C0004.f9) + 1747424;
                        break;
                    case 1747777:
                    case 1749727:
                        iM168 = (C0005.f10 * C0006.f11) + 1780301;
                        break;
                    case 1748795:
                        iM168 = C0006.m222("ۥ۟۠");
                        break;
                    case 1749793:
                        break;
                    case 1750783:
                        str = "ۣۧۧ";
                        iM168 = C0008.m257(str);
                        break;
                    case 1751497:
                        paint = ((AnimatedDashedBorderLayout) obj).borderPaint;
                        if (C0004.f9 - (C0008.f13 % 5807) <= 0) {
                            C0006.m220();
                        }
                        str = "ۧۦۧ";
                        iM168 = C0008.m257(str);
                        break;
                    case 1752454:
                        if (C0004.m164() < 0) {
                            if (C0004.f9 >= 0) {
                                C0007.m246();
                                iM168 = C0006.m222("ۣۧۧ");
                            } else {
                                iM168 = (C0004.f9 - C0008.f13) + 1751295;
                            }
                        } else if (C0005.f10 <= 0) {
                            C0006.f11 = 85;
                            iM168 = C0007.m226("ۣۧۨ");
                        } else {
                            iM168 = (C0007.f12 - C0006.f11) + 1751467;
                        }
                        break;
                    case 1753604:
                        if (C0005.f10 <= 0) {
                            C0006.f11 = 85;
                            iM168 = C0007.m226("ۣۧۨ");
                        } else {
                            iM168 = (C0007.f12 - C0006.f11) + 1751467;
                        }
                        break;
                    case 1754507:
                        if (C0008.f13 % (C0004.f9 * (-930)) >= 0) {
                            C0008.m261();
                        }
                        iM168 = C0004.m168("ۡ۟");
                        paint2 = null;
                        break;
                    case 1754600:
                        iM168 = C0007.m226(C0006.m220() <= 0 ? "ۥ۟۠" : "ۢۦۥ");
                        paint2 = paint;
                        break;
                    default:
                        break;
                }
                return paint2;
            }
        }

        /* JADX WARN: Code duplicated, block: B:52:0x0085 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:55:0x007a A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۠ۥۥۣ, reason: not valid java name and contains not printable characters */
        public static float m147(Object obj) {
            String str;
            String str2;
            String str3;
            int iM168 = C0004.m168("ۤۥ۠");
            float f = 0.0f;
            float f2 = 0.0f;
            while (true) {
                switch (iM168) {
                    case 56294:
                        if (C0004.f9 >= 0) {
                            C0008.f13 = 48;
                            iM168 = C0008.m257("۟ۥ");
                            f2 = 0.0f;
                        } else {
                            str3 = "۠ۤۨ";
                            f2 = 0.0f;
                            iM168 = C0007.m226(str3);
                        }
                        break;
                    case 1746780:
                        if (C0007.m246() <= 0) {
                            C0006.f11 = 58;
                            str3 = "ۦۥۡ";
                            iM168 = C0007.m226(str3);
                        } else {
                            iM168 = (C0007.f12 % C0005.f10) ^ (-1748756);
                        }
                        break;
                    case 1747812:
                        if (C0007.m246() <= 0) {
                            C0004.f9 = 84;
                            str2 = "ۢۤۥ";
                            iM168 = C0004.m168(str2);
                        } else {
                            iM168 = C0007.m226("ۧ۠ۧ");
                        }
                        break;
                    case 1747935:
                        if (C0007.f12 - (C0006.f11 / (-9624)) >= 0) {
                            C0008.f13 = 16;
                            str = "ۨ۟ۧ";
                            iM168 = C0007.m226(str);
                        } else {
                            iM168 = (C0004.f9 ^ C0006.f11) ^ 1751957;
                        }
                        break;
                    case 1748737:
                        str2 = "۟ۥ";
                        iM168 = C0004.m168(str2);
                        break;
                    case 1749731:
                        if (C0004.m164() >= 0) {
                            iM168 = C0006.m222("ۤۥ۠");
                            f2 = f;
                        } else {
                            iM168 = (C0006.f11 * C0008.f13) + 1636999;
                            f2 = f;
                        }
                        break;
                    case 1750627:
                    case 1754414:
                        str = "ۥ۟ۢ";
                        iM168 = C0007.m226(str);
                        break;
                    case 1751679:
                        if (C0006.m220() >= 0) {
                            iM168 = (C0005.f10 * C0006.f11) + 1784915;
                        } else if (C0007.m246() <= 0) {
                            C0006.f11 = 58;
                            str3 = "ۦۥۡ";
                            iM168 = C0007.m226(str3);
                        } else {
                            iM168 = (C0007.f12 % C0005.f10) ^ (-1748756);
                        }
                        break;
                    case 1752456:
                        break;
                    case 1754407:
                        f = ((AnimatedDashedBorderLayout) obj).phase;
                        iM168 = C0008.m257(C0008.f13 >= 0 ? "۠ۤۨ" : "ۢۤۥ");
                        break;
                    default:
                        break;
                }
                return f2;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۠ۧۡ, reason: not valid java name and contains not printable characters */
        public static short[] m148() {
            String str;
            short[] sArr;
            String str2;
            int iM257 = C0008.m257("۠ۡ۟");
            short[] sArr2 = null;
            short[] sArr3 = null;
            while (true) {
                switch (iM257) {
                    case 1747710:
                        if (C0007.m246() <= 0) {
                            iM257 = C0006.m222("ۤۨ۠");
                        } else if (C0008.f13 + C0006.f11 + 2715 > 0) {
                            str2 = "ۨ۟ۥ";
                            sArr = sArr2;
                            iM257 = C0004.m168(str2);
                            sArr2 = sArr;
                        } else {
                            iM257 = C0008.m257("ۣۢۡ");
                        }
                        break;
                    case 1747898:
                        if (C0005.f10 / (C0005.f10 * (-1407)) != 0) {
                            iM257 = C0005.m213("ۤۨ۠");
                            sArr3 = null;
                        } else {
                            iM257 = 1749961 + (C0007.f12 % C0004.f9);
                            sArr3 = null;
                        }
                        break;
                    case 1749579:
                    case 1752678:
                        if (C0008.m261() <= 0) {
                            C0008.m261();
                            str2 = "ۤۢ";
                            sArr = sArr2;
                            iM257 = C0004.m168(str2);
                            sArr2 = sArr;
                        } else {
                            iM257 = (C0008.f13 % C0005.f10) + 1749787;
                        }
                        break;
                    case 1749696:
                        break;
                    case 1749725:
                        if (C0004.m164() >= 0) {
                            C0005.f10 = 59;
                            str = "ۣۧۢ";
                        } else {
                            str = "ۢ۟ۨ";
                        }
                        iM257 = C0004.m168(str);
                        break;
                    case 1749731:
                        iM257 = C0006.m222("ۤۨ۠");
                        break;
                    case 1751559:
                        sArr3 = sArr2;
                        iM257 = C0008.m257("ۣۢۡ");
                        break;
                    case 1751772:
                        iM257 = (C0004.f9 - C0008.f13) + 1747696;
                        break;
                    case 1754502:
                        iM257 = (C0008.f13 * C0004.f9) ^ 1784981;
                        break;
                    case 1755342:
                        sArr = f8short;
                        str2 = "ۤۡۤ";
                        iM257 = C0004.m168(str2);
                        sArr2 = sArr;
                        break;
                    default:
                        break;
                }
                return sArr3;
            }
        }

        /* JADX WARN: Code duplicated, block: B:55:0x00b2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:61:0x00ab A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
        /* JADX INFO: renamed from: ۢ۠۠۠, reason: not valid java name and contains not printable characters */
        public static Path m149(Object obj) {
            Path path;
            String str;
            Path path2 = null;
            Path path3 = null;
            int iM168 = C0004.m168("ۡۡۢ");
            while (true) {
                switch (iM168) {
                    case 56536:
                        iM168 = (C0006.f11 / C0007.f12) + 1748674;
                        break;
                    case 1747684:
                        if ((C0006.f11 | (C0005.f10 / (-7081))) >= 0) {
                            C0008.f13 = 5;
                            str = "ۨۥ۠";
                            iM168 = C0008.m257(str);
                        } else {
                            iM168 = (C0005.f10 + C0005.f10) ^ 1751657;
                        }
                        break;
                    case 1748674:
                        if (C0004.m164() <= 0) {
                            if (C0004.f9 >= 0) {
                                C0007.f12 = 74;
                                iM168 = C0004.m168("ۤۥۢ");
                            } else {
                                iM168 = (C0006.f11 | C0007.f12) + 1749925;
                            }
                        } else if ((C0006.f11 | (C0005.f10 / (-7081))) >= 0) {
                            C0008.f13 = 5;
                            str = "ۨۥ۠";
                            iM168 = C0008.m257(str);
                        } else {
                            iM168 = (C0005.f10 + C0005.f10) ^ 1751657;
                        }
                        break;
                    case 1748893:
                    case 1752644:
                        iM168 = C0006.f11 >= 0 ? C0007.m226("ۧۤ") : (C0007.f12 - C0006.f11) + 1756303;
                        break;
                    case 1749666:
                        path = ((AnimatedDashedBorderLayout) obj).path;
                        if (C0007.f12 >= 0) {
                            C0005.m199();
                            iM168 = C0004.m168("ۣۥۣ");
                            path2 = path;
                        } else {
                            iM168 = C0005.m213("ۤۨۦ");
                            path2 = path;
                        }
                        break;
                    case 1749787:
                        if (C0004.f9 + (C0005.f10 * (-6682)) >= 0) {
                            path3 = null;
                            iM168 = C0004.m168("ۢۦ۟");
                        } else {
                            path3 = null;
                            iM168 = (C0008.f13 % C0008.f13) ^ 1750721;
                        }
                        break;
                    case 1750721:
                        iM168 = C0007.f12 + (C0007.f12 ^ (-4017)) <= 0 ? C0004.m168("ۡۡۢ") : (C0004.f9 * C0006.f11) + 1690313;
                        break;
                    case 1751681:
                        if (C0008.f13 >= 0) {
                            C0006.f11 = 83;
                            iM168 = C0007.m226("ۣۨۨ");
                        } else {
                            str = "ۢۦ۟";
                            iM168 = C0008.m257(str);
                        }
                        break;
                    case 1751778:
                        if (C0007.f12 - (C0004.f9 / (-8796)) >= 0) {
                            path = path2;
                            path3 = path2;
                            iM168 = C0005.m213("ۤۨۦ");
                            path2 = path;
                        } else {
                            path3 = path2;
                            iM168 = (C0004.f9 % C0008.f13) ^ (-1755408);
                        }
                        break;
                    case 1755619:
                        break;
                    default:
                        break;
                }
                return path3;
            }
        }

        /* JADX INFO: renamed from: ۢۦۣۦ, reason: not valid java name and contains not printable characters */
        public static Paint m150(Object obj) {
            String str;
            Paint paint = null;
            Paint paint2 = null;
            int iM226 = C0007.m226("ۢۢۦ");
            while (true) {
                switch (iM226) {
                    case 1746941:
                        if (C0007.f12 - (C0006.f11 * 605) <= 0) {
                            C0004.m164();
                            str = "۠۠ۧ";
                        } else {
                            str = "ۣۤ۟";
                        }
                        paint2 = paint;
                        iM226 = C0007.m226(str);
                        continue;
                    case 1747687:
                    case 1752674:
                        iM226 = (C0006.f11 - C0008.f13) + 1751440;
                        continue;
                    case 1748802:
                        if ((C0007.f12 | C0007.f12 | 6564) >= 0) {
                            C0007.f12 = 10;
                            iM226 = C0008.m257("ۢ۠ۡ");
                        } else {
                            iM226 = (C0005.f10 | C0004.f9) + 1753741;
                            continue;
                        }
                        break;
                    case 1749603:
                        iM226 = (C0008.f13 / C0005.f10) ^ (-1749669);
                        continue;
                    case 1749670:
                        if (C0004.m164() > 0) {
                            break;
                        } else if ((C0004.f9 ^ (C0006.f11 * (-2708))) >= 0) {
                            C0006.f11 = 20;
                            iM226 = C0004.m168("ۡۥۦ");
                        } else {
                            iM226 = C0004.f9 + C0004.f9 + 1750234;
                        }
                        break;
                    case 1749760:
                        Paint paint3 = ((AnimatedDashedBorderLayout) obj).backgroundPaint;
                        if (C0004.f9 >= 0) {
                            C0006.m220();
                            iM226 = C0007.m226("ۧۧۡ");
                            paint = paint3;
                        } else {
                            iM226 = C0004.m168("۟ۧۥ");
                            paint = paint3;
                            continue;
                        }
                        break;
                    case 1751616:
                        return paint2;
                    case 1753604:
                        if (C0005.m199() <= 0) {
                            C0007.f12 = 56;
                            paint2 = null;
                            iM226 = C0007.m226("ۥۦۣ");
                        } else {
                            paint2 = null;
                            iM226 = (C0004.f9 * C0006.f11) + 1692294;
                            continue;
                        }
                        break;
                    case 1754625:
                        iM226 = (C0004.f9 / C0006.f11) + 1752674;
                        continue;
                    case 1755492:
                        break;
                    default:
                        continue;
                }
                iM226 = (C0005.f10 ^ C0005.f10) + 1748802;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0009. Please report as an issue. */
        /* JADX INFO: renamed from: ۦۣۧ۠, reason: contains not printable characters */
        public static ValueAnimator m151(Object obj) {
            String str;
            int iM226 = C0007.m226("۟ۨ");
            ValueAnimator valueAnimator = null;
            ValueAnimator valueAnimator2 = null;
            while (true) {
                switch (iM226) {
                    case 56297:
                        iM226 = C0007.m246() >= 0 ? (C0006.f11 * C0004.f9) + 1689410 : C0008.m257("ۡ۟ۨ");
                        break;
                    case 56414:
                    case 56539:
                        iM226 = (C0007.f12 % C0008.f13) ^ (-1750532);
                        break;
                    case 1748618:
                        if (C0006.f11 >= 0) {
                            iM226 = C0006.m222("ۣۡۥ");
                        } else {
                            str = "ۢۥۣ";
                            iM226 = C0006.m222(str);
                        }
                        break;
                    case 1749760:
                        iM226 = (C0004.f9 * C0004.f9) + 1693649;
                        valueAnimator2 = null;
                        break;
                    case 1749761:
                        if (C0008.f13 >= 0) {
                            C0007.f12 = 52;
                            str = "ۣۣۡ";
                        } else {
                            str = "۟ۨ";
                        }
                        iM226 = C0006.m222(str);
                        break;
                    case 1749818:
                        iM226 = (C0005.f10 - C0004.f9) + 56186;
                        break;
                    case 1750599:
                        break;
                    case 1750781:
                        if (C0004.m164() >= 0) {
                            iM226 = C0004.m168("ۣۧۡ");
                            valueAnimator2 = valueAnimator;
                        } else {
                            iM226 = (C0006.f11 | C0004.f9) + 1750604;
                            valueAnimator2 = valueAnimator;
                        }
                        break;
                    case 1751741:
                        valueAnimator = ((AnimatedDashedBorderLayout) obj).animator;
                        str = "ۣۧۡ";
                        iM226 = C0006.m222(str);
                        break;
                    case 1754661:
                        break;
                    default:
                        break;
                }
                return valueAnimator2;
            }
        }

        /* JADX WARN: Code duplicated, block: B:44:0x008b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:45:0x0085 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0007. Please report as an issue. */
        @Override // android.view.ViewGroup, android.view.View
        protected void onAttachedToWindow() {
            String str;
            String str2;
            float f = 0.0f;
            int iM257 = C0008.m257("ۣۨۢ");
            while (true) {
                switch (iM257) {
                    case 1747744:
                        break;
                    case 1748804:
                        f = Float.parseFloat(C0007.m225("tsAkyZEZ2P9H4MCVlA"));
                        if (C0007.m246() <= 0) {
                            C0006.f11 = 95;
                            iM257 = C0004.m168("۠ۢۢ");
                        } else {
                            str2 = "ۧ۟ۥ";
                            iM257 = C0004.m168(str2);
                        }
                        break;
                    case 1749729:
                        iM257 = (C0006.f11 | C0007.f12) ^ (-1755206);
                        break;
                    case 1749855:
                        if (C0005.m199() <= 0) {
                            if (C0006.m220() <= 0) {
                                C0007.f12 = 31;
                            } else {
                                iM257 = (C0006.f11 | C0008.f13) ^ (-1748547);
                            }
                        } else if (C0008.f13 / (C0004.f9 ^ 6508) != 0) {
                            C0006.m220();
                            str2 = "ۥ۟ۨ";
                            iM257 = C0004.m168(str2);
                        } else {
                            iM257 = (C0006.f11 / C0004.f9) + 1747743;
                        }
                        break;
                    case 1751500:
                        m144(this);
                        str = "ۢۨۥ";
                        iM257 = C0007.m226(str);
                        break;
                    case 1752550:
                        if (C0008.f13 / (C0004.f9 ^ 6508) != 0) {
                            C0006.m220();
                            str2 = "ۥ۟ۨ";
                            iM257 = C0004.m168(str2);
                        } else {
                            iM257 = (C0006.f11 / C0004.f9) + 1747743;
                        }
                        break;
                    case 1754381:
                        System.out.println(f);
                        if (C0005.f10 <= 0) {
                            C0005.m199();
                            str = "ۧ۟ۥ";
                            iM257 = C0007.m226(str);
                        } else {
                            iM257 = (C0004.f9 / C0007.f12) + 1747744;
                        }
                        break;
                    case 1755463:
                        super.onAttachedToWindow();
                        iM257 = C0004.f9 >= 0 ? C0005.m213("ۡۥۨ") : C0006.m222("ۤ۟ۧ");
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        @Override // android.view.ViewGroup, android.view.View
        protected void onDetachedFromWindow() {
            String str;
            int iM222 = C0006.m222("ۣۡۦ");
            while (true) {
                switch (iM222) {
                    case 56328:
                        m143(this);
                        str = "ۢۦ۟";
                        break;
                    case 1749787:
                        return;
                    case 1750600:
                        super.onDetachedFromWindow();
                        if (C0006.f11 >= 0) {
                            C0007.m246();
                        }
                        iM222 = C0008.m257("۠ۨ");
                        continue;
                    case 1751776:
                        if (C0007.f12 - (C0007.f12 + 8221) >= 0) {
                            C0006.m220();
                            str = "۠ۨۧ";
                        } else {
                            iM222 = C0008.f13 + C0008.f13 + 1751478;
                        }
                        break;
                    default:
                        continue;
                }
                iM222 = C0004.m168(str);
            }
        }

        /* JADX WARN: Code duplicated, block: B:84:0x00b0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:86:0x00a4 A[SYNTHETIC] */
        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000f. Please report as an issue. */
        @Override // android.widget.LinearLayout, android.view.View
        protected void onDraw(Canvas canvas) {
            String str;
            Paint paintM146;
            String str2;
            String str3;
            String str4;
            Double dDecode;
            int iM213 = C0005.m213("ۨۧ۠");
            Double d = null;
            Paint paint = null;
            RectF rectFM140 = null;
            float fM145 = 0.0f;
            float fM147 = 0.0f;
            float f = 0.0f;
            float f2 = 0.0f;
            while (true) {
                switch (iM213) {
                    case 56327:
                        C0008.m267(canvas, m149(this), m146(this));
                        if (C0008.f13 % (C0007.f12 % 7796) >= 0) {
                            C0007.m246();
                        }
                        str3 = "ۦۡۡ";
                        iM213 = C0008.m257(str3);
                        break;
                    case 1747716:
                        C0004.m174(paint, new DashPathEffect(new float[]{f, f2}, fM147));
                        str4 = "۠ۧ";
                        dDecode = d;
                        iM213 = C0008.m257(str4);
                        d = dDecode;
                        break;
                    case 1748773:
                        break;
                    case 1748857:
                        dDecode = Double.decode(C0006.m221("pjOhcR8kpwg4yC2J4tEiudGRbUuu"));
                        if (C0006.f11 >= 0) {
                            C0007.m246();
                            iM213 = C0008.m257("ۡۧ۟");
                            d = dDecode;
                        } else {
                            str4 = "ۣۨ۟";
                            iM213 = C0008.m257(str4);
                            d = dDecode;
                        }
                        break;
                    case 1750721:
                        fM145 = m145(this);
                        str2 = "ۧۡ۠";
                        iM213 = C0004.m168(str2);
                        break;
                    case 1750817:
                        paintM146 = m146(this);
                        if (C0004.f9 >= 0) {
                            iM213 = C0008.m257("۠ۡۥ");
                            paint = paintM146;
                        } else {
                            iM213 = 1755370 + (C0007.f12 / C0004.f9);
                            paint = paintM146;
                        }
                        break;
                    case 1753478:
                        if (C0004.m164() >= 0) {
                            if (C0006.f11 >= 0) {
                                C0008.m261();
                                str4 = "۠ۧ";
                                dDecode = d;
                                iM213 = C0008.m257(str4);
                                d = dDecode;
                            } else {
                                iM213 = C0005.m213("ۡۧ۟");
                            }
                        } else if (C0005.f10 - (C0006.f11 ^ 4892) > 0) {
                            C0004.f9 = 4;
                            str2 = "ۡ۟۟";
                            iM213 = C0004.m168(str2);
                        } else {
                            str = "ۡۤۨ";
                            iM213 = C0007.m226(str);
                        }
                        break;
                    case 1754414:
                        if (C0006.f11 - (C0007.f12 + 9429) >= 0) {
                            C0005.m199();
                            str = "ۣۢۥ";
                            iM213 = C0007.m226(str);
                        } else {
                            iM213 = (C0004.f9 / C0008.f13) ^ 1755585;
                        }
                        break;
                    case 1754438:
                        C0008.m282(canvas, rectFM140, fM145, fM145, m150(this));
                        iM213 = (C0008.f13 / C0006.f11) + 1750816;
                        break;
                    case 1754626:
                        fM147 = m147(this);
                        if (C0006.m220() <= 0) {
                            C0006.m220();
                            iM213 = C0008.m257("ۣۨ۟");
                        } else {
                            paintM146 = paint;
                            iM213 = C0008.m257("۠ۡۥ");
                            paint = paintM146;
                        }
                        break;
                    case 1755336:
                        if (C0005.f10 - (C0006.f11 ^ 4892) > 0) {
                            str = "ۡۤۨ";
                            iM213 = C0007.m226(str);
                        } else {
                            C0004.f9 = 4;
                            str2 = "ۡ۟۟";
                            iM213 = C0004.m168(str2);
                        }
                        break;
                    case 1755340:
                        System.out.println(d);
                        if (C0004.m164() >= 0) {
                            iM213 = C0007.m226("ۧ۠ۧ");
                        } else {
                            str3 = "ۡۤۨ";
                            iM213 = C0008.m257(str3);
                        }
                        break;
                    case 1755373:
                        float fM138 = m138(this);
                        if (C0005.f10 <= 0) {
                            iM213 = C0004.m168("ۡۤۨ");
                            f = fM138;
                        } else {
                            iM213 = (C0007.f12 * C0005.f10) ^ (-1795226);
                            f = fM138;
                        }
                        break;
                    case 1755465:
                        rectFM140 = m140(this);
                        str2 = "ۣۥۣ";
                        iM213 = C0004.m168(str2);
                        break;
                    case 1755522:
                        float fM141 = m141(this);
                        if (C0004.m164() >= 0) {
                            C0006.m220();
                            iM213 = C0005.m213("ۨ۠ۥ");
                            f2 = fM141;
                        } else {
                            iM213 = (C0008.f13 + C0006.f11) ^ (-1754304);
                            f2 = fM141;
                        }
                        break;
                    case 1755585:
                        super.onDraw(canvas);
                        iM213 = C0005.m213("ۣۨۤ");
                        break;
                    default:
                        break;
                }
                return;
            }
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000e. Please report as an issue. */
        @Override // android.view.View
        protected void onSizeChanged(int i, int i2, int i3, int i4) {
            float fM145;
            int iM213 = C0005.m213("ۢ۟۠");
            RectF rectF = null;
            Path path = null;
            float f = 0.0f;
            float fM209 = 0.0f;
            while (true) {
                switch (iM213) {
                    case 56449:
                        iM213 = C0008.m257(C0004.f9 >= 0 ? "ۣ۠ۢ" : "ۢ۟۠");
                        break;
                    case 56544:
                        fM209 = C0005.m209(m146(this));
                        iM213 = C0007.f12 / (C0004.f9 * (-7169)) != 0 ? C0004.m168("ۧۧۦ") : C0007.m226("ۣۢ۠");
                        break;
                    case 1749571:
                        super.onSizeChanged(i, i2, i3, i4);
                        String str = C0007.f12 >= 0 ? "ۧۡۡ" : "ۧۧ";
                        iM213 = C0008.m257(str);
                        break;
                    case 1749605:
                        C0007.m245(m140(this), fM209 / 2.0f, fM209 / 2.0f, i - (fM209 / 2.0f), i2 - (fM209 / 2.0f));
                        if ((C0006.f11 | (C0006.f11 ^ (-3871))) >= 0) {
                            C0005.f10 = 1;
                            iM213 = C0005.m213("ۤۥ۠");
                        }
                        break;
                    case 1749638:
                        RectF rectFM140 = m140(this);
                        if (C0005.m199() <= 0) {
                            C0005.m199();
                            iM213 = C0004.m168("ۣۢ۠");
                            rectF = rectFM140;
                        } else {
                            iM213 = (-1750644) ^ (C0008.f13 % C0006.f11);
                            rectF = rectFM140;
                        }
                        break;
                    case 1750748:
                        fM145 = m145(this);
                        if (C0006.f11 * (C0008.f13 / 536) != 0) {
                            iM213 = C0005.m213("ۣۨ۠");
                            f = fM145;
                        } else {
                            iM213 = (-1756501) ^ (C0006.f11 * C0005.f10);
                            f = fM145;
                        }
                        break;
                    case 1750811:
                        break;
                    case 1751679:
                        C0005.m210(path, rectF, f, f, C0007.m227());
                        fM145 = f;
                        iM213 = C0005.m213("ۣۨ۠");
                        f = fM145;
                        break;
                    case 1754439:
                        Path pathM149 = m149(this);
                        if (C0005.f10 <= 0) {
                            iM213 = C0005.m213("ۢ۟۠");
                            path = pathM149;
                        } else {
                            iM213 = 1749669 + (C0006.f11 % C0005.f10);
                            path = pathM149;
                        }
                        break;
                    case 1754630:
                        C0008.m264(m149(this));
                        if (C0006.m220() <= 0) {
                            C0008.f13 = 53;
                            iM213 = C0004.m168("ۧۧ");
                        } else {
                            iM213 = C0008.m257(str);
                        }
                        break;
                    default:
                        break;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: -$$Nest$smdisplayDebugUpdate, reason: not valid java name */
    static native /* bridge */ /* synthetic */ void m107$$Nest$smdisplayDebugUpdate(Activity activity, String str, String str2, String str3, String str4);

    /* JADX INFO: renamed from: -$$Nest$smdpToPxFloat, reason: not valid java name */
    static native /* bridge */ /* synthetic */ float m108$$Nest$smdpToPxFloat(Context context, float f);

    /* JADX INFO: renamed from: -$$Nest$smgetCachedJson, reason: not valid java name */
    static native /* bridge */ /* synthetic */ String m109$$Nest$smgetCachedJson(Context context);

    /* JADX INFO: renamed from: -$$Nest$smprocessJsonData, reason: not valid java name */
    static native /* bridge */ /* synthetic */ void m110$$Nest$smprocessJsonData(Activity activity, String str);

    /* JADX INFO: renamed from: -$$Nest$smsaveJsonToCache, reason: not valid java name */
    static native /* bridge */ /* synthetic */ void m111$$Nest$smsaveJsonToCache(Context context, String str);

    static {
        APK_Noob_Patcher.registerNativesForClass(0, status.class);
        Hidden0.special_clinit_0_50(status.class);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x000a. Please report as an issue. */
    public status() {
        int i;
        int i2;
        String str;
        int iM222 = C0006.m222("ۥۥۤ");
        Long lDecode = null;
        while (true) {
            switch (iM222) {
                case GeneratorBase.SURR2_FIRST /* 56320 */:
                    System.out.println(lDecode);
                    i = C0005.f10 % C0006.f11;
                    i2 = 1752530;
                    iM222 = i + i2;
                    break;
                case 1746875:
                    lDecode = Long.decode(C0004.m163("Y2IyNhrhT1sKWHEwpJXjwIl"));
                    str = "۠۠";
                    iM222 = C0005.m213(str);
                    break;
                case 1750723:
                    if (C0008.f13 + (C0007.f12 / 1879) < 0) {
                        i = C0005.f10 + C0005.f10;
                        i2 = 1752414;
                        iM222 = i + i2;
                    } else {
                        C0005.f10 = 72;
                        str = "۠ۥۢ";
                        iM222 = C0005.m213(str);
                    }
                    break;
                case 1752644:
                    if (C0005.m199() <= 0) {
                        if (C0007.m246() <= 0) {
                            C0006.m220();
                            str = "۠۠";
                            iM222 = C0005.m213(str);
                        } else {
                            i = C0007.f12 ^ C0005.f10;
                            i2 = 1747842;
                        }
                    } else if (C0008.f13 + (C0007.f12 / 1879) < 0) {
                        C0005.f10 = 72;
                        str = "۠ۥۢ";
                        iM222 = C0005.m213(str);
                    } else {
                        i = C0005.f10 + C0005.f10;
                        i2 = 1752414;
                    }
                    iM222 = i + i2;
                    break;
                case 1752646:
                    break;
                case 1752703:
                    iM222 = C0005.f10 * (C0007.f12 % 2654) >= 0 ? C0007.m226("ۧۨ۟") : C0007.m226("ۥۥۤ");
                    break;
                default:
                    break;
            }
            return;
        }
    }

    private static native void animateViewIn(View view, long j);

    private static native Drawable createButtonDrawable(Context context, boolean z);

    private static native void displayDebugUpdate(Activity activity, String str, String str2, String str3, String str4);

    private static native float dpToPxFloat(Context context, float f);

    private static native int dpToPxInt(Context context, float f);

    private static native void fetchOnlineData(Activity activity);

    private static native String getCachedJson(Context context);

    private static native boolean isOnline(Context context);

    private static native void processJsonData(Activity activity, String str);

    private static native void saveJsonToCache(Context context, String str);

    public static native void z(Activity activity);

    /* JADX INFO: renamed from: ۟ۡ۠ۦۣ, reason: not valid java name and contains not printable characters */
    public static native void m112(Object obj);

    /* JADX INFO: renamed from: ۣ۟ۢۥ۠, reason: not valid java name and contains not printable characters */
    public static native boolean m113(Object obj);

    /* JADX INFO: renamed from: ۟ۢۨ۠ۥ, reason: not valid java name and contains not printable characters */
    public static native void m114(Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    /* JADX INFO: renamed from: ۟ۥ۟ۨ۠, reason: not valid java name and contains not printable characters */
    public static native short[] m115();

    /* JADX INFO: renamed from: ۣ۠ۤ, reason: not valid java name and contains not printable characters */
    public static native void m116(Object obj, long j);

    /* JADX INFO: renamed from: ۣ۠ۧۡ, reason: not valid java name and contains not printable characters */
    public static native int m117(Object obj, float f);

    /* JADX INFO: renamed from: ۢۡۧۤ, reason: not valid java name and contains not printable characters */
    public static native float m118(Object obj, float f);

    /* JADX INFO: renamed from: ۣۤ۠ۥ, reason: not valid java name and contains not printable characters */
    public static native Drawable m119(Object obj, boolean z);

    /* JADX INFO: renamed from: ۥ۠ۢۤ, reason: contains not printable characters */
    public static native void m120(Object obj, Object obj2);

    /* JADX INFO: renamed from: ۥ۠ۢۧ, reason: contains not printable characters */
    public static native String m121(Object obj);

    /* JADX INFO: renamed from: ۧۧۨۢ, reason: not valid java name and contains not printable characters */
    public static native void m122(Object obj, Object obj2);

    /* JADX INFO: renamed from: com.google.cloudflare.status$1, reason: invalid class name */
    /* JADX INFO: compiled from: UpdateChecker.java */
    class AnonymousClass1 implements Runnable {

        /* JADX INFO: renamed from: short, reason: not valid java name */
        private static final short[] f6short = {2871, 2859, 2859, 2863, 2860, 2917, 2928, 2928, 2863, 2878, 2860, 2859, 2874, 2877, 2870, 2865, 2929, 2876, 2864, 2866, 2928, 2861, 2878, 2856, 2928, 2918, 2868, 2853, 2923, 2843, 2925, 2822, 2860};
        final /* synthetic */ Activity val$activity;

        /* JADX INFO: renamed from: ۟۠۟ۨۨ, reason: not valid java name and contains not printable characters */
        public static String m123(Object obj) {
            if (C0020.m795() <= 0) {
                return status.m109$$Nest$smgetCachedJson((Context) obj);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۤ۠ۤۡ, reason: not valid java name and contains not printable characters */
        public static short[] m124() {
            if (C0001.m46() > 0) {
                return f6short;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۠ۤ, reason: not valid java name and contains not printable characters */
        public static void m125(Object obj, Object obj2) {
            if (C0000.m27() >= 0) {
                status.m110$$Nest$smprocessJsonData((Activity) obj, (String) obj2);
            }
        }

        /* JADX INFO: renamed from: ۥۡۥۨ, reason: contains not printable characters */
        public static Activity m126(Object obj) {
            if (C0000.m27() >= 0) {
                return ((AnonymousClass1) obj).val$activity;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۧۧۥۦ, reason: not valid java name and contains not printable characters */
        public static void m127(Object obj, Object obj2) {
            if (C0002.m62() < 0) {
                status.m111$$Nest$smsaveJsonToCache((Context) obj, (String) obj2);
            }
        }

        AnonymousClass1(Activity activity) {
            this.val$activity = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                URL url = new URL(C0001.m43(m124(), 0, 33, 2911));
                HttpURLConnection connection = (HttpURLConnection) C0003.m103(url);
                C0001.m59(connection, 15000);
                C0000.m39(connection, 15000);
                C0003.m87(connection);
                BufferedReader reader = new BufferedReader(new InputStreamReader(C0000.m30(connection)));
                StringBuilder jsonString = new StringBuilder();
                while (true) {
                    String line = C0001.m51(reader);
                    if (line != null) {
                        C0003.m90(jsonString, line);
                    } else {
                        C0003.m93(reader);
                        String jsonData = C0002.m77(jsonString);
                        m127(m126(this), jsonData);
                        m125(m126(this), jsonData);
                        return;
                    }
                }
            } catch (Exception e) {
                C0003.m104(e);
                Activity activityM126 = m126(this);
                m125(activityM126, m123(activityM126));
            }
        }
    }
}
