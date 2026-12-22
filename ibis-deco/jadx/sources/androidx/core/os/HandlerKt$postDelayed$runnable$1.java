package androidx.core.os;

import p073d7.InterfaceC7165a;

/* JADX INFO: loaded from: classes.dex */
public final class HandlerKt$postDelayed$runnable$1 implements Runnable {
    final /* synthetic */ InterfaceC7165a $action;

    public HandlerKt$postDelayed$runnable$1(InterfaceC7165a interfaceC7165a) {
        this.$action = interfaceC7165a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.$action.invoke();
    }
}
