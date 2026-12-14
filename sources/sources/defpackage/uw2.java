package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.ModoDePsd;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uw2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ uw2(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0291  */
    /* JADX WARN: Code duplicated, block: B:186:0x033d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [vy1] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11 */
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
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String strF;
        boolean z;
        String strNome;
        Object j99Var;
        Object j99Var2;
        Integer numT0;
        Integer numT1;
        Integer numT2;
        boolean z2;
        int i = this.f;
        int i2 = 4;
        int i3 = 24;
        int i4 = 5;
        int iIntValue = 0;
        ?? r9 = 0;
        axa axaVar = axa.a;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                km8 km8Var = (km8) obj;
                km8Var.getClass();
                dex13Var.Z6(km8Var);
                return axaVar;
            case 1:
                List list = (List) obj;
                list.getClass();
                int size = list.size();
                if (size != 0) {
                    if (size != 1) {
                        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String string = ((Uri) it.next()).toString();
                            string.getClass();
                            arrayList.add(new gu4(string, false, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                        }
                        dex13Var.S1(arrayList, false);
                    } else {
                        String string2 = ((Uri) ai1.A0(list)).toString();
                        string2.getClass();
                        dex13.u1(dex13Var, string2, xra.a.f("Imagem"), 4);
                    }
                }
                return axaVar;
            case 2:
                List list2 = (List) obj;
                list2.getClass();
                ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((Uri) it2.next()).toString());
                }
                dex13Var.hg(arrayList2);
                return axaVar;
            case 3:
                Uri uri = (Uri) obj;
                dex13Var.hg(bi1.Q(uri != null ? uri.toString() : 0));
                return axaVar;
            case 4:
                List list3 = (List) obj;
                list3.getClass();
                ArrayList arrayList3 = new ArrayList(bi1.y(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((Uri) it3.next()).toString());
                }
                dex13Var.hg(arrayList3);
                return axaVar;
            case 5:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    String string3 = uri2.toString();
                    string3.getClass();
                    dex13.G1(this.i, string3, xra.a.f("Vídeo"), false, null, null, false, false, Token.BREAK);
                }
                return axaVar;
            case 6:
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    String string4 = uri3.toString();
                    string4.getClass();
                    String strF2 = xra.a.f("Áudio");
                    kz2 kz2Var = dex13.Companion;
                    dex13Var.q1(string4, strF2, null);
                }
                return axaVar;
            case 7:
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    String string5 = uri4.toString();
                    string5.getClass();
                    dex13 dex13Var2 = this.i;
                    String strQd = dex13Var2.Qd(string5);
                    String strB = u80.b(strQd);
                    if (rl5.k(strB, "psd") || rl5.k(strB, "psb")) {
                        dex13Var2.ye(uri4);
                    } else {
                        vgb.p(u3b.a(dex13Var2), null, null, new fi(strB, dex13Var2, uri4, strQd, null, 12), 3);
                    }
                }
                return axaVar;
            case 8:
                Uri uri5 = (Uri) obj;
                if (uri5 != null) {
                    String lastPathSegment = uri5.getLastPathSegment();
                    if (lastPathSegment != null) {
                        String strG1 = x0a.g1(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment);
                        String strK1 = x0a.k1(strG1, '.', strG1);
                        strF = x0a.N0(strK1) ? null : strK1;
                        if (strF == null) {
                            strF = xra.a.f("Modelo");
                        }
                    } else {
                        strF = xra.a.f("Modelo");
                    }
                    String string6 = uri5.toString();
                    string6.getClass();
                    kz2 kz2Var2 = dex13.Companion;
                    dex13Var.A1(string6, strF, JsonProperty.USE_DEFAULT_NAME);
                }
                return axaVar;
            case 9:
                ModoDePsd modoDePsd = (ModoDePsd) obj;
                modoDePsd.getClass();
                dex13 dex13Var3 = this.i;
                l38 l38Var = dex13Var3.N;
                w03 w03Var = (w03) l38Var.getValue();
                if (w03Var != null) {
                    String str = w03Var.c;
                    l38Var.setValue(null);
                    bz9 bz9Var = dex13Var3.Q;
                    if (bz9Var != null) {
                        bz9Var.i(null);
                    }
                    dex13Var3.Q = null;
                    dex13Var3.O.setValue(null);
                    dex13Var3.P.setValue(Boolean.FALSE);
                    File file = w03Var.a;
                    if (file != null) {
                        dex13Var3.Xb(file, str, modoDePsd);
                    } else {
                        Uri uri6 = w03Var.b;
                        if (uri6 != null) {
                            dex13Var3.Dh(uk8.m0("Abrindo {0}…", str));
                            vgb.p(u3b.a(dex13Var3), null, null, new fi(dex13Var3, w03Var, modoDePsd, uri6, null, 13), 3);
                        }
                    }
                }
                return axaVar;
            case 10:
                ((bo2) obj).getClass();
                return new g61(i2, dex13Var);
            case 11:
                ((bo2) obj).getClass();
                return new g61(i4, dex13Var);
            case 12:
                ((bo2) obj).getClass();
                return new g61(6, dex13Var);
            case 13:
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                pb7 pb7VarX7 = dex13Var.X7();
                if (pb7VarX7 != null) {
                    Set set = vb0.a;
                    z = vb0.h(pb7VarX7, tv7Var);
                }
                return Boolean.valueOf(z);
            case 14:
                List list4 = (List) obj;
                list4.getClass();
                dex13Var.u2(list4);
                return axaVar;
            case 15:
                List list5 = (List) obj;
                list5.getClass();
                dex13Var.R2 = list5;
                return axaVar;
            case 16:
                tv7 tv7Var2 = (tv7) obj;
                tv7Var2.getClass();
                if (tv7Var2 != tv7.u) {
                    return lu3.f;
                }
                iw3<vwa> iw3Var = vwa.l;
                ArrayList arrayList4 = new ArrayList(bi1.y(iw3Var, 10));
                for (vwa vwaVar : iw3Var) {
                    arrayList4.add(new fua(xra.a.f(vwaVar.f), Boolean.valueOf(vwaVar == ((vwa) dex13Var.J3.getValue())), new ds0(21, dex13Var, vwaVar)));
                }
                return arrayList4;
            case 17:
                String str2 = (String) obj;
                str2.getClass();
                return dex13Var.b.get(str2);
            case 18:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                EffectManifest effectManifest = dex13Var.b.get(effectInstance.getManifestId());
                if (effectManifest != null && (strNome = effectManifest.nome(dex13Var.M8())) != null) {
                    return strNome;
                }
                String nomeImportado = effectInstance.getNomeImportado();
                return nomeImportado != null ? nomeImportado : "Efeito";
            case 19:
                dex13Var.Si(((Throwable) obj) != null);
                return axaVar;
            case 20:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ve1 ve1VarA = u3b.a(dex13Var);
                xf2 xf2Var = vn2.a;
                vgb.p(ve1VarA, so6.a, null, new kc3(iIntValue, r9, dex13Var, zBooleanValue), 2);
                return axaVar;
            case 21:
                String str3 = (String) obj;
                str3.getClass();
                vgb.p(u3b.a(dex13Var), null, null, new wy2(dex13Var, str3, r9, iIntValue), 3);
                return axaVar;
            case 22:
                String str4 = (String) obj;
                str4.getClass();
                dex13Var.Pd(new dz(i4, dex13Var, str4));
                return axaVar;
            case 23:
                ((String) obj).getClass();
                dex13Var.Pd(new xx2(i3, dex13Var));
                return axaVar;
            case 24:
                ((String) obj).getClass();
                kl klVar = dex13Var.u;
                if (klVar != null) {
                    klVar.b();
                }
                return axaVar;
            case 25:
                dex13Var.Si(((Throwable) obj) != null);
                return axaVar;
            case 26:
                ax6 ax6Var = (ax6) obj;
                ax6Var.getClass();
                String str5 = ax6Var.c;
                if (str5 == null) {
                    return null;
                }
                Context context = dex13Var.f;
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(Uri.parse(str5), "r");
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    j99Var = Boolean.valueOf(z2);
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Boolean bool = Boolean.FALSE;
                boolean z3 = j99Var instanceof j99;
                Object obj2 = j99Var;
                if (z3) {
                    obj2 = bool;
                }
                if (!((Boolean) obj2).booleanValue()) {
                    str5 = null;
                }
                if (str5 == null) {
                    return null;
                }
                boolean z4 = ax6Var.d;
                try {
                    Uri uri7 = Uri.parse(str5);
                    if (z4) {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        try {
                            mediaMetadataRetriever.setDataSource(context, uri7);
                            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                            int iIntValue2 = (strExtractMetadata == null || (numT2 = e1a.t0(10, strExtractMetadata)) == null) ? 0 : numT2.intValue();
                            String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                            int iIntValue3 = (strExtractMetadata2 == null || (numT1 = e1a.t0(10, strExtractMetadata2)) == null) ? 0 : numT1.intValue();
                            String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                            if (strExtractMetadata3 != null && (numT0 = e1a.t0(10, strExtractMetadata3)) != null) {
                                iIntValue = numT0.intValue();
                            }
                            if (iIntValue != 90 && iIntValue != 270) {
                                int i5 = iIntValue3;
                                iIntValue3 = iIntValue2;
                                iIntValue2 = i5;
                            }
                            j99Var2 = new w08(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue2));
                            try {
                                mediaMetadataRetriever.release();
                                break;
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable th2) {
                            try {
                                mediaMetadataRetriever.release();
                                break;
                            } catch (Throwable unused2) {
                            }
                            throw th2;
                        }
                    } else {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri7);
                        if (inputStreamOpenInputStream != null) {
                            try {
                                BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                                inputStreamOpenInputStream.close();
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    dex3.D(inputStreamOpenInputStream, th3);
                                    throw th4;
                                }
                            }
                        }
                        int i6 = options.outWidth;
                        if (i6 < 0) {
                            i6 = 0;
                        }
                        Integer numValueOf = Integer.valueOf(i6);
                        int i7 = options.outHeight;
                        if (i7 >= 0) {
                            iIntValue = i7;
                        }
                        j99Var2 = new w08(numValueOf, Integer.valueOf(iIntValue));
                    }
                } catch (Throwable th5) {
                    j99Var2 = new j99(th5);
                }
                Object w08Var = new w08(0, 0);
                boolean z5 = j99Var2 instanceof j99;
                Object obj3 = j99Var2;
                if (z5) {
                    obj3 = w08Var;
                }
                return (w08) obj3;
            case 27:
                ((Integer) obj).getClass();
                vgb.p(u3b.a(dex13Var), null, null, new a53(dex13Var, r9, 7), 3);
                return axaVar;
            case 28:
                String str6 = (String) obj;
                str6.getClass();
                ku8 ku8Var = dex13Var.d;
                if (ku8Var.e(str6)) {
                    ku8Var.getClass();
                    ku8.Companion.getClass();
                    z = eu8.a(str6).equals(dex13Var.ua) ? false : true;
                }
                return Boolean.valueOf(z);
            default:
                ((Integer) obj).getClass();
                vgb.p(u3b.a(dex13Var), null, null, new a53(dex13Var, r9, i4), 3);
                return axaVar;
        }
    }
}
