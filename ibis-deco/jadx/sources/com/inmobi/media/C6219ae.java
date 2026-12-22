package com.inmobi.media;

import android.content.Context;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.VisibleForTesting;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ae */
/* JADX INFO: loaded from: classes2.dex */
public final class C6219ae extends AbstractC6468t {

    /* JADX INFO: renamed from: x */
    public static final String f24963x = "ae";

    /* JADX INFO: renamed from: A */
    private int f24964A;

    /* JADX INFO: renamed from: y */
    public WeakReference<View> f24965y;

    /* JADX INFO: renamed from: z */
    public boolean f24966z;

    C6219ae(@NonNull Context context, @NonNull C6231aq c6231aq, @Nullable AbstractC6468t.a aVar) {
        super(context, c6231aq, aVar);
        this.f24966z = false;
        this.f24964A = 0;
        c6231aq.m19818e();
        m21177a(context, c6231aq, aVar);
    }

    /* JADX INFO: renamed from: aa */
    private boolean m19699aa() {
        AbstractC6468t.a aVarM21212p = m21212p();
        if (mo21218x()) {
            if (aVarM21212p != null) {
                aVarM21212p.mo19687a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES));
            }
            return false;
        }
        if (1 == m21208j() || 2 == m21208j()) {
            C6409hf.m20671a((byte) 1, f24963x, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            return false;
        }
        C6409hf.m20671a((byte) 2, f24963x, "Fetching a Native ad for placement id: " + m21207i().toString());
        if (4 == m21208j()) {
            if (!m21213q()) {
                if (aVarM21212p != null) {
                    m19700b(m21206h());
                    m21194b(aVarM21212p);
                    m21199c(aVarM21212p);
                }
                return false;
            }
            m19701Y();
        }
        this.f26459l = false;
        return true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    private void m19700b(Context context) {
        InterfaceC6403h interfaceC6403hM21215s = m21215s();
        if (interfaceC6403hM21215s instanceof C6460l) {
            ((C6460l) interfaceC6403hM21215s).m20999a(context);
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m19701Y() {
        try {
            super.mo19642D();
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, "InMobi", "Could not destroy native ad; SDK encountered unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m19702Z() {
        return m21208j() == 4;
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: P */
    final void mo19646P() {
        this.f26470w.m20649a(hashCode(), new C6220af(this));
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: S */
    public final void mo19648S() {
        mo19643F();
        try {
            if (m21167R()) {
                return;
            }
            m21168T();
        } catch (IllegalStateException unused) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (byte) 48);
        }
    }

    @Override // com.inmobi.media.InterfaceC6430i
    /* JADX INFO: renamed from: a */
    public final void mo19651a(int i9, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
    }

    @Override // com.inmobi.media.InterfaceC6430i
    /* JADX INFO: renamed from: b */
    public final void mo19658b() {
    }

    @Override // com.inmobi.media.InterfaceC6430i
    /* JADX INFO: renamed from: b */
    public final void mo19660b(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: f */
    final void mo19664f(AbstractC6468t.a aVar) {
        if (m21208j() == 4) {
            this.f26449b = (byte) 6;
        } else if (m21208j() == 6) {
            this.f24964A++;
        }
        C6409hf.m20671a((byte) 2, "InMobi", "Successfully displayed fullscreen for placement id: " + m21207i().toString());
        if (this.f24964A == 0) {
            if (aVar != null) {
                m21202d(aVar);
            } else {
                C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: g */
    final void mo19666g(AbstractC6468t.a aVar) {
        if (m21208j() == 6) {
            int i9 = this.f24964A;
            if (i9 > 0) {
                this.f24964A = i9 - 1;
            } else {
                this.f26449b = (byte) 4;
            }
        }
        C6409hf.m20671a((byte) 2, "InMobi", "Successfully dismissed fullscreen for placement id: " + m21207i().toString());
        if (this.f24964A == 0 && m21208j() == 4) {
            if (aVar != null) {
                aVar.mo19690c();
            } else {
                C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: k */
    public final String mo19670k() {
        return "native";
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: l */
    protected final byte mo19672l() {
        return (byte) 0;
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: y */
    public final void mo19675y() {
        if (!this.f26459l && m19699aa()) {
            super.mo19675y();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: a */
    public final void mo19703a(Context context) {
        super.mo19703a(context);
        m19700b(context);
    }

    @Override // com.inmobi.media.AbstractC6468t
    @NonNull
    /* JADX INFO: renamed from: m */
    protected final Map<String, String> mo19705m() {
        Map<String, String> mapMo19705m = super.mo19705m();
        mapMo19705m.put("a-parentViewWidth", String.valueOf(C6418ho.m20730a().f26116a));
        mapMo19705m.put("a-productVersion", "NS-1.0.0-20160411");
        mapMo19705m.put("trackerType", "url_ping");
        return mapMo19705m;
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: a */
    protected final void mo19654a(@NonNull C6231aq c6231aq, boolean z8) {
        super.mo19654a(c6231aq, z8);
        if (!z8) {
            if (m21207i().equals(c6231aq)) {
                if (2 == m21208j() || 4 == m21208j()) {
                    this.f26449b = (byte) 0;
                    if (m21212p() != null) {
                        m21212p().mo19687a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (!m21207i().equals(c6231aq) || 2 != m21208j() || m21212p() == null || m21206h() == null) {
            return;
        }
        if (this.f26457j) {
            this.f26458k = true;
            m21166O();
        } else {
            mo19646P();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: b */
    protected final void mo19704b(@NonNull C6232ar c6232ar) {
        if (TJAdUnitConstants.String.HTML.equals(m21210n())) {
            m21180a(m21207i(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (byte) 57);
        } else {
            super.mo19704b(c6232ar);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: a */
    final void mo19655a(boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC6468t.a aVarM21212p;
        super.mo19655a(z8, inMobiAdRequestStatus);
        if (m21208j() != 2 || (aVarM21212p = m21212p()) == null) {
            return;
        }
        m21194b(aVarM21212p);
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.InterfaceC6297db
    @UiThread
    /* JADX INFO: renamed from: a */
    public final void mo19653a(C6225ak c6225ak, boolean z8, byte b9) {
        try {
            if (!z8) {
                m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, b9);
                return;
            }
            try {
                super.mo19653a(c6225ak, z8, b9);
            } catch (IllegalStateException unused) {
            }
            C6225ak c6225akM21216u = m21216u();
            if (c6225akM21216u == null) {
                m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (byte) 55);
                return;
            }
            if (this.f26455h == 0) {
                if (!c6225akM21216u.m19757d()) {
                    m21209l(null);
                }
            } else {
                m21179a(c6225akM21216u);
            }
            if (c6225akM21216u.m19757d()) {
                this.f26457j = true;
                m21165N();
            }
        } catch (Exception unused2) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (byte) 13);
        }
    }
}
