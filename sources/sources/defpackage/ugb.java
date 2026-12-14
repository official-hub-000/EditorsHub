package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum ugb {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final mib j;
    public final int f;

    static {
        lu luVar = new lu(15, (char) 0);
        luVar.j = new Object[8];
        luVar.i = 0;
        for (ugb ugbVar : values()) {
            Integer numValueOf = Integer.valueOf(ugbVar.f);
            int i = luVar.i + 1;
            Object[] objArr = (Object[]) luVar.j;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                if (i2 < 0) {
                    o8.n("cannot store more than Integer.MAX_VALUE elements");
                    length = 0;
                } else if (i2 > length) {
                    length = length + (length >> 1) + 1;
                    if (length < i2) {
                        int iHighestOneBit = Integer.highestOneBit(i2 - 1);
                        length = iHighestOneBit + iHighestOneBit;
                    }
                    if (length < 0) {
                        length = Integer.MAX_VALUE;
                    }
                }
                luVar.j = Arrays.copyOf(objArr, length);
            }
            Object[] objArr2 = (Object[]) luVar.j;
            int i3 = luVar.i;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = ugbVar;
            luVar.i = i3 + 1;
        }
        shb shbVar = (shb) luVar.k;
        if (shbVar != null) {
            throw shbVar.a();
        }
        mib mibVarB = mib.b(luVar.i, (Object[]) luVar.j, luVar);
        shb shbVar2 = (shb) luVar.k;
        if (shbVar2 != null) {
            throw shbVar2.a();
        }
        j = mibVarB;
    }

    ugb(int i) {
        this.f = i;
    }
}
