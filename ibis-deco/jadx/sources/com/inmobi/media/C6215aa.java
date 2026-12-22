package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.UiThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.aa */
/* JADX INFO: loaded from: classes2.dex */
final class C6215aa extends AbstractC6223ai<Boolean> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<C6216ab> f24933a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final WeakReference<AbstractC6468t.a> f24934b;

    /* JADX INFO: renamed from: c */
    private byte f24935c;

    C6215aa(@NonNull C6216ab c6216ab, @NonNull AbstractC6468t.a aVar) {
        super(c6216ab, (byte) 5);
        this.f24933a = new WeakReference<>(c6216ab);
        this.f24934b = new WeakReference<>(aVar);
    }

    @Override // com.inmobi.media.AbstractC6223ai
    @UiThread
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void mo19635a(Boolean bool) {
        AbstractC6468t.a aVar;
        Boolean bool2 = bool;
        C6216ab c6216ab = this.f24933a.get();
        if (c6216ab == null || (aVar = this.f24934b.get()) == null) {
            return;
        }
        if (!bool2.booleanValue()) {
            byte b9 = this.f24935c;
            if (b9 != 0) {
                c6216ab.m21186a(this.f24934b, b9, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            } else {
                c6216ab.m19661b(aVar, (byte) 85);
                return;
            }
        }
        InterfaceC6403h interfaceC6403hM21215s = c6216ab.m21215s();
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463oM21164M = c6216ab.m21164M();
        if (gestureDetectorOnDoubleTapListenerC6463oM21164M != null) {
            if (!(interfaceC6403hM21215s instanceof C6460l)) {
                c6216ab.m19661b(aVar, (byte) 84);
                return;
            } else {
                C6460l c6460l = (C6460l) interfaceC6403hM21215s;
                c6460l.f26291t = gestureDetectorOnDoubleTapListenerC6463oM21164M;
                c6460l.f26292u = c6216ab.f26455h;
            }
        }
        c6216ab.m19668i(aVar);
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        super.mo19636b();
        C6216ab c6216ab = this.f24933a.get();
        if (c6216ab == null || this.f24934b.get() == null) {
            return;
        }
        c6216ab.m21186a(this.f24934b, (byte) 40, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY));
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: a */
    public final void mo19634a() throws Throwable {
        C6216ab c6216ab = this.f24933a.get();
        if (c6216ab == null) {
            m19728b(Boolean.FALSE);
            return;
        }
        AbstractC6468t.a aVar = this.f24934b.get();
        if (aVar == null) {
            m19728b(Boolean.FALSE);
            return;
        }
        C6225ak c6225akM21216u = c6216ab.m21216u();
        if ((c6225akM21216u == null || c6225akM21216u.m19752a(c6216ab.f26450c.m20416a(c6216ab.mo19670k()).timeToLive)) ? false : true) {
            byte bM21203e = c6216ab.m21203e(aVar);
            this.f24935c = bM21203e;
            m19728b(Boolean.valueOf(bM21203e == 0));
            return;
        }
        m19728b(Boolean.FALSE);
    }
}
