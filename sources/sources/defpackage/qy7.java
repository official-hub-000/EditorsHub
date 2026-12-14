package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qy7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ qy7(int i, y67 y67Var) {
        this.f = i;
        this.i = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                y67Var.setValue(0);
                break;
            case 1:
                y67Var.setValue(1);
                break;
            case 2:
                y67Var.setValue(cz7.y(2, (Integer) y67Var.getValue()));
                break;
            case 3:
                y67Var.setValue(2);
                break;
            case 4:
                p07 p07Var = (p07) y67Var.getValue();
                p07 p07Var2 = p07.ANCORA;
                if (p07Var == p07Var2) {
                    p07Var2 = p07.MOVER;
                }
                y67Var.setValue(p07Var2);
                break;
            case 5:
                y67Var.setValue(null);
                break;
            case 6:
                y67Var.setValue(Boolean.TRUE);
                break;
            case 7:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 8:
                y67Var.setValue(null);
                break;
            case 9:
                y67Var.setValue(Boolean.TRUE);
                break;
            case 10:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 11:
                y67Var.setValue(cz7.y(2, (Integer) y67Var.getValue()));
                break;
            case 12:
                y67Var.setValue(2);
                break;
            case 13:
                y67Var.setValue(6);
                break;
            case 14:
                Integer num = (Integer) y67Var.getValue();
                y67Var.setValue((num == null || num.intValue() != 2) ? cz7.y(0, (Integer) y67Var.getValue()) : null);
                break;
            case 15:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 16:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 17:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 18:
                y67Var.setValue(null);
                break;
            case 19:
                y67Var.setValue(null);
                break;
            case 20:
                y67Var.setValue(Boolean.TRUE);
                break;
            case 21:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 22:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 23:
                y67Var.setValue(Boolean.TRUE);
                break;
            case 24:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 25:
                y67Var.setValue(null);
                break;
            case 26:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 27:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 28:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            default:
                y67Var.setValue(Boolean.TRUE);
                break;
        }
        return axaVar;
    }
}
