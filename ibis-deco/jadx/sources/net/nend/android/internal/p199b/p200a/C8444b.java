package net.nend.android.internal.p199b.p200a;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a;

/* JADX INFO: renamed from: net.nend.android.internal.b.a.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8444b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8442a f34682a;

    /* JADX INFO: renamed from: b */
    private final Handler f34683b;

    /* JADX INFO: renamed from: c */
    private boolean f34684c = false;

    /* JADX INFO: renamed from: d */
    private boolean f34685d = true;

    /* JADX INFO: renamed from: net.nend.android.internal.b.a.b$a */
    private static class a extends Handler {

        /* JADX INFO: renamed from: a */
        private WeakReference<InterfaceC8442a> f34686a;

        a(Looper looper, InterfaceC8442a interfaceC8442a) {
            super(looper);
            this.f34686a = new WeakReference<>(interfaceC8442a);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            InterfaceC8442a interfaceC8442a = this.f34686a.get();
            if (interfaceC8442a != null) {
                interfaceC8442a.mo27530n();
            }
        }
    }

    public C8444b(InterfaceC8442a interfaceC8442a) {
        if (interfaceC8442a == null) {
            throw new NullPointerException("Ad object is null.");
        }
        this.f34682a = interfaceC8442a;
        this.f34683b = new a(Looper.getMainLooper(), interfaceC8442a);
    }

    /* JADX INFO: renamed from: a */
    public void m27535a(boolean z8) {
        this.f34685d = z8;
        if (z8) {
            m27537b();
        } else {
            m27538c();
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m27537b() {
        if (!this.f34685d || !this.f34684c || this.f34683b.hasMessages(718)) {
            return false;
        }
        this.f34683b.sendEmptyMessageDelayed(718, this.f34682a.mo27508h() * 1000);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public void m27538c() {
        this.f34683b.removeMessages(718);
        this.f34682a.mo27531o();
    }

    /* JADX INFO: renamed from: b */
    public void m27536b(boolean z8) {
        this.f34684c = z8;
        if (z8 && this.f34682a.mo27529m()) {
            m27537b();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m27534a() {
        m27538c();
        this.f34683b.sendEmptyMessage(718);
    }
}
