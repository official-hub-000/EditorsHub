package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dmb {
    public static final Class a;
    public static final smb b;
    public static final smb c;

    static {
        Class<?> cls;
        Class<?> cls2;
        smb smbVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                smbVar = (smb) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        b = smbVar;
        c = new smb();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void a(smb smbVar, Object obj, Object obj2) {
        smbVar.getClass();
        gkb gkbVar = (gkb) obj;
        rmb rmbVar = gkbVar.zzc;
        rmb rmbVar2 = ((gkb) obj2).zzc;
        rmb rmbVar3 = rmb.e;
        if (!rmbVar3.equals(rmbVar2)) {
            if (rmbVar3.equals(rmbVar)) {
                int i = rmbVar.a + rmbVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(rmbVar.b, i);
                System.arraycopy(rmbVar2.b, 0, iArrCopyOf, rmbVar.a, rmbVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(rmbVar.c, i);
                System.arraycopy(rmbVar2.c, 0, objArrCopyOf, rmbVar.a, rmbVar2.a);
                rmbVar = new rmb(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                rmbVar.getClass();
                if (!rmbVar2.equals(rmbVar3)) {
                    if (!rmbVar.d) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = rmbVar.a + rmbVar2.a;
                    rmbVar.c(i2);
                    System.arraycopy(rmbVar2.b, 0, rmbVar.b, rmbVar.a, rmbVar2.a);
                    System.arraycopy(rmbVar2.c, 0, rmbVar.c, rmbVar.a, rmbVar2.a);
                    rmbVar.a = i2;
                }
            }
        }
        gkbVar.zzc = rmbVar;
    }

    public static boolean b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
