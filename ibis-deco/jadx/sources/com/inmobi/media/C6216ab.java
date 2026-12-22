package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.ab */
/* JADX INFO: loaded from: classes2.dex */
public class C6216ab extends AbstractC6468t {

    /* JADX INFO: renamed from: x */
    private static final String f24936x = "ab";

    /* JADX INFO: renamed from: y */
    private int f24937y;

    /* JADX INFO: renamed from: z */
    private boolean f24938z;

    public C6216ab(@NonNull Context context, @NonNull C6231aq c6231aq, @Nullable AbstractC6468t.a aVar) {
        super(context, c6231aq, aVar);
        this.f24937y = 0;
        this.f24938z = false;
        c6231aq.m19818e();
        m21177a(context, c6231aq, aVar);
        mo19662b("activity");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    @UiThread
    /* JADX INFO: renamed from: aa */
    private boolean m19638aa() {
        boolean z8;
        AbstractC6468t.a aVarM21212p;
        if (mo21218x()) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (byte) 39);
            return false;
        }
        AbstractC6468t.a aVarM21212p2 = m21212p();
        if (aVarM21212p2 == null) {
            return false;
        }
        byte bM21208j = m21208j();
        if (bM21208j == 1) {
            C6409hf.m20671a((byte) 1, "InMobiInterstitial", AbstractC6224aj.f24993e + m21207i().toString());
            m21192b((byte) 53);
        } else {
            if (bM21208j != 2) {
                if (bM21208j == 6 || bM21208j == 7) {
                    C6409hf.m20671a((byte) 1, "InMobiInterstitial", AbstractC6224aj.f24989a + m21207i().toString());
                    InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE);
                    m21174a((byte) 15);
                    aVarM21212p2.mo19687a(this, inMobiAdRequestStatus);
                } else {
                    z8 = false;
                }
                if (z8) {
                    return false;
                }
                if (4 == m21208j()) {
                    if (m21213q()) {
                        aVarM21212p = m21212p();
                        if (aVarM21212p == null) {
                            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
                        } else {
                            m21194b(aVarM21212p);
                            m21199c(aVarM21212p);
                        }
                        return false;
                    }
                    mo19642D();
                }
                this.f26459l = false;
                return true;
            }
            if (TJAdUnitConstants.String.HTML.equals(m21210n())) {
                C6409hf.m20671a((byte) 1, "InMobiInterstitial", AbstractC6224aj.f24993e + m21207i().toString());
                m21192b((byte) 53);
            } else {
                m21194b(aVarM21212p2);
            }
        }
        z8 = true;
        if (z8) {
            return false;
        }
        if (4 == m21208j()) {
            if (m21213q()) {
                aVarM21212p = m21212p();
                if (aVarM21212p == null) {
                    C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
                } else {
                    m21194b(aVarM21212p);
                    m21199c(aVarM21212p);
                }
                return false;
            }
            mo19642D();
        }
        this.f26459l = false;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ab */
    public boolean m19639ab() {
        try {
            InterfaceC6403h interfaceC6403hM21215s = m21215s();
            if (interfaceC6403hM21215s != null && !"unknown".equals(interfaceC6403hM21215s.getMarkupType())) {
                int iM19622a = InMobiAdActivity.m19622a(interfaceC6403hM21215s);
                Intent intent = new Intent(m21206h(), (Class<?>) InMobiAdActivity.class);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", iM19622a);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", TJAdUnitConstants.String.HTML.equals(m21210n()) ? 200 : 201);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", true);
                if (this.f26469v) {
                    if (this.f26466s > 0) {
                        intent.setFlags(603979776);
                    } else {
                        this.f26467t = System.currentTimeMillis();
                    }
                }
                C6402gz.m20594a(m21206h(), intent);
                return true;
            }
            return false;
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, "InMobiInterstitial", "Cannot show ad; SDK encountered an unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return false;
        }
    }

    /* JADX INFO: renamed from: ac */
    private void m19640ac() {
        if (m21208j() == 2) {
            m21205f((byte) 2);
            this.f26449b = (byte) 3;
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Failed to load the Interstitial markup in the WebView for placement id: " + m21207i().toString());
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 43);
        }
    }

    /* JADX INFO: renamed from: ad */
    private void m19641ad() {
        C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Successfully loaded Interstitial ad markup in the WebView for placement id: " + m21207i().toString());
        m21157B();
        mo19646P();
    }

    /* JADX INFO: renamed from: Y */
    public boolean m19649Y() {
        return m21208j() == 4;
    }

    /* JADX INFO: renamed from: Z */
    public void m19650Z() {
        InterfaceC6403h interfaceC6403hM21215s = m21215s();
        if (interfaceC6403hM21215s == null) {
            return;
        }
        this.f24938z = true;
        interfaceC6403hM21215s.mo20623a();
    }

    @UiThread
    /* JADX INFO: renamed from: h */
    public void m19667h(AbstractC6468t.a aVar) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CALLED_FROM_WRONG_THREAD), false, (byte) 44);
            C6409hf.m20671a((byte) 1, "InMobiInterstitial", "Please ensure that you call show() on the UI thread");
            return;
        }
        if (aVar == null) {
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            return;
        }
        if (!m19649Y()) {
            C6409hf.m20671a((byte) 1, f24936x, "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            m21183a(aVar, (byte) 50);
            return;
        }
        m21182a(aVar);
        this.f26449b = (byte) 6;
        if (!TJAdUnitConstants.String.HTML.equals(m21210n())) {
            this.f26470w.m20649a(hashCode(), new C6215aa(this, aVar));
            return;
        }
        if (!m21213q()) {
            m19668i(aVar);
            return;
        }
        m19661b(aVar, (byte) 36);
        InterfaceC6403h interfaceC6403hM21215s = m21215s();
        if (interfaceC6403hM21215s != null) {
            interfaceC6403hM21215s.destroy();
        }
    }

    /* JADX INFO: renamed from: i */
    final void m19668i(AbstractC6468t.a aVar) {
        boolean zM19639ab = m19639ab();
        if (aVar == null) {
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
        } else if (zM19639ab) {
            aVar.mo19739b();
        } else {
            this.f26449b = (byte) 3;
            m21183a(aVar, (byte) 51);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: D */
    public void mo19642D() {
        super.mo19642D();
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: F */
    final void mo19643F() {
        super.mo19643F();
        this.f24937y = 0;
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: G */
    protected final void mo19644G() {
        if (2 == m21208j()) {
            m21205f((byte) 2);
            this.f26449b = (byte) 3;
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Failed to load the Interstitial markup in the WebView for placement id: " + m21207i().toString());
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 42);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: H */
    public boolean mo19645H() {
        return 2 == m21208j();
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: P */
    final void mo19646P() {
        m21160I();
        this.f26449b = (byte) 4;
        AbstractC6468t.a aVarM21212p = m21212p();
        if (aVarM21212p == null || !aVarM21212p.m21222g()) {
            return;
        }
        m21199c(aVarM21212p);
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: Q */
    final void mo19647Q() {
        AbstractC6468t.a aVarM21212p = m21212p();
        if (aVarM21212p != null) {
            m21194b(aVarM21212p);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: S */
    public void mo19648S() {
        mo19643F();
        try {
            if (m21167R()) {
                return;
            }
            m21168T();
            String strM21210n = m21210n();
            byte b9 = -1;
            int iHashCode = strM21210n.hashCode();
            if (iHashCode != -1084172778) {
                if (iHashCode == 3213227 && strM21210n.equals(TJAdUnitConstants.String.HTML)) {
                    b9 = 0;
                }
            } else if (strM21210n.equals("inmobiJson")) {
                b9 = 1;
            }
            if (b9 == 0) {
                this.f26456i.post(new Runnable() { // from class: com.inmobi.media.ab.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        C6216ab.this.m21189a(true);
                        if (C6216ab.this.f26469v) {
                            for (int i9 = 1; i9 < C6216ab.this.f26463p.m19848b().size(); i9++) {
                                C6216ab c6216ab = C6216ab.this;
                                c6216ab.f26465r++;
                                c6216ab.m21189a(false);
                            }
                        }
                    }
                });
            } else if (b9 != 1) {
                m21210n();
            }
        } catch (IllegalStateException unused) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (byte) 48);
        }
    }

    @Override // com.inmobi.media.InterfaceC6430i
    /* JADX INFO: renamed from: a */
    public void mo19651a(int i9, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: a_ */
    public synchronized void mo19657a_(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19657a_(gestureDetectorOnDoubleTapListenerC6463o);
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.ab.2
            @Override // java.lang.Runnable
            public final void run() {
                C6216ab c6216ab = C6216ab.this;
                c6216ab.mo19664f(c6216ab.m21212p());
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: b */
    public void mo19662b(String str) {
        super.mo19662b("activity");
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: b_ */
    public synchronized void mo19663b_(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19663b_(gestureDetectorOnDoubleTapListenerC6463o);
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.ab.3
            @Override // java.lang.Runnable
            public final void run() {
                C6216ab c6216ab = C6216ab.this;
                c6216ab.mo19666g(c6216ab.m21212p());
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: f */
    final void mo19664f(AbstractC6468t.a aVar) {
        if (m21208j() != 6) {
            if (m21208j() == 7) {
                this.f24937y++;
                return;
            }
            return;
        }
        int i9 = this.f24937y + 1;
        this.f24937y = i9;
        if (i9 != 1) {
            this.f26449b = (byte) 7;
            return;
        }
        C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Successfully displayed Interstitial for placement id: " + m21207i().toString());
        if (aVar != null) {
            if (m21210n().equals(TJAdUnitConstants.String.HTML) && !m21169U()) {
                mo21128f();
            }
            m21202d(aVar);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: g */
    final void mo19666g(AbstractC6468t.a aVar) {
        if (m21208j() == 7) {
            int i9 = this.f24937y - 1;
            this.f24937y = i9;
            if (i9 == 1) {
                this.f26449b = (byte) 6;
                return;
            }
            return;
        }
        if (m21208j() == 6) {
            this.f24937y--;
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Interstitial ad dismissed for placement id: " + m21207i().toString());
            if (aVar != null) {
                aVar.mo19690c();
            } else {
                C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: j */
    public void mo19669j(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19669j(gestureDetectorOnDoubleTapListenerC6463o);
        if (!this.f26469v) {
            if (m21208j() == 2) {
                m21205f((byte) 2);
                m19641ad();
                return;
            }
            return;
        }
        int iIndexOf = this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
        if (iIndexOf < this.f26466s) {
            return;
        }
        this.f26468u.add(Integer.valueOf(iIndexOf));
        boolean z8 = false;
        int i9 = 0;
        while (true) {
            if (i9 >= iIndexOf) {
                z8 = true;
                break;
            } else if (this.f26451d.get(i9) != null) {
                break;
            } else {
                i9++;
            }
        }
        if (z8 && m21208j() == 2) {
            m21205f((byte) 2);
            this.f26466s = iIndexOf;
            m19641ad();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: k */
    public String mo19670k() {
        return "int";
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: k */
    public void mo19671k(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19671k(gestureDetectorOnDoubleTapListenerC6463o);
        if (!this.f26469v) {
            m19640ac();
            return;
        }
        int iIndexOf = this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
        m21201d(iIndexOf);
        boolean z8 = false;
        boolean z9 = true;
        boolean z10 = true;
        int i9 = 0;
        while (true) {
            if (i9 >= this.f26451d.size()) {
                z8 = z9;
                i9 = -1;
                break;
            }
            if (i9 != iIndexOf && this.f26451d.get(i9) != null) {
                if (this.f26468u.contains(Integer.valueOf(i9))) {
                    break;
                }
                z9 = false;
                z10 = false;
            }
            i9++;
        }
        if (i9 == -1) {
            if (z8) {
                m19640ac();
            }
        } else if (z10 && m21208j() == 2) {
            m21205f((byte) 2);
            this.f26466s = i9;
            m19641ad();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: l */
    protected final byte mo19672l() {
        return (byte) 1;
    }

    @Override // com.inmobi.media.AbstractC6468t
    @Nullable
    /* JADX INFO: renamed from: t */
    public GestureDetectorOnDoubleTapListenerC6463o mo19673t() {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463oMo19673t = super.mo19673t();
        if (this.f24938z && gestureDetectorOnDoubleTapListenerC6463oMo19673t != null) {
            gestureDetectorOnDoubleTapListenerC6463oMo19673t.mo20623a();
        }
        return gestureDetectorOnDoubleTapListenerC6463oMo19673t;
    }

    @Override // com.inmobi.media.AbstractC6468t
    @Nullable
    /* JADX INFO: renamed from: w */
    final Integer mo19674w() {
        return Integer.valueOf(this.f26450c.minimumRefreshInterval);
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: y */
    public void mo19675y() {
        if (m19638aa()) {
            super.mo19675y();
        }
    }

    /* JADX INFO: renamed from: b */
    final void m19661b(AbstractC6468t.a aVar, byte b9) {
        this.f26449b = (byte) 0;
        if (aVar != null) {
            m21183a(aVar, b9);
        } else {
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: a */
    public void mo19656a(@Nullable byte[] bArr) {
        if (m19638aa()) {
            super.mo19656a(bArr);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: a */
    final void mo19655a(boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        super.mo19655a(z8, inMobiAdRequestStatus);
        if (m21208j() == 2) {
            C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Interstitial ad successfully fetched for placement id: " + m21207i().toString());
            mo19647Q();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public void mo19659b(final int i9, final GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26469v) {
            if (this.f26468u.contains(Integer.valueOf(i9)) && i9 > this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o) && this.f26451d.get(i9) != null && this.f26451d.get(i9).f26394y) {
                super.mo19659b(i9, gestureDetectorOnDoubleTapListenerC6463o);
                this.f26456i.post(new Runnable() { // from class: com.inmobi.media.ab.4
                    @Override // java.lang.Runnable
                    public final void run() {
                        final int iIndexOf = C6216ab.this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
                        C6216ab.this.m21176a(i9, C6216ab.this.m19639ab(), iIndexOf);
                        C6216ab.this.f26456i.post(new Runnable() { // from class: com.inmobi.media.ab.4.1
                            @Override // java.lang.Runnable
                            public final void run() {
                                C6216ab.this.m21201d(iIndexOf);
                            }
                        });
                    }
                });
            } else {
                ArrayList<GestureDetectorOnDoubleTapListenerC6463o> arrayList = this.f26451d;
                arrayList.get(arrayList.indexOf(gestureDetectorOnDoubleTapListenerC6463o)).m21108d(false);
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.InterfaceC6297db
    @UiThread
    /* JADX INFO: renamed from: a */
    public void mo19653a(C6225ak c6225ak, boolean z8, byte b9) {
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
        } else if (c6225akM21216u.m19757d()) {
            this.f26457j = true;
            m21165N();
        } else {
            m21179a(c6225akM21216u);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: g */
    public void mo19665g() {
        Activity fullScreenActivity;
        super.mo19665g();
        InterfaceC6403h interfaceC6403hM21215s = m21215s();
        if (!(interfaceC6403hM21215s instanceof GestureDetectorOnDoubleTapListenerC6463o) || (fullScreenActivity = ((GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403hM21215s).getFullScreenActivity()) == null) {
            return;
        }
        this.f26464q = true;
        fullScreenActivity.finish();
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public void mo19660b(@NonNull GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26469v) {
            Integer numHigher = this.f26468u.higher(Integer.valueOf(this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o)));
            if (numHigher != null) {
                mo19659b(numHigher.intValue(), gestureDetectorOnDoubleTapListenerC6463o);
            } else {
                mo19658b();
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public void mo19658b() {
        if (this.f26469v) {
            this.f26456i.post(new Runnable() { // from class: com.inmobi.media.ab.5
                @Override // java.lang.Runnable
                public final void run() {
                    C6216ab.this.m21159E();
                    C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Interstitial ad dismissed for placement id: " + C6216ab.this.m21207i().toString());
                    if (C6216ab.this.m21212p() != null) {
                        C6216ab.this.m21212p().mo19690c();
                    } else {
                        C6409hf.m20671a((byte) 2, "InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
                    }
                }
            });
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: a */
    public void mo19654a(@NonNull C6231aq c6231aq, boolean z8) {
        super.mo19654a(c6231aq, z8);
        if (!z8) {
            if (m21207i().equals(c6231aq)) {
                if (2 == m21208j() || 4 == m21208j()) {
                    this.f26449b = (byte) 0;
                    m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), false, (byte) 0);
                    return;
                }
                return;
            }
            return;
        }
        if (m21207i().equals(c6231aq) && 2 == m21208j()) {
            if (this.f26457j) {
                this.f26458k = true;
                m21166O();
            } else {
                mo19646P();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: a */
    final void mo19652a(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (this.f26469v) {
            if (m21208j() == 2) {
                if (this.f26468u.isEmpty()) {
                    m21172X();
                } else {
                    m21205f((byte) 2);
                    this.f26468u.first();
                    this.f26466s = this.f26468u.first().intValue();
                    m19641ad();
                    for (int i9 = 0; i9 < this.f26451d.size(); i9++) {
                        if (!this.f26468u.contains(Integer.valueOf(i9))) {
                            m21201d(i9);
                        }
                    }
                    return;
                }
            } else {
                m21172X();
                return;
            }
        }
        super.mo19652a(inMobiAdRequestStatus);
    }
}
