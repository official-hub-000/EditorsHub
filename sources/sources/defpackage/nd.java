package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.view.ActionMode;
import com.novavision.editor.apk.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nd implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public nd(bo2 bo2Var, MediaPlayer mediaPlayer) {
        this.a = 19;
        this.b = mediaPlayer;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        y73 y73Var;
        axa axaVar = null;
        switch (this.a) {
            case 0:
                ld ldVar = ((gd) this.b).a;
                if (ldVar != null) {
                    ldVar.w();
                    axaVar = axa.a;
                }
                if (axaVar == null) {
                    o8.p("Launcher has not been initialized");
                    break;
                }
                break;
            case 1:
                tm2 tm2Var = (tm2) this.b;
                tm2Var.dismiss();
                tm2Var.n.f();
                break;
            case 2:
                cl8 cl8Var = (cl8) this.b;
                cl8Var.f();
                cl8Var.setTag(R.id.view_tree_lifecycle_owner, null);
                cl8Var.w.removeViewImmediate(cl8Var);
                break;
            case 3:
                uw uwVar = (uw) this.b;
                rw9 rw9Var = uwVar.e;
                md mdVar = rw9Var.h;
                if (mdVar != null) {
                    mdVar.f();
                }
                rw9Var.a();
                ActionMode actionMode = uwVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                uwVar.h = null;
                break;
            case 4:
                ((AnimatedImageDrawable) this.b).stop();
                break;
            case 5:
                Iterator it = ((cn0) this.b).b.iterator();
                while (it.hasNext()) {
                    ((l71) it.next()).cancel();
                }
                break;
            case 6:
                pr0 pr0Var = (pr0) ((qr0) this.b).c.getValue();
                if (pr0Var != null) {
                    pr0Var.close();
                }
                break;
            case 7:
                n71 n71Var = ((vqa) this.b).c;
                if (n71Var != null) {
                    n71Var.f(null);
                }
                break;
            case 8:
                ((vga) this.b).o();
                break;
            case 9:
                ag8 ag8Var = (ag8) this.b;
                bc8 bc8Var = ag8Var.c;
                if (bc8Var != null && (y73Var = ag8Var.a) != null) {
                    y73Var.a(bc8Var);
                }
                ag8Var.c = null;
                break;
            case 10:
                ((k36) this.b).d = null;
                break;
            case 11:
                y36 y36Var = (y36) this.b;
                fu2 fu2Var = y36Var.c;
                if (fu2Var != null) {
                    fu2Var.f = false;
                }
                y36Var.c = null;
                break;
            case 12:
                u36 u36Var = (u36) this.b;
                u36Var.f = true;
                u36Var.d = 0;
                u36Var.b.f.remove(u36Var);
                u36 u36Var2 = u36Var.e;
                if (u36Var2 != null) {
                    u36Var2.b();
                }
                u36Var.e = null;
                break;
            case 13:
                ky6 ky6Var = (ky6) this.b;
                ky6Var.dismiss();
                ky6Var.o.f();
                break;
            case 14:
                pd0 pd0Var = (pd0) this.b;
                pd0Var.getClass();
                try {
                    pd0Var.d.close();
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 15:
                ((z40) this.b).m = ru3.f;
                break;
            case 16:
                l38 l38Var = uv7.b;
                if (((jx2) l38Var.getValue()) == ((jx2) this.b)) {
                    l38Var.setValue(null);
                    uv7.c = null;
                }
                break;
            case 17:
                zm9 zm9Var = (zm9) this.b;
                zm9Var.l();
                zm9Var.p.setValue(Boolean.FALSE);
                break;
            case 18:
                ((sh8) this.b).c();
                break;
            case 19:
                try {
                    MediaPlayer mediaPlayer = (MediaPlayer) this.b;
                    if (mediaPlayer != null) {
                        mediaPlayer.release();
                    }
                } catch (Throwable unused2) {
                    return;
                }
                break;
            case 20:
                gw1 gw1Var = (gw1) this.b;
                gw1Var.getClass();
                try {
                    gw1Var.f.close();
                } catch (Throwable unused3) {
                    return;
                }
                break;
            default:
                bqa bqaVar = (bqa) this.b;
                if (bqaVar != null) {
                    AudioTrack audioTrack = bqaVar.b;
                    if (audioTrack != null) {
                        try {
                            audioTrack.stop();
                            break;
                        } catch (Throwable unused4) {
                        }
                    }
                    if (audioTrack != null) {
                        try {
                            audioTrack.release();
                        } catch (Throwable unused5) {
                            return;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ nd(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
