package defpackage;

import com.novaeditor.model.FrameRate;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ef7 {
    public static ym a(f2b f2bVar) {
        f2bVar.getClass();
        int i = f2bVar.a & (-2);
        int i2 = f2bVar.b & (-2);
        FrameRate frameRate = f2bVar.c;
        List listO = bi1.O(Integer.valueOf(frameRate.getNumerator()), Integer.valueOf(frameRate.getDenominator()));
        int i3 = f2bVar.d;
        String str = f2bVar.f.equals("video/hevc") ? "hevc" : "h264";
        long j = f2bVar.n;
        Long l = f2bVar.o;
        boolean z = f2bVar.j;
        Integer num = f2bVar.k;
        return new ym(i, i2, listO, i3, str, j, l, z, num != null ? num.intValue() : 192, f2bVar.l, f2bVar.m, f2bVar.i);
    }
}
