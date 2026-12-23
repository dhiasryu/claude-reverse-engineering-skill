package p000;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class jz1 {
    private ay0 enabledChangedCallback;
    private boolean isEnabled;
    private final CopyOnWriteArrayList<InterfaceC5141ks> cancellables = new CopyOnWriteArrayList<>();

    public jz1(boolean z) {
        this.isEnabled = z;
    }

    public final void addCancellable(InterfaceC5141ks interfaceC5141ks) {
        interfaceC5141ks.getClass();
        this.cancellables.add(interfaceC5141ks);
    }

    public final ay0 getEnabledChangedCallback$activity_release() {
        return this.enabledChangedCallback;
    }

    public abstract void handleOnBackPressed();

    public void handleOnBackProgressed(C4538hl c4538hl) {
        c4538hl.getClass();
    }

    public void handleOnBackStarted(C4538hl c4538hl) {
        c4538hl.getClass();
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void remove() {
        Iterator<T> it = this.cancellables.iterator();
        while (it.hasNext()) {
            ((InterfaceC5141ks) it.next()).cancel();
        }
    }

    public final void removeCancellable(InterfaceC5141ks interfaceC5141ks) {
        interfaceC5141ks.getClass();
        this.cancellables.remove(interfaceC5141ks);
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
        ay0 ay0Var = this.enabledChangedCallback;
        if (ay0Var != null) {
            ay0Var.invoke();
        }
    }

    public final void setEnabledChangedCallback$activity_release(ay0 ay0Var) {
        this.enabledChangedCallback = ay0Var;
    }

    public void handleOnBackCancelled() {
    }
}
