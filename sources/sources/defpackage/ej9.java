package defpackage;

import com.discord.org.webrtc.VideoFileRenderer;
import com.discord.org.webrtc.VideoFrame;
import com.discord.org.webrtc.VideoSource;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ej9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ej9(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object j99Var;
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                pj9 pj9Var = (pj9) obj;
                ArrayList arrayList = new ArrayList();
                for (String str : (List) obj2) {
                    try {
                        i84 i84Var = j84.Companion;
                        File file = new File(pj9Var.d, str);
                        i84Var.getClass();
                        j99Var = i84.a(file);
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = lu3.f;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : (Iterable) j99Var) {
                        j84 j84Var = (j84) obj3;
                        if (j84Var.c.length() > 0 && !j84Var.a() && !j84Var.j.isEmpty()) {
                            arrayList2.add(obj3);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj4 = arrayList2.get(i2);
                        i2++;
                        arrayList3.add(new w08(str, (j84) obj4));
                    }
                    fi1.h0(arrayList, arrayList3);
                    break;
                }
                pj9Var.w(new ti9(arrayList, pj9Var));
                return;
            case 1:
                ((nib) ((m4a) obj2).j).i((iz9) obj, 3);
                return;
            case 2:
                rp9 rp9Var = (rp9) obj;
                try {
                    ((Runnable) obj2).run();
                    return;
                } finally {
                    rp9Var.a();
                }
            case 3:
                ((VideoFileRenderer) obj2).lambda$onFrame$0((VideoFrame) obj);
                return;
            case 4:
                ((VideoFileRenderer) obj2).lambda$release$2((CountDownLatch) obj);
                return;
            case 5:
                ((VideoSource) obj2).lambda$setVideoProcessor$0((VideoFrame) obj);
                return;
            default:
                kab kabVar = (kab) obj2;
                i5 i5Var = (i5) obj;
                if (kabVar.j) {
                    return;
                }
                kabVar.k = i5Var;
                i5Var.a(kabVar);
                return;
        }
    }
}
