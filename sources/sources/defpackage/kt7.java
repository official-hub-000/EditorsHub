package defpackage;

import android.hardware.input.InputManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kt7 implements InputManager.InputDeviceListener {
    public final /* synthetic */ y67 a;

    public kt7(y67 y67Var) {
        this.a = y67Var;
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i) {
        this.a.setValue(hv1.I());
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i) {
        this.a.setValue(hv1.I());
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i) {
        this.a.setValue(hv1.I());
    }
}
