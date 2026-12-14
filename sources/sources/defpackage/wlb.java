package defpackage;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wlb {
    public static final wlb c = new wlb();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final xc9 a = new xc9(3);

    public final bmb a(Class cls) {
        bmb bmbVarO;
        Class cls2;
        Charset charset = okb.a;
        if (cls == null) {
            is6.r("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        bmb bmbVar = (bmb) concurrentHashMap.get(cls);
        if (bmbVar != null) {
            return bmbVar;
        }
        xc9 xc9Var = this.a;
        xc9Var.getClass();
        Class cls3 = dmb.a;
        if (!gkb.class.isAssignableFrom(cls) && (cls2 = dmb.a) != null && !cls2.isAssignableFrom(cls)) {
            o8.n("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        zlb zlbVarA = ((alb) xc9Var.i).a(cls);
        if ((zlbVarA.c & 2) == 2) {
            if (gkb.class.isAssignableFrom(cls)) {
                bmbVarO = new plb(dmb.c, ekb.a, zlbVarA.a);
            } else {
                smb smbVar = dmb.b;
                dkb dkbVar = ekb.b;
                if (dkbVar == null) {
                    o8.p("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                bmbVarO = new plb(smbVar, dkbVar, zlbVarA.a);
            }
        } else if (gkb.class.isAssignableFrom(cls)) {
            if (((zlbVarA.c & 1) != 0 ? 1 : 2) - 1 != 1) {
                int i = tlb.a;
                wkb wkbVar = xkb.b;
                smb smbVar2 = dmb.c;
                dkb dkbVar2 = ekb.a;
                int i2 = flb.a;
                bmbVarO = nlb.o(zlbVarA, wkbVar, smbVar2);
            } else {
                int i3 = tlb.a;
                wkb wkbVar2 = xkb.b;
                smb smbVar3 = dmb.c;
                int i4 = flb.a;
                bmbVarO = nlb.o(zlbVarA, wkbVar2, smbVar3);
            }
        } else {
            if (((zlbVarA.c & 1) != 0 ? 1 : 2) - 1 != 1) {
                int i5 = tlb.a;
                ukb ukbVar = xkb.a;
                smb smbVar4 = dmb.b;
                if (ekb.b == null) {
                    o8.p("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                int i6 = flb.a;
                bmbVarO = nlb.o(zlbVarA, ukbVar, smbVar4);
            } else {
                int i7 = tlb.a;
                ukb ukbVar2 = xkb.a;
                smb smbVar5 = dmb.b;
                int i8 = flb.a;
                bmbVarO = nlb.o(zlbVarA, ukbVar2, smbVar5);
            }
        }
        bmb bmbVar2 = (bmb) concurrentHashMap.putIfAbsent(cls, bmbVarO);
        return bmbVar2 == null ? bmbVarO : bmbVar2;
    }
}
