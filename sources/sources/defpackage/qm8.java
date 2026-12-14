package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qm8 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ qm8(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                int iCompare = ((f01) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : Integer.valueOf(((cg5) obj).a).compareTo(Integer.valueOf(((cg5) obj2).a));
            case 1:
                File file = (File) obj;
                File file2 = (File) obj3;
                String path = ce4.h0(file, file2).getPath();
                path.getClass();
                int i2 = 0;
                for (int i3 = 0; i3 < path.length(); i3++) {
                    char cCharAt = path.charAt(i3);
                    if (cCharAt == '/' || cCharAt == '\\') {
                        i2++;
                    }
                }
                Integer numValueOf = Integer.valueOf(file.getName().length() + (i2 * BuscaDeEfeitos.NOME_IGUAL));
                File file3 = (File) obj2;
                String path2 = ce4.h0(file3, file2).getPath();
                path2.getClass();
                int i4 = 0;
                for (int i5 = 0; i5 < path2.length(); i5++) {
                    char cCharAt2 = path2.charAt(i5);
                    if (cCharAt2 == '/' || cCharAt2 == '\\') {
                        i4++;
                    }
                }
                return numValueOf.compareTo(Integer.valueOf(file3.getName().length() + (i4 * BuscaDeEfeitos.NOME_IGUAL)));
            case 2:
                Integer num = 0;
                int iCompare2 = ((ai8) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                Pattern patternCompile = Pattern.compile("(?i)mac|osx");
                patternCompile.getClass();
                String name = ((File) obj).getName();
                name.getClass();
                Integer num2 = patternCompile.matcher(name).find() ? 1 : num;
                Pattern patternCompile2 = Pattern.compile("(?i)mac|osx");
                patternCompile2.getClass();
                String name2 = ((File) obj2).getName();
                name2.getClass();
                return num2.compareTo(patternCompile2.matcher(name2).find() ? 1 : 0);
            case 3:
                Integer num3 = 0;
                int iCompare3 = ((qm8) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                Pattern patternCompile3 = Pattern.compile("(?i)test|demo|sample|tutorial|project|example|footage");
                patternCompile3.getClass();
                String name3 = ((File) obj).getName();
                name3.getClass();
                Integer num4 = patternCompile3.matcher(name3).find() ? 1 : num3;
                Pattern patternCompile4 = Pattern.compile("(?i)test|demo|sample|tutorial|project|example|footage");
                patternCompile4.getClass();
                String name4 = ((File) obj2).getName();
                name4.getClass();
                return num4.compareTo(patternCompile4.matcher(name4).find() ? 1 : 0);
            case 4:
                int iCompare4 = ((qm8) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : Long.valueOf(((File) obj2).length()).compareTo(Long.valueOf(((File) obj).length()));
            case 5:
                b67 b67Var = (b67) obj3;
                return Integer.valueOf(b67Var.c(((Number) obj).longValue())).compareTo(Integer.valueOf(b67Var.c(((Number) obj2).longValue())));
            case 6:
                int iCompare5 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                x06 x06Var = ((bo9) obj).c;
                x06 x06Var2 = ((bo9) obj2).c;
                return x06Var.y() == x06Var2.y() ? rl5.u(x06Var.w(), x06Var2.w()) : Float.compare(x06Var.y(), x06Var2.y());
            case 7:
                int iCompare6 = ((qm8) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : Integer.valueOf(((bo9) obj).f).compareTo(Integer.valueOf(((bo9) obj2).f));
            case 8:
                int iCompare7 = ((ai8) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : d.i((Comparable) ((fua) obj).j, (Comparable) ((fua) obj2).j);
            case 9:
                float[] fArr = (float[]) obj3;
                return Float.valueOf(fArr[((Number) obj).intValue()]).compareTo(Float.valueOf(fArr[((Number) obj2).intValue()]));
            case 10:
                Thread thread = (Thread) obj3;
                return Integer.valueOf(((Thread) ((Map.Entry) obj).getKey()) == thread ? 0 : 1).compareTo(Integer.valueOf(((Thread) ((Map.Entry) obj2).getKey()) != thread ? 1 : 0));
            case 11:
                int iCompare8 = ((qm8) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : d.i((Comparable) ((fua) obj).i, (Comparable) ((fua) obj2).i);
            case 12:
                int iCompare9 = ((ai8) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : d.i((Comparable) ((w08) ((fua) obj2).j).i, (Comparable) ((w08) ((fua) obj).j).i);
            case 13:
                int iCompare10 = ((qm8) obj3).compare(obj, obj2);
                return iCompare10 != 0 ? iCompare10 : Integer.valueOf(((i5b) obj).b).compareTo(Integer.valueOf(((i5b) obj2).b));
            case 14:
                int iCompare11 = ((ai8) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : Integer.valueOf(((i5b) obj2).d).compareTo(Integer.valueOf(((i5b) obj).d));
            default:
                int iCompare12 = ((qm8) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : Integer.valueOf(((i5b) obj2).e).compareTo(Integer.valueOf(((i5b) obj).e));
        }
    }
}
