package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class o1a extends bv0 {
    public static final ml6 l = ol6.b(o1a.class);
    public final short j;
    public final byte k;

    public o1a(bv0 bv0Var, byte[] bArr) {
        super(bv0Var);
        this.j = rm8.X(0, bArr);
        this.k = (byte) (this.k | (bArr[2] & 255));
    }

    public final p1a c() {
        p1a p1aVar = p1a.EA_HEAD;
        short s = this.j;
        if (p1aVar.b(s)) {
            return p1aVar;
        }
        p1a p1aVar2 = p1a.UO_HEAD;
        if (p1aVar2.b(s)) {
            return p1aVar2;
        }
        p1a p1aVar3 = p1a.MAC_HEAD;
        if (p1aVar3.b(s)) {
            return p1aVar3;
        }
        p1a p1aVar4 = p1a.BEEA_HEAD;
        if (p1aVar4.b(s)) {
            return p1aVar4;
        }
        p1a p1aVar5 = p1a.NTACL_HEAD;
        if (p1aVar5.b(s)) {
            return p1aVar5;
        }
        p1a p1aVar6 = p1a.STREAM_HEAD;
        if (p1aVar6.b(s)) {
            return p1aVar6;
        }
        return null;
    }

    public void d() {
        String str;
        ml6 ml6Var = ar0.f;
        if (ml6Var.j()) {
            StringBuilder sb = new StringBuilder("HeaderType: ");
            switch (b()) {
                case 1:
                    str = "MainHeader";
                    break;
                case 2:
                    str = "MarkHeader";
                    break;
                case 3:
                    str = "FileHeader";
                    break;
                case 4:
                    str = "CommHeader";
                    break;
                case 5:
                    str = "AvHeader";
                    break;
                case 6:
                    str = "SubHeader";
                    break;
                case 7:
                    str = "ProtectHeader";
                    break;
                case 8:
                    str = "SignHeader";
                    break;
                case 9:
                    str = "NewSubHeader";
                    break;
                case 10:
                    str = "EndArcHeader";
                    break;
                default:
                    str = "null";
                    break;
            }
            sb.append(str);
            sb.append("\nHeadCRC: ");
            sb.append(Integer.toHexString(this.b));
            sb.append("\nFlags: ");
            sb.append(Integer.toHexString(this.d));
            sb.append("\nHeaderSize: ");
            sb.append((int) this.e);
            sb.append("\nPosition in file: ");
            sb.append(this.a);
            ml6Var.n(sb.toString());
        }
        ml6 ml6Var2 = bv0.i;
        if (ml6Var2.j()) {
            ml6Var2.b(Long.valueOf(this.g), Long.valueOf(this.h));
        }
        ml6 ml6Var3 = l;
        if (ml6Var3.j()) {
            ml6Var3.c(c(), "subtype: {}");
            ml6Var3.c(Byte.valueOf(this.k), "level: {}");
        }
    }

    public o1a(o1a o1aVar) {
        super(o1aVar);
        this.j = o1aVar.c().f;
        this.k = o1aVar.k;
    }
}
