package defpackage;

import android.hardware.input.InputManager;
import android.media.MediaPlayer;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nm0 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public nm0(bo2 bo2Var, hs4 hs4Var, MediaPlayer mediaPlayer) {
        this.a = 8;
        this.b = hs4Var;
        this.c = mediaPlayer;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        switch (this.a) {
            case 0:
                ((ag6) this.b).i().f((im0) this.c);
                break;
            case 1:
                y73 y73Var = (y73) this.b;
                if (y73Var != null) {
                    y73Var.a((bc8) this.c);
                }
                break;
            case 2:
                ((jh5) this.b).a.k((hh5) this.c);
                break;
            case 3:
                ((a56) this.b).j.k(this.c);
                break;
            case 4:
                ((ag6) this.b).i().f((fo6) this.c);
                break;
            case 5:
                ((i5) this.b).f((m47) this.c);
                break;
            case 6:
                ((ag6) this.b).i().f((m47) this.c);
                break;
            case 7:
                InputManager inputManager = (InputManager) this.b;
                if (inputManager != null) {
                    inputManager.unregisterInputDeviceListener((kt7) this.c);
                }
                break;
            case 8:
                try {
                    ((MediaPlayer) this.c).release();
                    break;
                } catch (Throwable unused) {
                }
                gq8 gq8Var = gq8.a;
                gq8.c = false;
                ((hs4) this.b).b();
                break;
            case 9:
                ((i5) this.b).f((lq8) this.c);
                break;
            case 10:
                ((ag6) this.b).i().f((fo6) this.c);
                break;
            case 11:
                kn9 kn9Var = (kn9) this.b;
                if (kn9Var.b == ((zm9) this.c)) {
                    kn9Var.b = null;
                    kn9Var.a.setValue(null);
                }
                break;
            case 12:
                if (!((boolean[]) this.b)[0]) {
                    ((hs4) ((y67) this.c).getValue()).b();
                }
                break;
            case 13:
                ((i5) this.b).f((pm1) this.c);
                break;
            case 14:
                ((i5) this.b).f((lq8) this.c);
                break;
            case 15:
                y67 y67Var = (y67) this.b;
                aq8 aq8Var = (aq8) y67Var.getValue();
                if (aq8Var != null) {
                    zp8 zp8Var = new zp8(aq8Var);
                    z57 z57Var = (z57) this.c;
                    if (z57Var != null) {
                        z57Var.b(zp8Var);
                    }
                    y67Var.setValue(null);
                }
                break;
            case 16:
                ((wha) this.b).c.remove((ss4) this.c);
                break;
            case 17:
                ((vsa) this.b).k.remove((vsa) this.c);
                break;
            case 18:
                vsa vsaVar = (vsa) this.b;
                psa psaVar = (psa) ((qsa) this.c).b.getValue();
                if (psaVar != null) {
                    vsaVar.j.remove(psaVar.f);
                }
                break;
            case 19:
                ((vsa) this.b).j.remove((tsa) this.c);
                break;
            case 20:
                ((i5) this.b).f((m47) this.c);
                break;
            default:
                f8b f8bVar = (f8b) this.b;
                View view = (View) this.c;
                int i = f8bVar.u - 1;
                f8bVar.u = i;
                if (i == 0) {
                    int i2 = i3b.a;
                    d3b.b(view, null);
                    i3b.b(view, null);
                    view.removeOnAttachStateChangeListener(f8bVar.v);
                }
                break;
        }
    }

    public /* synthetic */ nm0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
