package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m15 extends cv1 {
    public final BreakIterator l;

    public m15(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.l = characterInstance;
    }

    @Override // defpackage.cv1
    public final int o0(int i) {
        return this.l.following(i);
    }

    @Override // defpackage.cv1
    public final int p0(int i) {
        return this.l.preceding(i);
    }
}
