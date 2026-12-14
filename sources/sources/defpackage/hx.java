package defpackage;

import android.view.Surface;
import com.discord.org.webrtc.AndroidVideoDecoder;
import java.util.LinkedList;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hx(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((AndroidVideoDecoder) obj2).lambda$initDecode$0((Surface) obj);
                break;
            case 1:
                ((LinkedList) obj2).addLast((xq9) obj);
                break;
            default:
                dbb dbbVar = (dbb) obj;
                ((LinkedList) ((qbb) obj2).i.computeIfAbsent(dbbVar.getName(), new b80(5))).addLast(dbbVar);
                break;
        }
    }
}
