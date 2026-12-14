package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mv4 {
    public final float a;
    public final float b;
    public final long c;
    public final float d;
    public final d4a e;
    public final d4a f;
    public final d4a g;

    public mv4(nsa nsaVar, float f, float f2, long j) {
        nsaVar.getClass();
        this.a = f;
        this.b = f2;
        this.c = j;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fHypot = (float) Math.hypot(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float fHypot2 = (float) Math.hypot(f - Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float fHypot3 = (float) Math.hypot(Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2));
        float fHypot4 = (float) Math.hypot(f - Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2));
        final int i3 = 0;
        final int i4 = 1;
        final int i5 = 2;
        this.d = d.m(fHypot, fHypot2, fHypot3, fHypot4) * 1.02f;
        this.e = new d4a(new hs4(this) { // from class: lv4
            public final /* synthetic */ mv4 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i6 = i3;
                mv4 mv4Var = this.i;
                switch (i6) {
                    case 0:
                        return new w31(mv4Var);
                    case 1:
                        return new xh8(mv4Var);
                    default:
                        return new jj4(mv4Var);
                }
            }
        });
        this.f = new d4a(new hs4(this) { // from class: lv4
            public final /* synthetic */ mv4 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i6 = i4;
                mv4 mv4Var = this.i;
                switch (i6) {
                    case 0:
                        return new w31(mv4Var);
                    case 1:
                        return new xh8(mv4Var);
                    default:
                        return new jj4(mv4Var);
                }
            }
        });
        this.g = new d4a(new hs4(this) { // from class: lv4
            public final /* synthetic */ mv4 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i6 = i5;
                mv4 mv4Var = this.i;
                switch (i6) {
                    case 0:
                        return new w31(mv4Var);
                    case 1:
                        return new xh8(mv4Var);
                    default:
                        return new jj4(mv4Var);
                }
            }
        });
    }
}
