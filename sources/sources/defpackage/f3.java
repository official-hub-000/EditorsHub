package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.provider.MediaStore;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f3(dex13 dex13Var, kf6 kf6Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 17;
        this.i = dex13Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                return new f3(dex13Var, vy1Var, 0);
            case 1:
                return new f3(dex13Var, vy1Var, 1);
            case 2:
                return new f3(dex13Var, vy1Var, 2);
            case 3:
                return new f3(dex13Var, vy1Var, 3);
            case 4:
                return new f3(dex13Var, vy1Var, 4);
            case 5:
                return new f3(dex13Var, vy1Var, 5);
            case 6:
                return new f3(dex13Var, vy1Var, 6);
            case 7:
                return new f3(dex13Var, vy1Var, 7);
            case 8:
                return new f3(dex13Var, vy1Var, 8);
            case 9:
                return new f3(dex13Var, vy1Var, 9);
            case 10:
                return new f3(dex13Var, vy1Var, 10);
            case 11:
                return new f3(dex13Var, vy1Var, 11);
            case 12:
                return new f3(dex13Var, vy1Var, 12);
            case 13:
                return new f3(dex13Var, vy1Var, 13);
            case 14:
                return new f3(dex13Var, vy1Var, 14);
            case 15:
                return new f3(dex13Var, vy1Var, 15);
            case 16:
                return new f3(dex13Var, vy1Var, 16);
            case 17:
                return new f3(dex13Var, (kf6) null, vy1Var);
            case 18:
                return new f3(dex13Var, vy1Var, 18);
            case 19:
                return new f3(dex13Var, vy1Var, 19);
            case 20:
                return new f3(dex13Var, vy1Var, 20);
            case 21:
                return new f3(dex13Var, vy1Var, 21);
            case 22:
                return new f3(dex13Var, vy1Var, 22);
            case 23:
                return new f3(dex13Var, vy1Var, 23);
            case 24:
                return new f3(dex13Var, vy1Var, 24);
            case 25:
                return new f3(dex13Var, vy1Var, 25);
            case 26:
                return new f3(dex13Var, vy1Var, 26);
            case 27:
                return new f3(dex13Var, vy1Var, 27);
            case 28:
                return new f3(dex13Var, vy1Var, 28);
            default:
                return new f3(dex13Var, vy1Var, 29);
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
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 1:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 2:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 3:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 4:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 5:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 6:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 7:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 8:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 9:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 10:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 11:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 12:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 13:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 14:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 15:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 16:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 17:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                throw null;
            case 18:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 19:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 20:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 21:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 22:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 23:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 24:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 25:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 26:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 27:
                return ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 28:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                ((f3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        String string;
        Object j99Var = null;
        switch (this.f) {
            case 0:
                tq8.B(obj);
                this.i.Rf();
                return axa.a;
            case 1:
                tq8.B(obj);
                this.i.Rf();
                return axa.a;
            case 2:
                tq8.B(obj);
                this.i.Rf();
                return axa.a;
            case 3:
                tq8.B(obj);
                dex13 dex13Var = this.i;
                Animated animatedF8 = dex13Var.F8();
                if (animatedF8 != null && !dex13Var.oc()) {
                    dex13Var.M2(animatedF8, true);
                }
                return axa.a;
            case 4:
                tq8.B(obj);
                this.i.z4();
                return axa.a;
            case 5:
                tq8.B(obj);
                this.i.x4();
                return axa.a;
            case 6:
                tq8.B(obj);
                this.i.Oh(null);
                return axa.a;
            case 7:
                tq8.B(obj);
                dex13 dex13Var2 = this.i;
                l38 l38Var = dex13Var2.fb;
                ArrayList arrayListYc = dex13Var2.yc("favoritos");
                l38 l38Var2 = dex13Var2.eb;
                if (!arrayListYc.equals((List) l38Var2.getValue())) {
                    l38Var2.setValue(arrayListYc);
                }
                ArrayList arrayListYc2 = dex13Var2.yc("recentes");
                if (!arrayListYc2.equals((List) l38Var.getValue())) {
                    l38Var.setValue(arrayListYc2);
                }
                return axa.a;
            case 8:
                tq8.B(obj);
                this.i.Eh(false);
                return axa.a;
            case 9:
                tq8.B(obj);
                this.i.w4();
                return axa.a;
            case 10:
                tq8.B(obj);
                this.i.y4();
                return axa.a;
            case 11:
                tq8.B(obj);
                dex13 dex13Var3 = this.i;
                pn8 pn8Var = dex13Var3.z0;
                if (pn8Var != null) {
                    pn8Var.a(new ut4(dex13Var3.Sa(), 28));
                }
                dex13Var3.Og(null);
                return axa.a;
            case 12:
                tq8.B(obj);
                q91 q91Var = q91.a;
                return q91.f(this.i.f);
            case 13:
                tq8.B(obj);
                ku8 ku8Var = this.i.d;
                ku8Var.getClass();
                try {
                    File[] fileArrListFiles = ku8Var.b.listFiles(new zt0(12));
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            file.getClass();
                            ku8Var.l(file, true);
                        }
                    }
                    ku8Var.j = false;
                    for (File file2 : bi1.O(new File(this.i.f.getExternalFilesDir(null), "Projetos"), new File(this.i.f.getCacheDir(), "backup"))) {
                        zp7 zp7Var = zp7.a;
                        file2.getClass();
                        final long jCurrentTimeMillis = System.currentTimeMillis() - 3600000;
                        File[] fileArrListFiles2 = file2.listFiles(new FileFilter() { // from class: sp7
                            @Override // java.io.FileFilter
                            public final boolean accept(File file3) {
                                if (file3.isFile()) {
                                    String name = file3.getName();
                                    name.getClass();
                                    if (e1a.i0(name, ".nova.tmp", false) && file3.lastModified() < jCurrentTimeMillis) {
                                        return true;
                                    }
                                }
                                return false;
                            }
                        });
                        if (fileArrListFiles2 == null) {
                            fileArrListFiles2 = new File[0];
                        }
                        for (File file3 : fileArrListFiles2) {
                            file3.delete();
                        }
                    }
                    return axa.a;
                } catch (Throwable th) {
                    ku8Var.j = false;
                    throw th;
                }
            case 14:
                tq8.B(obj);
                qa0 qa0Var = qa0.a;
                Context context = this.i.f;
                qa0.e(context);
                t27 t27Var = t27.a;
                t27.a(context);
                return axa.a;
            case 15:
                tq8.B(obj);
                dex13 dex13Var4 = this.i;
                kz2 kz2Var = dex13.Companion;
                dex13Var4.Y1(false);
                return axa.a;
            case 16:
                tq8.B(obj);
                dex13 dex13Var5 = this.i;
                kz2 kz2Var2 = dex13.Companion;
                dex13Var5.Y1(false);
                return axa.a;
            case 17:
                tq8.B(obj);
                throw null;
            case 18:
                tq8.B(obj);
                sw8 sw8Var = (sw8) this.i.Qb.getValue();
                File[] fileArrListFiles3 = sw8Var.a.listFiles(new zt0(13));
                if (fileArrListFiles3 == null) {
                    fileArrListFiles3 = new File[0];
                }
                List<File> listP0 = ka0.P0(fileArrListFiles3, new ai8(10));
                ArrayList arrayList = new ArrayList(bi1.y(listP0, 10));
                for (File file4 : listP0) {
                    file4.getClass();
                    arrayList.add(new rw8(file4, new File(sw8Var.b, ce4.b0(file4).concat(".png")), file4.lastModified(), file4.length()));
                }
                return arrayList;
            case 19:
                tq8.B(obj);
                q91 q91Var2 = q91.a;
                return q91.f(this.i.f);
            case 20:
                tq8.B(obj);
                q91 q91Var3 = q91.a;
                return q91.k(this.i.f);
            case 21:
                tq8.B(obj);
                Context context2 = this.i.f;
                context2.getClass();
                String[] strArr = {"_id", "title", "artist", "duration"};
                ArrayList arrayList2 = new ArrayList();
                try {
                    Cursor cursorQuery = context2.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, null, null, "date_modified DESC");
                    if (cursorQuery != null) {
                        try {
                            int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                            int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("title");
                            int columnIndex = cursorQuery.getColumnIndex("artist");
                            int columnIndex2 = cursorQuery.getColumnIndex("duration");
                            while (cursorQuery.moveToNext() && arrayList2.size() < 60000) {
                                long j = cursorQuery.getLong(columnIndexOrThrow);
                                if (columnIndex < 0 || (string = cursorQuery.getString(columnIndex)) == null) {
                                    string = JsonProperty.USE_DEFAULT_NAME;
                                }
                                String string2 = ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, j).toString();
                                string2.getClass();
                                String string3 = cursorQuery.getString(columnIndexOrThrow2);
                                if (string3 == null) {
                                    string3 = "Sem nome";
                                }
                                arrayList2.add(new fu4(columnIndex2 >= 0 ? cursorQuery.getLong(columnIndex2) * 1000 : 0L, string2, string3, string.equals("<unknown>") ? JsonProperty.USE_DEFAULT_NAME : string));
                                break;
                            }
                            cursorQuery.close();
                            j99Var = axa.a;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                dex3.D(cursorQuery, th2);
                                throw th3;
                            }
                        }
                    }
                } catch (Throwable th4) {
                    j99Var = new j99(th4);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("GaleriaDoAparelho", "não consegui ler os áudios", thB);
                }
                return arrayList2;
            case 22:
                tq8.B(obj);
                dex13 dex13Var6 = this.i;
                return ru1.E(dex13Var6.f) ? ru1.K(dex13Var6.f) : lu3.f;
            case 23:
                tq8.B(obj);
                int i = mn4.a;
                return mn4.e(this.i.f);
            case 24:
                tq8.B(obj);
                q91 q91Var4 = q91.a;
                return q91.f(this.i.f);
            case 25:
                tq8.B(obj);
                dex13 dex13Var7 = this.i;
                dex13Var7.q4.i(0);
                dex13Var7.ri(xra.a.f("A Biblioteca esqueceu o que aprendeu com as suas importações"));
                return axa.a;
            case 26:
                tq8.B(obj);
                dex13 dex13Var8 = this.i;
                String strF = xra.a.f("Preparando o proxy do vídeo 4K em segundo plano…");
                kz2 kz2Var3 = dex13.Companion;
                dex13Var8.ri(strF);
                return axa.a;
            case 27:
                tq8.B(obj);
                int i2 = mn4.a;
                return mn4.e(this.i.f);
            case 28:
                tq8.B(obj);
                dex13 dex13Var9 = this.i;
                String strF2 = xra.a.f("Conferindo o projeto…");
                kz2 kz2Var4 = dex13.Companion;
                dex13Var9.dh(strF2);
                return axa.a;
            default:
                tq8.B(obj);
                dex13 dex13Var10 = this.i;
                String strF3 = xra.a.f("O download parou no meio. Tentando de novo…");
                kz2 kz2Var5 = dex13.Companion;
                dex13Var10.dh(strF3);
                return axa.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f3(dex13 dex13Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = dex13Var;
    }
}
