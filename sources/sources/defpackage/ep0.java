package defpackage;

import android.media.AudioTrack;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ep0 extends i3a implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep0(bqa bqaVar, boolean z, bz1 bz1Var, boolean z2, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = bqaVar;
        this.i = z;
        this.l = bz1Var;
        this.j = z2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                return new ep0(this.i, this.j, (hs4) obj3, (y67) obj2, vy1Var);
            default:
                boolean z = this.j;
                return new ep0((bqa) obj3, this.i, (bz1) obj2, z, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                ((ep0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((ep0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        boolean z = this.j;
        boolean z2 = this.i;
        Object obj2 = this.k;
        Object obj3 = this.l;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                tq8.B(obj);
                if (((Boolean) ((y67) obj3).getValue()).booleanValue() && z2 && !z) {
                    ((hs4) obj2).b();
                }
                break;
            default:
                bz1 bz1Var = (bz1) obj3;
                l38 l38Var = bz1Var.h;
                tq8.B(obj);
                bqa bqaVar = (bqa) obj2;
                if (bqaVar != null) {
                    AudioTrack audioTrack = bqaVar.b;
                    if (z2 && bz1Var.b() && !((Boolean) bz1Var.d.getValue()).booleanValue()) {
                        long jH = bz1Var.c.h();
                        float fH = bz1Var.b.h();
                        if (audioTrack != null) {
                            try {
                                if (audioTrack.getPlayState() == 3) {
                                    audioTrack.pause();
                                }
                                audioTrack.setPlaybackHeadPosition((int) (((jH * 44100) / TimeKt.US_PER_SECOND) % ((long) bqaVar.a)));
                                int i2 = (int) (44100.0f * fH);
                                if (i2 < 1) {
                                    i2 = 1;
                                }
                                audioTrack.setPlaybackRate(i2);
                                audioTrack.setVolume(z ? 0.0f : 1.0f);
                                audioTrack.play();
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        l38Var.setValue(new x1a(bqaVar, 16));
                    } else {
                        if (audioTrack != null) {
                            try {
                                if (audioTrack.getPlayState() != 3) {
                                    audioTrack = null;
                                }
                                if (audioTrack != null) {
                                    audioTrack.pause();
                                }
                                break;
                            } catch (Throwable unused2) {
                            }
                        }
                        l38Var.setValue(null);
                    }
                }
                break;
        }
        return axaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep0(boolean z, boolean z2, hs4 hs4Var, y67 y67Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = z;
        this.j = z2;
        this.k = hs4Var;
        this.l = y67Var;
    }
}
