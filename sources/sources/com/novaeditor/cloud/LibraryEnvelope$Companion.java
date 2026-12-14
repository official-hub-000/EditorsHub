package com.novaeditor.cloud;

import defpackage.dv4;
import defpackage.jw5;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LibraryEnvelope$Companion {
    public final <T> jw5 serializer(final jw5 jw5Var) {
        jw5Var.getClass();
        return new dv4() { // from class: cb6
            private final op9 descriptor;

            {
                wh8 wh8Var = new wh8("com.novaeditor.cloud.LibraryEnvelope", this, 8);
                wh8Var.k("success", true);
                wh8Var.k("data", true);
                wh8Var.k("searchId", true);
                wh8Var.k("pagination", true);
                wh8Var.k("outrasAbas", true);
                wh8Var.k("message", true);
                wh8Var.k("code", true);
                wh8Var.k("sementes", true);
                this.descriptor = wh8Var;
            }

            @Override // defpackage.dv4
            public final jw5[] childSerializers() {
                r16[] r16VarArr = db6.i;
                jw5 jw5VarL = qib.l(new ba0(jw5Var, 0));
                s0a s0aVar = s0a.a;
                return new jw5[]{zw0.a, jw5VarL, qib.l(s0aVar), qib.l(qb6.a), qib.l((jw5) r16VarArr[4].getValue()), qib.l(s0aVar), qib.l(s0aVar), qib.l((jw5) r16VarArr[7].getValue())};
            }

            @Override // defpackage.jw5
            public final Object deserialize(yd2 yd2Var) {
                cb6 cb6Var = this;
                op9 op9Var = cb6Var.descriptor;
                hp1 hp1VarC = yd2Var.c(op9Var);
                r16[] r16VarArr = db6.i;
                List list = null;
                boolean z = true;
                String str = null;
                int i = 0;
                boolean zY = false;
                List list2 = null;
                String str2 = null;
                rb6 rb6Var = null;
                List list3 = null;
                String str3 = null;
                while (z) {
                    int iJ = hp1VarC.j(op9Var);
                    switch (iJ) {
                        case -1:
                            z = false;
                            break;
                        case 0:
                            zY = hp1VarC.y(op9Var, 0);
                            i |= 1;
                            break;
                        case 1:
                            list2 = (List) hp1VarC.x(op9Var, 1, new ba0(jw5Var, 0), list2);
                            i |= 2;
                            break;
                        case 2:
                            str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                            i |= 4;
                            continue;
                        case 3:
                            rb6Var = (rb6) hp1VarC.x(op9Var, 3, qb6.a, rb6Var);
                            i |= 8;
                            continue;
                        case 4:
                            list3 = (List) hp1VarC.x(op9Var, 4, (jw5) r16VarArr[4].getValue(), list3);
                            i |= 16;
                            continue;
                        case 5:
                            str3 = (String) hp1VarC.x(op9Var, 5, s0a.a, str3);
                            i |= 32;
                            continue;
                        case 6:
                            str = (String) hp1VarC.x(op9Var, 6, s0a.a, str);
                            i |= 64;
                            continue;
                        case 7:
                            list = (List) hp1VarC.x(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
                            i |= 128;
                            continue;
                        default:
                            qj2.f(iJ);
                            return null;
                    }
                    cb6Var = this;
                }
                hp1VarC.a(op9Var);
                return new db6(i, zY, list2, str2, rb6Var, list3, str3, str, list);
            }

            @Override // defpackage.jw5
            public final op9 getDescriptor() {
                return this.descriptor;
            }

            @Override // defpackage.jw5
            public final void serialize(vu3 vu3Var, Object obj) {
                db6 db6Var = (db6) obj;
                db6Var.getClass();
                List list = db6Var.h;
                String str = db6Var.g;
                String str2 = db6Var.f;
                List list2 = db6Var.e;
                rb6 rb6Var = db6Var.d;
                String str3 = db6Var.c;
                List list3 = db6Var.b;
                boolean z = db6Var.a;
                op9 op9Var = this.descriptor;
                ip1 ip1VarC = vu3Var.c(op9Var);
                r16[] r16VarArr = db6.i;
                if (ip1VarC.f(op9Var) || !z) {
                    ip1VarC.n(op9Var, 0, z);
                }
                if (ip1VarC.f(op9Var) || list3 != null) {
                    ip1VarC.z(op9Var, 1, new ba0(jw5Var, 0), list3);
                }
                if (ip1VarC.f(op9Var) || str3 != null) {
                    ip1VarC.z(op9Var, 2, s0a.a, str3);
                }
                if (ip1VarC.f(op9Var) || rb6Var != null) {
                    ip1VarC.z(op9Var, 3, qb6.a, rb6Var);
                }
                if (ip1VarC.f(op9Var) || list2 != null) {
                    ip1VarC.z(op9Var, 4, (jw5) r16VarArr[4].getValue(), list2);
                }
                if (ip1VarC.f(op9Var) || str2 != null) {
                    ip1VarC.z(op9Var, 5, s0a.a, str2);
                }
                if (ip1VarC.f(op9Var) || str != null) {
                    ip1VarC.z(op9Var, 6, s0a.a, str);
                }
                if (ip1VarC.f(op9Var) || list != null) {
                    ip1VarC.z(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
                }
                ip1VarC.a(op9Var);
            }

            @Override // defpackage.dv4
            public final jw5[] typeParametersSerializers() {
                return new jw5[]{jw5Var};
            }
        };
    }
}
