package defpackage;

import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class im2 extends RuntimeException {
    public final qo1 f;

    public im2(qo1 qo1Var) {
        this.f = qo1Var;
        if (qo1Var.b) {
            return;
        }
        int[] iArr = {201, ParametrosDaCamada.POSICAO_DO_GRUPO_1, MundoDoElement.ANCORA, 206, 207, Token.CONTINUE, -127, 126665345, 200};
        List list = qo1Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            so1 so1Var = (so1) list.get(i);
            if (ka0.z0(so1Var.a, iArr) < 0) {
                if (so1Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((so1) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        fi1.m0(arrayList);
                    }
                } else {
                    arrayList.add(so1Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", mm7.l(((so1) arrayList.get(i4)).a, "m$"), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        qo1 qo1Var = this.f;
        if (!qo1Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        qj6 qj6VarZ = bi1.z();
        jr6 jr6VarP0 = ai1.p0(qo1Var.a);
        int iF = jr6VarP0.f();
        for (int i = 0; i < iF; i++) {
            ((so1) jr6VarP0.get(i)).getClass();
        }
        jr6 jr6VarP1 = ai1.p0(bi1.u(qj6VarZ));
        int iF2 = jr6VarP1.f();
        for (int i2 = 0; i2 < iF2; i2++) {
            String str = (String) jr6VarP1.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
