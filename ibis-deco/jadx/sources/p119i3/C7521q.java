package p119i3;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: i3.q */
/* JADX INFO: loaded from: classes.dex */
final class C7521q implements InterfaceC7509e {

    /* JADX INFO: renamed from: a */
    private final Handler f30635a;

    public C7521q(Handler handler) {
        this.f30635a = handler;
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: a */
    public Message mo23940a(int i9, int i10, int i11) {
        return this.f30635a.obtainMessage(i9, i10, i11);
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: b */
    public boolean mo23941b(int i9) {
        return this.f30635a.sendEmptyMessage(i9);
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: c */
    public Message mo23942c(int i9, int i10, int i11, Object obj) {
        return this.f30635a.obtainMessage(i9, i10, i11, obj);
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: d */
    public boolean mo23943d(int i9, long j9) {
        return this.f30635a.sendEmptyMessageAtTime(i9, j9);
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: e */
    public void mo23944e(int i9) {
        this.f30635a.removeMessages(i9);
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: f */
    public Message mo23945f(int i9, Object obj) {
        return this.f30635a.obtainMessage(i9, obj);
    }

    @Override // p119i3.InterfaceC7509e
    /* JADX INFO: renamed from: g */
    public Looper mo23946g() {
        return this.f30635a.getLooper();
    }
}
