package p000;

import android.util.CloseGuard;

/* JADX INFO: renamed from: zw */
/* JADX INFO: loaded from: classes.dex */
public final class C5728zw implements InterfaceC0110ax {

    /* JADX INFO: renamed from: a */
    public final CloseGuard f58573a = new CloseGuard();

    @Override // p000.InterfaceC0110ax
    public final void close() {
        this.f58573a.close();
    }

    @Override // p000.InterfaceC0110ax
    /* JADX INFO: renamed from: b */
    public final void mo955b() {
        this.f58573a.warnIfOpen();
    }

    @Override // p000.InterfaceC0110ax
    public final void open() {
        this.f58573a.open("close");
    }
}
