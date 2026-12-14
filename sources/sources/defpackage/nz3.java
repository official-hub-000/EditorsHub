package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ String k;

    public /* synthetic */ nz3(String str, int i, String str2, String str3) {
        this.f = i;
        this.i = str;
        this.j = str2;
        this.k = str3;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i;
        int size;
        int i2 = this.f;
        axa axaVar = axa.a;
        String str = this.k;
        String str2 = this.j;
        String str3 = this.i;
        switch (i2) {
            case 0:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeBytes(str3);
                dataOutputStream.writeBytes(str2);
                dataOutputStream.write(new byte[12]);
                dataOutputStream.writeByte(str.length());
                dataOutputStream.writeBytes(str);
                break;
            default:
                Project project = (Project) obj;
                project.getClass();
                Iterator<Layer> it = project.getLayers().iterator();
                int i3 = 0;
                while (true) {
                    i = -1;
                    if (!it.hasNext()) {
                        i3 = -1;
                    } else if (!rl5.k(it.next().getId(), str2)) {
                        i3++;
                    }
                }
                if (i3 >= 0) {
                    Layer layerRemove = project.getLayers().remove(i3);
                    if (str3.equals("topo")) {
                        size = project.getLayers().size();
                    } else if (str3.equals("fundo")) {
                        size = 0;
                    } else {
                        Iterator<Layer> it2 = project.getLayers().iterator();
                        int i4 = 0;
                        while (it2.hasNext()) {
                            if (rl5.k(it2.next().getId(), str)) {
                                i = i4;
                                if (str3.equals("acima")) {
                                    size = i + 1;
                                } else {
                                    size = i;
                                }
                            } else {
                                i4++;
                            }
                        }
                        if (str3.equals("acima")) {
                            size = i + 1;
                        } else {
                            size = i;
                        }
                    }
                    project.getLayers().add(dm8.H(size, 0, project.getLayers().size()), layerRemove);
                }
                break;
        }
        return axaVar;
    }
}
