package org.mozilla.javascript;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ NativePromise.Reaction i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ Scriptable k;
    public final /* synthetic */ Object l;

    public /* synthetic */ g(NativePromise.Reaction reaction, Context context, Scriptable scriptable, Object obj, int i) {
        this.f = i;
        this.i = reaction;
        this.j = context;
        this.k = scriptable;
        this.l = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        Object obj = this.l;
        Scriptable scriptable = this.k;
        Context context = this.j;
        NativePromise.Reaction reaction = this.i;
        switch (i) {
            case 0:
                reaction.invoke(context, scriptable, obj);
                break;
            default:
                reaction.invoke(context, scriptable, obj);
                break;
        }
    }
}
