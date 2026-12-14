package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vt3 implements kf2 {
    public final /* synthetic */ i5 f;

    public vt3(EmojiCompatInitializer emojiCompatInitializer, i5 i5Var) {
        this.f = i5Var;
    }

    @Override // defpackage.kf2
    public final void d(ag6 ag6Var) {
        (Build.VERSION.SDK_INT >= 28 ? wr1.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new xt3(0), 500L);
        this.f.f(this);
    }
}
