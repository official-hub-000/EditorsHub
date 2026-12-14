package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pi4 implements ni4 {
    public final ms a;
    public final ms b;
    public final li4 d;
    public e67 f;
    public bj4 h;
    public final bj4 c = new bj4(2, 14, null);
    public final oi4 e = new oi4(this);
    public final k67 g = new k67(1);

    public pi4(ms msVar, ms msVar2) {
        this.a = msVar;
        this.b = msVar2;
        this.d = new li4(this, msVar2);
    }

    public final boolean b(boolean z) {
        k47 k47Var;
        if (g() != null) {
            bj4 bj4VarG = g();
            j(null);
            if (bj4VarG != null) {
                xi4 xi4Var = xi4.f;
                xi4 xi4Var2 = xi4.j;
                bj4VarG.g1(xi4Var, xi4Var2);
                if (!bj4VarG.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6 uz6Var = bj4VarG.f.l;
                x06 x06VarN0 = nx1.n0(bj4VarG);
                while (x06VarN0 != null) {
                    if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                        while (uz6Var != null) {
                            if ((uz6Var.j & 1024) != 0) {
                                uz6 uz6VarF = uz6Var;
                                a77 a77Var = null;
                                while (uz6VarF != null) {
                                    if (uz6VarF instanceof bj4) {
                                        ((bj4) uz6VarF).g1(xi4.i, xi4Var2);
                                    } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                        int i = 0;
                                        for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                            if ((uz6Var2.j & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    uz6VarF = uz6Var2;
                                                } else {
                                                    if (a77Var == null) {
                                                        a77Var = new a77(new uz6[16]);
                                                    }
                                                    if (uz6VarF != null) {
                                                        a77Var.b(uz6VarF);
                                                        uz6VarF = null;
                                                    }
                                                    a77Var.b(uz6Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    uz6VarF = nx1.F(a77Var);
                                }
                            }
                            uz6Var = uz6Var.l;
                        }
                    }
                    x06VarN0 = x06VarN0.v();
                    uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
                }
            }
        }
        return true;
    }

    public final boolean c(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = ww1.X(this.c, i).ordinal()) == 0) {
            b(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                qj2.e();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            d();
        }
        return z3;
    }

    public final void d() {
        ms msVar = this.a;
        if (msVar.isFocused() || msVar.hasFocus()) {
            msVar.clearFocus();
        } else if (msVar.hasFocus()) {
            View viewFindFocus = msVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            msVar.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0157 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0167 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x016c  */
    /* JADX WARN: Code duplicated, block: B:316:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:323:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x0160 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0149 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0078 A[ADDED_TO_REGION, LOOP:12: B:39:0x0078->B:67:0x00c4, LOOP_START, PHI: r6
      0x0078: PHI (r6v29 uz6) = (r6v23 uz6), (r6v30 uz6) binds: [B:38:0x0076, B:67:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x007a A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0089 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e9 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0102 A[ADDED_TO_REGION, LOOP:16: B:85:0x0102->B:113:0x014e, LOOP_START, PHI: r12
      0x0102: PHI (r12v14 uz6) = (r12v8 uz6), (r12v15 uz6) binds: [B:84:0x0100, B:113:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0104 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:90:0x010e A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0113 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0119 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [a77] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [a77] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v24, types: [uz6] */
    /* JADX WARN: Type inference failed for: r12v25, types: [uz6] */
    /* JADX WARN: Type inference failed for: r12v29, types: [uz6] */
    /* JADX WARN: Type inference failed for: r12v30, types: [uz6] */
    /* JADX WARN: Type inference failed for: r12v34, types: [uz6] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v43, types: [uz6] */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [a77] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v39 */
    public final boolean e(KeyEvent keyEvent, hs4 hs4Var) {
        uz6 uz6Var;
        x06 x06VarN0;
        oh2 oh2Var;
        oh2 oh2Var2;
        uz6 uz6Var2;
        k47 k47Var;
        uz6 uz6VarF;
        a77 a77Var;
        uz6 uz6Var3;
        x06 x06VarN1;
        oh2 oh2Var3;
        oh2 oh2Var4;
        k47 k47Var2;
        a77 a77Var2;
        uz6 uz6VarF2;
        int size;
        k47 k47Var3;
        boolean z;
        bj4 bj4Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!k(keyEvent)) {
                Trace.endSection();
                return false;
            }
            bj4 bj4VarA0 = xw1.a0(bj4Var);
            if (bj4VarA0 != null) {
                if (!bj4VarA0.f.u) {
                    ji5.b("visitLocalDescendants called on an unattached node");
                }
                uz6 uz6Var4 = bj4VarA0.f;
                if ((uz6Var4.k & 9216) != 0) {
                    uz6Var2 = null;
                    for (uz6 uz6Var5 = uz6Var4.m; uz6Var5 != null; uz6Var5 = uz6Var5.m) {
                        int i = uz6Var5.j;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            uz6Var2 = uz6Var5;
                        }
                    }
                } else {
                    uz6Var2 = null;
                }
                if (uz6Var2 == null) {
                    if (bj4VarA0 == null) {
                        if (!bj4Var.f.u) {
                            ji5.b("visitAncestors called on an unattached node");
                        }
                        uz6Var = bj4Var.f.l;
                        x06VarN0 = nx1.n0(bj4Var);
                        loop15: while (true) {
                            if (x06VarN0 != null) {
                                oh2Var = null;
                                break;
                            }
                            if ((((uz6) x06VarN0.M.g).k & 8192) != 0) {
                                while (uz6Var != null) {
                                    if ((uz6Var.j & 8192) != 0) {
                                        uz6VarF = uz6Var;
                                        a77Var = null;
                                        while (uz6VarF != null) {
                                            if (uz6VarF instanceof vw5) {
                                                oh2Var = uz6VarF;
                                                break loop15;
                                            }
                                            if ((uz6VarF.j & 8192) == 0) {
                                            }
                                            uz6VarF = nx1.F(a77Var);
                                        }
                                    }
                                    uz6Var = uz6Var.l;
                                }
                            }
                            x06VarN0 = x06VarN0.v();
                            if (x06VarN0 != null) {
                            }
                        }
                        oh2Var2 = (vw5) oh2Var;
                        if (oh2Var2 != null) {
                            uz6Var2 = ((uz6) oh2Var2).f;
                        } else {
                            uz6Var2 = null;
                        }
                    } else {
                        if (!bj4VarA0.f.u) {
                            ji5.b("visitAncestors called on an unattached node");
                        }
                        uz6Var3 = bj4VarA0.f;
                        x06VarN1 = nx1.n0(bj4VarA0);
                        loop11: while (true) {
                            if (x06VarN1 != null) {
                                oh2Var3 = null;
                                break;
                            }
                            if ((((uz6) x06VarN1.M.g).k & 8192) != 0) {
                                while (uz6Var3 != null) {
                                    if ((uz6Var3.j & 8192) != 0) {
                                        a77Var2 = null;
                                        uz6VarF2 = uz6Var3;
                                        while (uz6VarF2 != null) {
                                            if (uz6VarF2 instanceof vw5) {
                                                oh2Var3 = uz6VarF2;
                                                break loop11;
                                            }
                                            if ((uz6VarF2.j & 8192) == 0) {
                                            }
                                            uz6VarF2 = nx1.F(a77Var2);
                                        }
                                    }
                                    uz6Var3 = uz6Var3.l;
                                }
                            }
                            x06VarN1 = x06VarN1.v();
                            if (x06VarN1 != null) {
                            }
                        }
                        oh2Var4 = (vw5) oh2Var3;
                        if (oh2Var4 != null) {
                            uz6Var2 = ((uz6) oh2Var4).f;
                        } else {
                            if (!bj4Var.f.u) {
                                ji5.b("visitAncestors called on an unattached node");
                            }
                            uz6Var = bj4Var.f.l;
                            x06VarN0 = nx1.n0(bj4Var);
                            loop15: while (true) {
                                if (x06VarN0 != null) {
                                    oh2Var = null;
                                    break;
                                }
                                if ((((uz6) x06VarN0.M.g).k & 8192) != 0) {
                                    while (uz6Var != null) {
                                        if ((uz6Var.j & 8192) != 0) {
                                            uz6VarF = uz6Var;
                                            a77Var = null;
                                            while (uz6VarF != null) {
                                                if (uz6VarF instanceof vw5) {
                                                    oh2Var = uz6VarF;
                                                    break loop15;
                                                }
                                                if ((uz6VarF.j & 8192) == 0) {
                                                }
                                                uz6VarF = nx1.F(a77Var);
                                            }
                                        }
                                        uz6Var = uz6Var.l;
                                    }
                                }
                                x06VarN0 = x06VarN0.v();
                                if (x06VarN0 != null) {
                                }
                            }
                            oh2Var2 = (vw5) oh2Var;
                            if (oh2Var2 != null) {
                                uz6Var2 = ((uz6) oh2Var2).f;
                            } else {
                                uz6Var2 = null;
                            }
                        }
                    }
                }
            } else if (bj4VarA0 == null) {
                if (!bj4Var.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6Var = bj4Var.f.l;
                x06VarN0 = nx1.n0(bj4Var);
                loop15: while (true) {
                    if (x06VarN0 != null) {
                        oh2Var = null;
                        break;
                    }
                    if ((((uz6) x06VarN0.M.g).k & 8192) != 0) {
                        while (uz6Var != null) {
                            if ((uz6Var.j & 8192) != 0) {
                                uz6VarF = uz6Var;
                                a77Var = null;
                                while (uz6VarF != null) {
                                    if (uz6VarF instanceof vw5) {
                                        oh2Var = uz6VarF;
                                        break loop15;
                                    }
                                    if ((uz6VarF.j & 8192) == 0 && (uz6VarF instanceof wh2)) {
                                        uz6 uz6Var6 = ((wh2) uz6VarF).w;
                                        int i2 = 0;
                                        uz6VarF = uz6VarF;
                                        a77Var = a77Var;
                                        while (uz6Var6 != null) {
                                            if ((uz6Var6.j & 8192) != 0) {
                                                i2++;
                                                a77Var = a77Var;
                                                if (i2 == 1) {
                                                    uz6VarF = uz6Var6;
                                                } else {
                                                    if (a77Var == null) {
                                                        a77Var = new a77(new uz6[16]);
                                                    }
                                                    if (uz6VarF != null) {
                                                        a77Var.b(uz6VarF);
                                                        uz6VarF = null;
                                                    }
                                                    a77Var.b(uz6Var6);
                                                }
                                            }
                                            uz6Var6 = uz6Var6.m;
                                            uz6VarF = uz6VarF;
                                            a77Var = a77Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    uz6VarF = nx1.F(a77Var);
                                }
                            }
                            uz6Var = uz6Var.l;
                        }
                    }
                    x06VarN0 = x06VarN0.v();
                    uz6Var = (x06VarN0 != null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
                }
                oh2Var2 = (vw5) oh2Var;
                if (oh2Var2 != null) {
                    uz6Var2 = ((uz6) oh2Var2).f;
                } else {
                    uz6Var2 = null;
                }
            } else {
                if (!bj4VarA0.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6Var3 = bj4VarA0.f;
                x06VarN1 = nx1.n0(bj4VarA0);
                loop11: while (true) {
                    if (x06VarN1 != null) {
                        oh2Var3 = null;
                        break;
                    }
                    if ((((uz6) x06VarN1.M.g).k & 8192) != 0) {
                        while (uz6Var3 != null) {
                            if ((uz6Var3.j & 8192) != 0) {
                                a77Var2 = null;
                                uz6VarF2 = uz6Var3;
                                while (uz6VarF2 != null) {
                                    if (uz6VarF2 instanceof vw5) {
                                        oh2Var3 = uz6VarF2;
                                        break loop11;
                                    }
                                    if ((uz6VarF2.j & 8192) == 0 && (uz6VarF2 instanceof wh2)) {
                                        uz6 uz6Var7 = ((wh2) uz6VarF2).w;
                                        int i3 = 0;
                                        uz6VarF2 = uz6VarF2;
                                        a77Var2 = a77Var2;
                                        while (uz6Var7 != null) {
                                            if ((uz6Var7.j & 8192) != 0) {
                                                i3++;
                                                a77Var2 = a77Var2;
                                                if (i3 == 1) {
                                                    uz6VarF2 = uz6Var7;
                                                } else {
                                                    if (a77Var2 == null) {
                                                        a77Var2 = new a77(new uz6[16]);
                                                    }
                                                    if (uz6VarF2 != null) {
                                                        a77Var2.b(uz6VarF2);
                                                        uz6VarF2 = null;
                                                    }
                                                    a77Var2.b(uz6Var7);
                                                }
                                            }
                                            uz6Var7 = uz6Var7.m;
                                            uz6VarF2 = uz6VarF2;
                                            a77Var2 = a77Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    uz6VarF2 = nx1.F(a77Var2);
                                }
                            }
                            uz6Var3 = uz6Var3.l;
                        }
                    }
                    x06VarN1 = x06VarN1.v();
                    uz6Var3 = (x06VarN1 != null || (k47Var2 = x06VarN1.M) == null) ? null : (a5a) k47Var2.f;
                }
                oh2Var4 = (vw5) oh2Var3;
                if (oh2Var4 != null) {
                    uz6Var2 = ((uz6) oh2Var4).f;
                } else {
                    if (!bj4Var.f.u) {
                        ji5.b("visitAncestors called on an unattached node");
                    }
                    uz6Var = bj4Var.f.l;
                    x06VarN0 = nx1.n0(bj4Var);
                    loop15: while (true) {
                        if (x06VarN0 != null) {
                            oh2Var = null;
                            break;
                        }
                        if ((((uz6) x06VarN0.M.g).k & 8192) != 0) {
                            while (uz6Var != null) {
                                if ((uz6Var.j & 8192) != 0) {
                                    uz6VarF = uz6Var;
                                    a77Var = null;
                                    while (uz6VarF != null) {
                                        if (uz6VarF instanceof vw5) {
                                            oh2Var = uz6VarF;
                                            break loop15;
                                        }
                                        if ((uz6VarF.j & 8192) == 0) {
                                        }
                                        uz6VarF = nx1.F(a77Var);
                                    }
                                }
                                uz6Var = uz6Var.l;
                            }
                        }
                        x06VarN0 = x06VarN0.v();
                        if (x06VarN0 != null) {
                        }
                    }
                    oh2Var2 = (vw5) oh2Var;
                    if (oh2Var2 != null) {
                        uz6Var2 = ((uz6) oh2Var2).f;
                    } else {
                        uz6Var2 = null;
                    }
                }
            }
            if (uz6Var2 != null) {
                if (!uz6Var2.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6 uz6Var8 = uz6Var2.f.l;
                x06 x06VarN2 = nx1.n0(uz6Var2);
                ArrayList arrayList = null;
                while (x06VarN2 != null) {
                    if ((((uz6) x06VarN2.M.g).k & 8192) != 0) {
                        while (uz6Var8 != null) {
                            if ((uz6Var8.j & 8192) != 0) {
                                uz6 uz6VarF3 = uz6Var8;
                                a77 a77Var3 = null;
                                while (uz6VarF3 != null) {
                                    if (uz6VarF3 instanceof vw5) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(uz6VarF3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (uz6VarF3.j & 8192) != 0 && (uz6VarF3 instanceof wh2)) {
                                        int i4 = 0;
                                        for (uz6 uz6Var9 = ((wh2) uz6VarF3).w; uz6Var9 != null; uz6Var9 = uz6Var9.m) {
                                            if ((uz6Var9.j & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    uz6VarF3 = uz6Var9;
                                                } else {
                                                    if (a77Var3 == null) {
                                                        a77Var3 = new a77(new uz6[16]);
                                                    }
                                                    if (uz6VarF3 != null) {
                                                        a77Var3.b(uz6VarF3);
                                                        uz6VarF3 = null;
                                                    }
                                                    a77Var3.b(uz6Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    uz6VarF3 = nx1.F(a77Var3);
                                }
                            }
                            uz6Var8 = uz6Var8.l;
                        }
                    }
                    x06VarN2 = x06VarN2.v();
                    uz6Var8 = (x06VarN2 == null || (k47Var3 = x06VarN2.M) == null) ? null : (a5a) k47Var3.f;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((vw5) arrayList.get(size)).k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? F = uz6Var2.f;
                ?? a77Var4 = 0;
                while (F != 0) {
                    if (F instanceof vw5) {
                        if (((vw5) F).k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F.j & 8192) != 0 && (F instanceof wh2)) {
                        uz6 uz6Var10 = ((wh2) F).w;
                        int i6 = 0;
                        a77Var4 = a77Var4;
                        F = F;
                        while (uz6Var10 != null) {
                            if ((uz6Var10.j & 8192) != 0) {
                                i6++;
                                a77Var4 = a77Var4;
                                if (i6 == 1) {
                                    F = uz6Var10;
                                } else {
                                    if (a77Var4 == 0) {
                                        a77Var4 = new a77(new uz6[16]);
                                    }
                                    if (F != 0) {
                                        a77Var4.b(F);
                                        F = 0;
                                    }
                                    a77Var4.b(uz6Var10);
                                }
                            }
                            uz6Var10 = uz6Var10.m;
                            a77Var4 = a77Var4;
                            F = F;
                        }
                        if (i6 == 1) {
                        }
                    }
                    F = nx1.F(a77Var4);
                }
                if (((Boolean) hs4Var.b()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? F2 = uz6Var2.f;
                ?? a77Var5 = 0;
                while (F2 != 0) {
                    if (F2 instanceof vw5) {
                        if (((vw5) F2).D(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F2.j & 8192) != 0 && (F2 instanceof wh2)) {
                        uz6 uz6Var11 = ((wh2) F2).w;
                        int i7 = 0;
                        F2 = F2;
                        a77Var5 = a77Var5;
                        while (uz6Var11 != null) {
                            if ((uz6Var11.j & 8192) != 0) {
                                i7++;
                                a77Var5 = a77Var5;
                                if (i7 == 1) {
                                    F2 = uz6Var11;
                                } else {
                                    if (a77Var5 == 0) {
                                        a77Var5 = new a77(new uz6[16]);
                                    }
                                    if (F2 != 0) {
                                        a77Var5.b(F2);
                                        F2 = 0;
                                    }
                                    a77Var5.b(uz6Var11);
                                }
                            }
                            uz6Var11 = uz6Var11.m;
                            F2 = F2;
                            a77Var5 = a77Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    F2 = nx1.F(a77Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((vw5) arrayList.get(i8)).D(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005b A[PHI: r9
      0x005b: PHI (r9v7 ti4) = (r9v5 ti4), (r9v9 ti4) binds: [B:37:0x0073, B:23:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    public final Boolean f(int i, z29 z29Var, ss4 ss4Var) {
        boolean zM;
        k47 k47Var;
        ti4 ti4Var;
        bj4 bj4Var = this.c;
        bj4 bj4VarA0 = xw1.a0(bj4Var);
        int i2 = 4;
        ms msVar = this.b;
        bj4 bj4Var2 = null;
        boolean zBooleanValue = false;
        if (bj4VarA0 != null) {
            a06 layoutDirection = msVar.getLayoutDirection();
            ri4 ri4VarH1 = bj4VarA0.h1();
            ti4 ti4Var2 = ri4VarH1.h;
            ti4 ti4Var3 = ri4VarH1.i;
            if (i == 1) {
                ti4Var = ri4VarH1.b;
            } else if (i == 2) {
                ti4Var = ri4VarH1.c;
            } else if (i == 5) {
                ti4Var = ri4VarH1.d;
            } else if (i == 6) {
                ti4Var = ri4VarH1.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        qj2.e();
                        return null;
                    }
                    ti4Var2 = ti4Var3;
                }
                if (ti4Var2 == ti4.b) {
                    ti4Var2 = null;
                }
                if (ti4Var2 == null) {
                    ti4Var = ri4VarH1.f;
                } else {
                    ti4Var = ti4Var2;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    ti4Var2 = ti4Var3;
                } else if (iOrdinal2 != 1) {
                    qj2.e();
                    return null;
                }
                if (ti4Var2 == ti4.b) {
                    ti4Var2 = null;
                }
                if (ti4Var2 == null) {
                    ti4Var = ri4VarH1.g;
                } else {
                    ti4Var = ti4Var2;
                }
            } else {
                if (i != 7 && i != 8) {
                    o8.p("invalid FocusDirection");
                    return null;
                }
                j71 j71Var = new j71(i);
                pi4 pi4Var = (pi4) ((ms) nx1.o0(bj4VarA0)).getFocusOwner();
                bj4 bj4VarG = pi4Var.g();
                if (i == 7) {
                    ri4VarH1.j.invoke(j71Var);
                } else {
                    ri4VarH1.k.invoke(j71Var);
                }
                ti4Var = j71Var.b ? ti4.c : bj4VarG != pi4Var.g() ? ti4.d : ti4.b;
            }
            ti4 ti4Var4 = ti4.c;
            if (!rl5.k(ti4Var, ti4Var4)) {
                if (rl5.k(ti4Var, ti4.d)) {
                    bj4 bj4VarA1 = xw1.a0(bj4Var);
                    if (bj4VarA1 != null) {
                        return (Boolean) ss4Var.invoke(bj4VarA1);
                    }
                } else {
                    ti4 ti4Var5 = ti4.b;
                    if (!rl5.k(ti4Var, ti4Var5)) {
                        if (ti4Var == ti4Var5) {
                            o8.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (ti4Var == ti4Var4) {
                            o8.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        a77 a77Var = ti4Var.a;
                        int i3 = a77Var.j;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = a77Var.f;
                            boolean z = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                oh2 oh2Var = (vi4) objArr[i4];
                                if (!((uz6) oh2Var).f.u) {
                                    ji5.b("visitChildren called on an unattached node");
                                }
                                a77 a77Var2 = new a77(new uz6[16]);
                                uz6 uz6Var = ((uz6) oh2Var).f;
                                uz6 uz6Var2 = uz6Var.m;
                                if (uz6Var2 == null) {
                                    nx1.D(a77Var2, uz6Var);
                                } else {
                                    a77Var2.b(uz6Var2);
                                }
                                while (true) {
                                    int i5 = a77Var2.j;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    uz6 uz6VarF = (uz6) a77Var2.l(i5 - 1);
                                    if ((uz6VarF.k & 1024) == 0) {
                                        nx1.D(a77Var2, uz6VarF);
                                    } else {
                                        while (uz6VarF != null) {
                                            if ((uz6VarF.j & 1024) != 0) {
                                                a77 a77Var3 = null;
                                                while (uz6VarF != null) {
                                                    if (uz6VarF instanceof bj4) {
                                                        if (((Boolean) ss4Var.invoke((bj4) uz6VarF)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                                        int i6 = 0;
                                                        for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                                            if ((uz6Var3.j & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    uz6VarF = uz6Var3;
                                                                } else {
                                                                    if (a77Var3 == null) {
                                                                        a77Var3 = new a77(new uz6[16]);
                                                                    }
                                                                    if (uz6VarF != null) {
                                                                        a77Var3.b(uz6VarF);
                                                                        uz6VarF = null;
                                                                    }
                                                                    a77Var3.b(uz6Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i6 != 1) {
                                                            uz6VarF = nx1.F(a77Var3);
                                                        }
                                                    }
                                                    uz6VarF = nx1.F(a77Var3);
                                                }
                                                break;
                                            }
                                            uz6VarF = uz6VarF.m;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        bj4VarA0 = null;
        a06 layoutDirection2 = msVar.getLayoutDirection();
        fb2 fb2Var = new fb2((Object) bj4VarA0, (Object) this, (Object) ss4Var, 23, (byte) 0);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zM = zx1.B(bj4Var, fb2Var);
            } else {
                if (i != 2) {
                    o8.p("This function should only be used for 1-D focus search");
                    return null;
                }
                zM = zx1.m(bj4Var, fb2Var);
            }
            return Boolean.valueOf(zM);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return ip8.P(i, fb2Var, bj4Var, z29Var);
        }
        if (i == 7) {
            int iOrdinal3 = layoutDirection2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    qj2.e();
                    return null;
                }
                i2 = 3;
            }
            bj4 bj4VarA2 = xw1.a0(bj4Var);
            if (bj4VarA2 != null) {
                return ip8.P(i2, fb2Var, bj4VarA2, z29Var);
            }
            return null;
        }
        if (i != 8) {
            throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(bi4.a(i)).toString());
        }
        bj4 bj4VarA3 = xw1.a0(bj4Var);
        if (bj4VarA3 != null) {
            if (!bj4VarA3.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6 uz6Var4 = bj4VarA3.f.l;
            x06 x06VarN0 = nx1.n0(bj4VarA3);
            loop5: while (x06VarN0 != null) {
                if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                    while (uz6Var4 != null) {
                        if ((uz6Var4.j & 1024) != 0) {
                            uz6 uz6VarF2 = uz6Var4;
                            a77 a77Var4 = null;
                            while (uz6VarF2 != null) {
                                if (uz6VarF2 instanceof bj4) {
                                    bj4 bj4Var3 = (bj4) uz6VarF2;
                                    if (bj4Var3.h1().a) {
                                        bj4Var2 = bj4Var3;
                                        break loop5;
                                    }
                                } else if ((uz6VarF2.j & 1024) != 0 && (uz6VarF2 instanceof wh2)) {
                                    int i7 = 0;
                                    for (uz6 uz6Var5 = ((wh2) uz6VarF2).w; uz6Var5 != null; uz6Var5 = uz6Var5.m) {
                                        if ((uz6Var5.j & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                uz6VarF2 = uz6Var5;
                                            } else {
                                                if (a77Var4 == null) {
                                                    a77Var4 = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF2 != null) {
                                                    a77Var4.b(uz6VarF2);
                                                    uz6VarF2 = null;
                                                }
                                                a77Var4.b(uz6Var5);
                                            }
                                        }
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                uz6VarF2 = nx1.F(a77Var4);
                            }
                        }
                        uz6Var4 = uz6Var4.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var4 = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
            }
        }
        bj4 bj4Var4 = bj4Var2;
        if (bj4Var4 != null && bj4Var4 != bj4Var) {
            zBooleanValue = ((Boolean) fb2Var.invoke(bj4Var4)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public final bj4 g() {
        bj4 bj4Var = this.h;
        if (bj4Var == null || !bj4Var.u) {
            return null;
        }
        return bj4Var;
    }

    public final boolean h(int i, boolean z) {
        bj4 bj4VarG = g();
        ms msVar = this.a;
        int i2 = 1;
        if (bj4VarG == null || !bj4VarG.v || !msVar.w(i)) {
            q39 q39Var = new q39();
            q39Var.f = Boolean.FALSE;
            bj4 bj4VarG2 = g();
            Boolean boolF = f(i, msVar.getEmbeddedViewFocusRect(), new k74(q39Var, i, i2));
            if (!rl5.k(boolF, Boolean.TRUE) || bj4VarG2 == g()) {
                if (boolF != null && q39Var.f != null) {
                    if (!boolF.booleanValue() || !((Boolean) q39Var.f).booleanValue()) {
                        if ((i == 1 || i == 2) && z && c(i, false, false)) {
                            Boolean boolF2 = f(i, null, new df(i, 9));
                            if (boolF2 != null ? boolF2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i) {
        if (!c(i, false, false)) {
            return false;
        }
        Boolean boolF = f(i, null, new df(i, 8));
        boolean zBooleanValue = boolF != null ? boolF.booleanValue() : false;
        if (!zBooleanValue) {
            d();
        }
        return zBooleanValue;
    }

    public final void j(bj4 bj4Var) {
        bj4 bj4Var2 = this.h;
        this.h = bj4Var;
        k67 k67Var = this.g;
        Object[] objArr = k67Var.a;
        int i = k67Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((mi4) objArr[i2]).e(bj4Var2, bj4Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean k(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jY = nx1.Y(keyEvent);
        int iB0 = nx1.b0(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iB0 != 2) {
            if (iB0 != 1) {
                return true;
            }
            e67 e67Var = this.f;
            if (e67Var == null || !e67Var.a(jY)) {
                return false;
            }
            e67 e67Var2 = this.f;
            if (e67Var2 != null) {
                int iHashCode = Long.hashCode(jY) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & Token.WITH;
                int i6 = e67Var2.c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = e67Var2.a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (e67Var2.b[iNumberOfTrailingZeros] == jY) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    e67Var2.d--;
                    long[] jArr3 = e67Var2.a;
                    int i11 = e67Var2.c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        e67 e67Var3 = this.f;
        if (e67Var3 == null) {
            e67Var3 = new e67(3);
            this.f = e67Var3;
        }
        e67 e67Var4 = e67Var3;
        int iHashCode2 = Long.hashCode(jY) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & Token.WITH;
        int i17 = e67Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = e67Var4.a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (e67Var4.b[iNumberOfTrailingZeros2] == jY) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iB = e67Var4.b(i15);
                if (e67Var4.e != 0 || ((e67Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = e67Var4.c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) e67Var4.d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iB2 = yg9.b(e67Var4.c);
                        long[] jArr5 = e67Var4.a;
                        long[] jArr6 = e67Var4.b;
                        int i24 = e67Var4.c;
                        e67Var4.c(iB2);
                        long[] jArr7 = e67Var4.a;
                        long[] jArr8 = e67Var4.b;
                        int i25 = e67Var4.c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB3 = e67Var4.b(i27 >>> 7);
                                long j14 = i27 & Token.WITH;
                                int i28 = iB3 >> 3;
                                int i29 = (iB3 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iB3 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iB3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = e67Var4.a;
                        int i30 = e67Var4.c;
                        long[] jArr10 = e67Var4.b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iU0 = ka0.u0(jArr9);
                        int i34 = iU0 - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iU0] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iB4 = e67Var4.b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iB4 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & Token.WITH)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iB4 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iB4 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iB4] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        long j21 = jArr10[iB4];
                                        jArr10[iB4] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        e67Var4.e = yg9.a(e67Var4.c) - e67Var4.d;
                    }
                    iB = e67Var4.b(i15);
                }
                iNumberOfTrailingZeros2 = iB;
                e67Var4.d++;
                int i46 = e67Var4.e;
                long[] jArr11 = e67Var4.a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                e67Var4.e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = e67Var4.c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        e67Var4.b[iNumberOfTrailingZeros2] = jY;
        return z;
    }
}
