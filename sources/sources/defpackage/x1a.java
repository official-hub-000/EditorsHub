package defpackage;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.os.Build;
import android.view.inputmethod.BaseInputConnection;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x1a implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ x1a(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x025e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x0260 A[LOOP:2: B:116:0x022b->B:126:0x0260, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x0263 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d9  */
    @Override // defpackage.hs4
    public final Object b() throws PendingIntent.CanceledException {
        int i;
        int i2;
        vs1 vs1Var;
        boolean zA;
        int i3 = this.f;
        float f = 0.0f;
        boolean z = true;
        int i4 = 0;
        Object obj = this.i;
        switch (i3) {
            case 0:
                k16 k16VarA = ((c2a) obj).a();
                x06 x06Var = k16VarA.f;
                if (k16VarA.u != ((a77) ((i67) x06Var.o()).i).j) {
                    r67 r67Var = k16VarA.m;
                    Object[] objArr = r67Var.c;
                    long[] jArr = r67Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((255 & j) < 128) {
                                        ((d16) objArr[(i5 << 3) + i7]).d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i6 == 8) {
                                    if (i5 != length) {
                                        i5++;
                                    }
                                }
                            } else if (i5 != length) {
                                i5++;
                            }
                        }
                    }
                    if (x06Var.o != null) {
                        if (!x06Var.N.e) {
                            x06.U(x06Var, false, 7);
                        }
                    } else if (!x06Var.q()) {
                        x06.W(x06Var, false, 7);
                    }
                }
                return axa.a;
            case 1:
                tn7 tn7Var = (tn7) obj;
                l38 l38Var = tn7Var.c;
                MediaPlayer mediaPlayer = tn7Var.h;
                if (mediaPlayer != null && !tn7Var.b()) {
                    if (((Boolean) l38Var.getValue()).booleanValue()) {
                        try {
                            mediaPlayer.start();
                            break;
                        } catch (Throwable unused) {
                        }
                        l38Var.setValue(Boolean.FALSE);
                    } else {
                        try {
                            mediaPlayer.pause();
                            break;
                        } catch (Throwable unused2) {
                        }
                        l38Var.setValue(Boolean.TRUE);
                    }
                }
                return axa.a;
            case 2:
                ((xt0) obj).o();
                return axa.a;
            case 3:
                l87 l87Var = (l87) obj;
                return Float.valueOf(dm8.G(l87Var.d / l87Var.e, 0.0f, 1.0f));
            case 4:
                kj9 kj9Var = (kj9) obj;
                q27 q27Var = kj9Var.a;
                int i8 = kj9Var.b;
                if (!q27Var.k) {
                    q27Var.f.offer(new vb(q27Var, i8, 0, "fechar", (String) null));
                }
                return axa.a;
            case 5:
                iea ieaVar = (iea) obj;
                ieaVar.L = null;
                zi8.u(ieaVar);
                px1.S(ieaVar);
                xw1.p0(ieaVar);
                return Boolean.TRUE;
            case 6:
                xi8.v(((RemoteAction) obj).getActionIntent());
                return axa.a;
            case 7:
                ffa ffaVar = (ffa) obj;
                return ffaVar.u ? zi8.l(ffaVar) : pea.b;
            case 8:
                return new BaseInputConnection(((lha) obj).a, false);
            case 9:
                return new vj5(((zj5) obj).c());
            case 10:
                jia jiaVar = (jia) obj;
                jiaVar.F = null;
                zi8.u(jiaVar);
                px1.S(jiaVar);
                xw1.p0(jiaVar);
                return Boolean.TRUE;
            case 11:
                jqa jqaVar = (jqa) obj;
                jqaVar.U.invoke(Boolean.valueOf(!jqaVar.T));
                return axa.a;
            case 12:
                nra nraVar = (nra) obj;
                if (nraVar != null && (i = nraVar.b) > 0) {
                    f = nraVar.a / i;
                }
                return Float.valueOf(f);
            case 13:
                zq9 zq9Var = (zq9) obj;
                if (zq9Var != null && (i2 = zq9Var.b) > 0) {
                    f = zq9Var.a / i2;
                }
                return Float.valueOf(f);
            case 14:
                axa axaVar = axa.a;
                ((d0b) obj).i.setValue(axaVar);
                return axaVar;
            case 15:
                EfeitosDoUsuario.INSTANCE.guardar(((EfeitosDoUsuario.Rascunho) obj).getPronto());
                return axa.a;
            case 16:
                bqa bqaVar = (bqa) obj;
                AudioTrack audioTrack = bqaVar.b;
                if (audioTrack != null) {
                    return Long.valueOf(((((long) audioTrack.getPlaybackHeadPosition()) % ((long) bqaVar.a)) * TimeKt.US_PER_SECOND) / 44100);
                }
                return null;
            case 17:
                y8b y8bVar = (y8b) obj;
                String str = ev3.a;
                e9b e9bVar = y8bVar.a;
                WorkDatabase workDatabase = e9bVar.c;
                HashSet hashSet = new HashSet();
                hashSet.addAll(y8bVar.d);
                HashSet hashSetB = y8b.b(y8bVar);
                Iterator it = hashSet.iterator();
                do {
                    if (!it.hasNext()) {
                        hashSet.removeAll(y8bVar.d);
                        z = false;
                    }
                    if (!z) {
                        is6.m(y8bVar, ")", "WorkContinuation has cycles (");
                        return null;
                    }
                    vs1Var = e9bVar.b;
                    workDatabase.c();
                    try {
                        nw1.r(workDatabase, vs1Var, y8bVar);
                        zA = ev3.a(y8bVar);
                        workDatabase.o();
                        workDatabase.k();
                        if (zA) {
                            ni9.b(vs1Var, workDatabase, e9bVar.e);
                        }
                        return axa.a;
                    } catch (Throwable th) {
                        workDatabase.k();
                        throw th;
                    }
                } while (!hashSetB.contains((String) it.next()));
                if (!z) {
                    is6.m(y8bVar, ")", "WorkContinuation has cycles (");
                    return null;
                }
                vs1Var = e9bVar.b;
                workDatabase.c();
                nw1.r(workDatabase, vs1Var, y8bVar);
                zA = ev3.a(y8bVar);
                workDatabase.o();
                workDatabase.k();
                if (zA) {
                    ni9.b(vs1Var, workDatabase, e9bVar.e);
                }
                return axa.a;
            default:
                e9b e9bVar2 = (e9b) obj;
                WorkDatabase workDatabase2 = e9bVar2.c;
                Context context = e9bVar2.a;
                String str2 = q4a.m;
                if (Build.VERSION.SDK_INT >= 34) {
                    kr5.a(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                ArrayList arrayListB = q4a.b(context, jobScheduler);
                if (arrayListB != null && !arrayListB.isEmpty()) {
                    int size = arrayListB.size();
                    while (i4 < size) {
                        Object obj2 = arrayListB.get(i4);
                        i4++;
                        q4a.a(jobScheduler, ((JobInfo) obj2).getId());
                    }
                }
                q9b q9bVarT = workDatabase2.t();
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q9bVarT.a;
                workDatabase_Impl.b();
                l4a l4aVar = (l4a) q9bVarT.m;
                ds4 ds4VarA = l4aVar.a();
                try {
                    workDatabase_Impl.c();
                    try {
                        ds4VarA.a();
                        workDatabase_Impl.o();
                        workDatabase_Impl.k();
                        l4aVar.c(ds4VarA);
                        ni9.b(e9bVar2.b, workDatabase2, e9bVar2.e);
                        return axa.a;
                    } catch (Throwable th2) {
                        workDatabase_Impl.k();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    l4aVar.c(ds4VarA);
                    throw th3;
                }
        }
    }
}
