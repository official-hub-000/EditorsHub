package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h66 {
    public final View a;
    public final si5 b;
    public g66 e;
    public vga f;
    public k3b g;
    public Rect l;
    public final c66 m;
    public ss4 c = new jz5(16);
    public ss4 d = new jz5(17);
    public eha h = new eha(cia.b, 4, JsonProperty.USE_DEFAULT_NAME);
    public ae5 i = ae5.g;
    public final ArrayList j = new ArrayList();
    public final r16 k = cv1.k0(x56.i, new ph2(this, 21));

    public h66(View view, ou ouVar, si5 si5Var) {
        this.a = view;
        this.b = si5Var;
        this.m = new c66(ouVar, si5Var);
    }

    public final q29 a(EditorInfo editorInfo) {
        int i;
        int i2;
        eha ehaVar = this.h;
        String str = ehaVar.a.i;
        long j = ehaVar.b;
        ae5 ae5Var = this.i;
        int i3 = ae5Var.e;
        int i4 = ae5Var.d;
        boolean z = ae5Var.a;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                o8.p("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        yk6 yk6Var = ae5Var.f;
        if (rl5.k(yk6Var, yk6.j)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(bi1.y(yk6Var, 10));
            Iterator it = yk6Var.f.iterator();
            while (it.hasNext()) {
                arrayList.add(((xk6) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        int i5 = 17;
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = Token.FINALLY;
        } else {
            i2 = 18;
            if (i4 != 8) {
                if (i4 == 9) {
                    i2 = 8194;
                } else if (i4 == 10) {
                    i2 = Token.LOCAL_BLOCK;
                } else if (i4 == 11) {
                    i2 = Token.FUNCTION;
                } else if (i4 == 12) {
                    i2 = 97;
                } else if (i4 == 13) {
                    i2 = 49;
                } else if (i4 == 14) {
                    i2 = 65;
                } else if (i4 == 15) {
                    i2 = 81;
                } else if (i4 == 16) {
                    i2 = 177;
                } else if (i4 == 17) {
                    i2 = 193;
                } else if (i4 == 18) {
                    i2 = 4;
                } else {
                    i2 = 20;
                    if (i4 != 19) {
                        if (i4 == 20) {
                            i2 = 36;
                        } else if (i4 == 21) {
                            i2 = 4098;
                        } else if (i4 == 22) {
                            i2 = 12290;
                        } else if (i4 == 23) {
                            i2 = 8210;
                        } else if (i4 == 24) {
                            i2 = 4114;
                        } else {
                            if (i4 != 25) {
                                o8.p("Invalid Keyboard Type");
                                return null;
                            }
                            i2 = 12306;
                        }
                    }
                }
            }
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 15) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (ae5Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i6 = editorInfo.inputType;
        if ((i6 & 15) == 1) {
            int i7 = ae5Var.b;
            if (i7 == 1) {
                editorInfo.inputType = i6 | 4096;
            } else if (i7 == 2) {
                editorInfo.inputType = i6 | 8192;
            } else if (i7 == 3) {
                editorInfo.inputType = i6 | 16384;
            }
            if (ae5Var.c) {
                editorInfo.inputType |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                editorInfo.inputType |= 2097152;
            }
        }
        int i8 = cia.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        ls1.T(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!k1a.a || i4 == 7 || i4 == 10 || i4 == 8 || i4 == 23 || i4 == 24 || i4 == 25) {
            ls1.U(editorInfo, false);
        } else {
            ls1.U(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(bi1.O(wc.p(), iw2.y(), iw2.n(), iw2.v(), iw2.A(), iw2.C(), iw2.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(ka0.Z0(new Class[]{wc.p(), iw2.y(), iw2.n(), iw2.v()}));
        }
        d66 d66Var = e66.a;
        if (ut3.d()) {
            ut3.a().g(editorInfo);
        }
        q29 q29Var = new q29(this.h, new rfb(this, i5), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(q29Var));
        return q29Var;
    }
}
