package defpackage;

import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pd2 {
    public static final TimeZone a = TimeZone.getTimeZone("GMT");

    public static final bu4 a(Long l) {
        Calendar calendar = Calendar.getInstance(a, Locale.ROOT);
        calendar.getClass();
        if (l != null) {
            calendar.setTimeInMillis(l.longValue());
        }
        int i = calendar.get(16) + calendar.get(15);
        int i2 = calendar.get(13);
        int i3 = calendar.get(12);
        int i4 = calendar.get(11);
        int i5 = (calendar.get(7) + 5) % 7;
        u6b.f.getClass();
        u6b u6bVar = (u6b) u6b.j.get(i5);
        int i6 = calendar.get(5);
        int i7 = calendar.get(6);
        int i8 = calendar.get(2);
        h17.f.getClass();
        return new bu4(i2, i3, i4, u6bVar, i6, i7, (h17) h17.j.get(i8), calendar.get(1), calendar.getTimeInMillis() + ((long) i));
    }
}
