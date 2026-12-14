package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mi extends tm7 {
    public final /* synthetic */ int a;
    public final wx1 b;
    public final long c;
    public final /* synthetic */ File d;

    public mi(File file) {
        this.a = 1;
        this.d = file;
        this.b = vx1.a;
        this.c = file.length();
    }

    @Override // defpackage.vm7
    public final Long a() {
        int i = this.a;
        long j = this.c;
        switch (i) {
            case 0:
                break;
        }
        return Long.valueOf(j);
    }

    @Override // defpackage.vm7
    public final wx1 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.tm7
    public final a21 d() {
        int i = this.a;
        File file = this.d;
        switch (i) {
            case 0:
                break;
        }
        return hv1.g0(file);
    }

    public mi(wx1 wx1Var, File file) {
        this.a = 0;
        this.d = file;
        this.b = wx1Var;
        this.c = file.length();
    }
}
