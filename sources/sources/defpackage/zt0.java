package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zt0 implements FileFilter {
    public final /* synthetic */ int f;

    public /* synthetic */ zt0(int i) {
        this.f = i;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f) {
            case 0:
                file.getClass();
                return ce4.a0(file).equals("novatemplate");
            case 1:
                String name = file.getName();
                name.getClass();
                return e1a.r0(name, "compilando-", false);
            case 2:
                return EfeitosDoUsuario.iniciar$lambda$7(file);
            case 3:
                String name2 = file.getName();
                name2.getClass();
                return e1a.i0(name2, ".txt", false);
            case 4:
                String name3 = file.getName();
                name3.getClass();
                return e1a.i0(name3, ".txt", false);
            case 5:
                if (file.isFile()) {
                    String name4 = file.getName();
                    name4.getClass();
                    if (e1a.i0(name4, ".json", false)) {
                        return true;
                    }
                }
                return false;
            case 6:
                return file.isDirectory();
            case 7:
                String name5 = file.getName();
                name5.getClass();
                return e1a.i0(name5, ".mp4", false);
            case 8:
                return file.isFile() && ce4.a0(file).equals("novaset");
            case 9:
                return file.isFile() && ce4.a0(file).equals("novafx");
            case 10:
                file.getClass();
                return ce4.a0(file).equals("nova");
            case 11:
                return file.isFile() && ce4.a0(file).equals("novapreset");
            case 12:
                file.getClass();
                return ce4.a0(file).equals("nova");
            default:
                return file.isFile() && ce4.a0(file).equalsIgnoreCase("psd");
        }
    }
}
