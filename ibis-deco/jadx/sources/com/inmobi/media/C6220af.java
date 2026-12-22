package com.inmobi.media;

import androidx.annotation.NonNull;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.af */
/* JADX INFO: loaded from: classes2.dex */
final class C6220af extends AbstractC6223ai<Byte> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<C6219ae> f24969a;

    C6220af(@NonNull C6219ae c6219ae) {
        super(c6219ae, (byte) 6);
        this.f24969a = new WeakReference<>(c6219ae);
    }

    @Override // com.inmobi.media.AbstractC6223ai
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void mo19635a(Byte b9) {
        Byte b10 = b9;
        C6219ae c6219ae = this.f24969a.get();
        if (c6219ae == null) {
            return;
        }
        if (b10.byteValue() != 0) {
            c6219ae.m21186a(new WeakReference<>(c6219ae.m21212p()), b10.byteValue(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            return;
        }
        if (2 == c6219ae.m21208j()) {
            c6219ae.f26449b = (byte) 4;
            InterfaceC6403h interfaceC6403hM21215s = c6219ae.m21215s();
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463oM21164M = c6219ae.m21164M();
            AbstractC6468t.a aVarM21212p = c6219ae.m21212p();
            if (!(interfaceC6403hM21215s instanceof C6460l)) {
                if (aVarM21212p != null) {
                    String str = C6219ae.f24963x;
                    aVarM21212p.mo19687a(c6219ae, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    return;
                }
                return;
            }
            C6460l c6460l = (C6460l) interfaceC6403hM21215s;
            c6460l.f26291t = gestureDetectorOnDoubleTapListenerC6463oM21164M;
            c6460l.f26292u = c6219ae.f26455h;
            c6219ae.m21160I();
            if (aVarM21212p != null) {
                String str2 = C6219ae.f24963x;
                c6219ae.m21199c(aVarM21212p);
            }
        }
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        AbstractC6468t.a aVarM21212p;
        super.mo19636b();
        C6219ae c6219ae = this.f24969a.get();
        if (c6219ae == null || (aVarM21212p = c6219ae.m21212p()) == null) {
            return;
        }
        aVarM21212p.mo19687a(c6219ae, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY));
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: a */
    public final void mo19634a() {
        C6219ae c6219ae = this.f24969a.get();
        if (c6219ae == null) {
            m19728b((byte) 13);
        } else {
            m19728b(Byte.valueOf(c6219ae.m21203e(c6219ae.m21212p())));
        }
    }
}
