package defpackage;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rcb extends Binder implements IInterface {
    public final /* synthetic */ int c;

    public rcb(String str, int i) {
        this.c = i;
        switch (i) {
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.c;
        return this;
    }

    public abstract boolean f(int i, Parcel parcel, Parcel parcel2);

    public abstract boolean g(int i, Parcel parcel, Parcel parcel2);

    public boolean h(int i, Parcel parcel, Parcel parcel2) {
        return false;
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
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (this.c) {
            case 0:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                xcb xcbVar = (xcb) this;
                zcb zcbVar = xcbVar.h;
                ldb ldbVar = xcbVar.g;
                int i3 = xcbVar.f;
                t5a t5aVar = xcbVar.d;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    Bundle bundle = (Bundle) edb.a(parcel);
                    edb.b(parcel);
                    switch (i3) {
                        case 1:
                            xcbVar.j(bundle);
                            ldbVar.b("onWarmUpExpressIntegrityToken", new Object[0]);
                            zcbVar.d.getClass();
                            int i4 = bundle.getInt("error");
                            ez9 ez9Var = i4 != 0 ? new ez9(i4, null) : null;
                            if (ez9Var == null) {
                                t5aVar.b(Long.valueOf(bundle.getLong("warm.up.sid")));
                            } else {
                                t5aVar.a(ez9Var);
                            }
                            break;
                        default:
                            xcbVar.j(bundle);
                            break;
                    }
                } else if (i == 3) {
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    Bundle bundle2 = (Bundle) edb.a(parcel);
                    edb.b(parcel);
                    switch (i3) {
                        case 0:
                            xcbVar.i(bundle2);
                            ldbVar.b("onRequestExpressIntegrityToken", new Object[0]);
                            zcbVar.d.getClass();
                            int i5 = bundle2.getInt("error");
                            ez9 ez9Var2 = i5 != 0 ? new ez9(i5, null) : null;
                            if (ez9Var2 == null) {
                                bundle2.getLong("request.token.sid");
                                p46.h("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("IntegrityDialogWrapper");
                                String string = bundle2.getString("token");
                                if (string == null) {
                                    is6.r("Null token");
                                } else {
                                    t5aVar.b(new bdb(string));
                                }
                            } else {
                                t5aVar.a(ez9Var2);
                            }
                            break;
                        default:
                            xcbVar.i(bundle2);
                            break;
                    }
                } else {
                    zcb zcbVar2 = xcbVar.e;
                    if (i != 4 && i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    edb.b(parcel);
                    zcbVar2.e.c(t5aVar);
                }
                return true;
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return f(i, parcel, parcel2);
            case 2:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return g(i, parcel, parcel2);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return h(i, parcel, parcel2);
            default:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                aqb aqbVar = (aqb) this;
                if (i == 2) {
                    Parcelable.Creator creator4 = Bundle.CREATOR;
                    int i6 = nhb.a;
                    Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator4.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(mm7.l(iDataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    nqb nqbVar = aqbVar.f.a;
                    t5a t5aVar2 = aqbVar.e;
                    nqbVar.c(t5aVar2);
                    aqbVar.d.a("onRequestInfo", new Object[0]);
                    if (bundle3.getInt("error.code", -2) != 0) {
                        t5aVar2.a(new lj5(bundle3.getInt("error.code", -2)));
                    } else {
                        bundle3.getInt("version.code", -1);
                        int i7 = bundle3.getInt("update.availability");
                        bundle3.getInt("install.status", 0);
                        if (bundle3.getInt("client.version.staleness", -1) != -1) {
                            bundle3.getInt("client.version.staleness");
                        }
                        int i8 = bundle3.getInt("in.app.update.priority", 0);
                        bundle3.getLong("bytes.downloaded");
                        bundle3.getLong("total.bytes.to.download");
                        long j = bundle3.getLong("additional.size.required");
                        hqb hqbVar = aqbVar.g.d;
                        hqbVar.getClass();
                        long jA = hqb.a(new File(hqbVar.a.getFilesDir(), "assetpacks"));
                        PendingIntent pendingIntent = (PendingIntent) bundle3.getParcelable("blocking.intent");
                        PendingIntent pendingIntent2 = (PendingIntent) bundle3.getParcelable("nonblocking.intent");
                        PendingIntent pendingIntent3 = (PendingIntent) bundle3.getParcelable("blocking.destructive.intent");
                        PendingIntent pendingIntent4 = (PendingIntent) bundle3.getParcelable("nonblocking.destructive.intent");
                        HashMap map = new HashMap();
                        ArrayList<Integer> integerArrayList = bundle3.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
                        HashSet hashSet = new HashSet();
                        if (integerArrayList != null) {
                            hashSet.addAll(integerArrayList);
                        }
                        map.put("blocking.destructive.intent", hashSet);
                        ArrayList<Integer> integerArrayList2 = bundle3.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
                        HashSet hashSet2 = new HashSet();
                        if (integerArrayList2 != null) {
                            hashSet2.addAll(integerArrayList2);
                        }
                        map.put("nonblocking.destructive.intent", hashSet2);
                        ArrayList<Integer> integerArrayList3 = bundle3.getIntegerArrayList("update.precondition.failures:blocking.intent");
                        HashSet hashSet3 = new HashSet();
                        if (integerArrayList3 != null) {
                            hashSet3.addAll(integerArrayList3);
                        }
                        map.put("blocking.intent", hashSet3);
                        ArrayList<Integer> integerArrayList4 = bundle3.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
                        HashSet hashSet4 = new HashSet();
                        if (integerArrayList4 != null) {
                            hashSet4.addAll(integerArrayList4);
                        }
                        map.put("nonblocking.intent", hashSet4);
                        t5aVar2.b(new u70(i7, i8, j, jA, pendingIntent, pendingIntent2, pendingIntent3, pendingIntent4));
                    }
                } else {
                    if (i != 3) {
                        return false;
                    }
                    Parcelable.Creator creator5 = Bundle.CREATOR;
                    int i9 = nhb.a;
                    int iDataAvail2 = parcel.dataAvail();
                    if (iDataAvail2 > 0) {
                        throw new BadParcelableException(mm7.l(iDataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    aqbVar.f.a.c(aqbVar.e);
                    aqbVar.d.a("onCompleteUpdate", new Object[0]);
                }
                return true;
        }
    }

    public /* synthetic */ rcb(int i) {
        this.c = i;
    }
}
