package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJActionRequest;
import com.tapjoy.TJError;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TapjoyConnectCore;
import com.tapjoy.TapjoyLog;
import java.util.Observable;
import java.util.Observer;

/* JADX INFO: renamed from: com.tapjoy.internal.gb */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC6725gb<R> {

    /* JADX INFO: renamed from: b */
    volatile AbstractC6725gb<R>.a f27719b;

    /* JADX INFO: renamed from: com.tapjoy.internal.gb$a */
    class a implements TJPlacementListener, Observer {

        /* JADX INFO: renamed from: b */
        private final R f27721b;

        /* JADX INFO: renamed from: c */
        private final C6706fj f27722c;

        /* JADX INFO: renamed from: d */
        private volatile boolean f27723d;

        /* JADX INFO: renamed from: e */
        private TJPlacement f27724e;

        a(AbstractC6725gb abstractC6725gb, R r9) {
            this(r9, new C6706fj(10000L));
        }

        /* JADX INFO: renamed from: a */
        final void m21906a() {
            synchronized (this) {
                if (this.f27723d) {
                    return;
                }
                if (this.f27722c.m21857a()) {
                    m21905a("Timed out");
                    return;
                }
                if (!TapjoyConnectCore.isConnected()) {
                    C6716ft.a aVar = C6716ft.f27688a;
                    aVar.addObserver(this);
                    if (!TapjoyConnectCore.isConnected()) {
                        return;
                    } else {
                        aVar.deleteObserver(this);
                    }
                }
                TJPlacement tJPlacement = this.f27724e;
                if (tJPlacement == null) {
                    if (!AbstractC6725gb.this.mo21880a()) {
                        m21905a("Cannot request");
                        return;
                    }
                    TJPlacement tJPlacementMo21878a = AbstractC6725gb.this.mo21878a(TapjoyConnectCore.getContext(), this, this.f27721b);
                    this.f27724e = tJPlacementMo21878a;
                    tJPlacementMo21878a.requestContent();
                    return;
                }
                if (tJPlacement.isContentReady()) {
                    if (AbstractC6725gb.this.mo21895a((Observer) this)) {
                        this.f27724e.showContent();
                        m21905a(null);
                    }
                }
            }
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onClick(TJPlacement tJPlacement) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onContentDismiss(TJPlacement tJPlacement) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onContentReady(TJPlacement tJPlacement) {
            m21906a();
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onContentShow(TJPlacement tJPlacement) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onPurchaseRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onRequestFailure(TJPlacement tJPlacement, TJError tJError) {
            m21905a(tJError.message);
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onRequestSuccess(TJPlacement tJPlacement) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public final void onRewardRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str, int i9) {
        }

        @Override // java.util.Observer
        public final void update(Observable observable, Object obj) {
            m21906a();
        }

        a(R r9, C6706fj c6706fj) {
            this.f27721b = r9;
            this.f27722c = c6706fj;
        }

        /* JADX INFO: renamed from: a */
        private void m21905a(String str) {
            synchronized (this) {
                String strMo21879a = AbstractC6725gb.this.mo21879a(this.f27721b);
                if (str == null) {
                    TapjoyLog.m21473i("SystemPlacement", "Placement " + strMo21879a + " is presented now");
                } else {
                    TapjoyLog.m21473i("SystemPlacement", "Cannot show placement " + strMo21879a + " now (" + str + ")");
                }
                this.f27723d = true;
                this.f27724e = null;
                C6716ft.f27688a.deleteObserver(this);
                C6716ft.f27692e.deleteObserver(this);
                C6716ft.f27690c.deleteObserver(this);
            }
            AbstractC6725gb.m21903a(AbstractC6725gb.this, this);
        }
    }

    AbstractC6725gb() {
    }

    /* JADX INFO: renamed from: c */
    public final boolean m21904c(R r9) {
        if (!mo21880a()) {
            return false;
        }
        AbstractC6725gb<R>.a aVarMo21896b = null;
        synchronized (this) {
            if (this.f27719b == null) {
                aVarMo21896b = mo21896b(r9);
                this.f27719b = aVarMo21896b;
            }
        }
        if (aVarMo21896b == null) {
            return false;
        }
        aVarMo21896b.m21906a();
        return true;
    }

    /* JADX INFO: renamed from: a */
    protected abstract TJPlacement mo21878a(Context context, TJPlacementListener tJPlacementListener, R r9);

    /* JADX INFO: renamed from: a */
    protected abstract String mo21879a(R r9);

    /* JADX INFO: renamed from: a */
    protected boolean mo21880a() {
        return !TapjoyConnectCore.isFullScreenViewOpen();
    }

    /* JADX INFO: renamed from: b */
    protected AbstractC6725gb<R>.a mo21896b(R r9) {
        return new a(this, r9);
    }

    /* JADX INFO: renamed from: a */
    protected boolean mo21895a(Observer observer) {
        if (TapjoyConnectCore.isFullScreenViewOpen()) {
            C6716ft.a aVar = C6716ft.f27692e;
            aVar.addObserver(observer);
            if (TapjoyConnectCore.isFullScreenViewOpen()) {
                return false;
            }
            aVar.deleteObserver(observer);
        }
        if (C6752hb.m22031a().m22060e()) {
            return true;
        }
        C6716ft.a aVar2 = C6716ft.f27690c;
        aVar2.addObserver(observer);
        if (!C6752hb.m22031a().m22060e()) {
            return false;
        }
        aVar2.deleteObserver(observer);
        return true;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21903a(AbstractC6725gb abstractC6725gb, a aVar) {
        synchronized (abstractC6725gb) {
            if (abstractC6725gb.f27719b == aVar) {
                abstractC6725gb.f27719b = null;
            }
        }
    }
}
