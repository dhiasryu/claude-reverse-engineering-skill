package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPlacementManager;
import com.tapjoy.TapjoyConnectCore;
import java.util.Observer;

/* JADX INFO: renamed from: com.tapjoy.internal.fy */
/* JADX INFO: loaded from: classes2.dex */
public final class C6721fy extends AbstractC6763hm {

    /* JADX INFO: renamed from: b */
    private final AbstractC6725gb<AbstractC6763hm.a> f27700b = new AbstractC6725gb<AbstractC6763hm.a>() { // from class: com.tapjoy.internal.fy.1
        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final /* synthetic */ TJPlacement mo21878a(Context context, TJPlacementListener tJPlacementListener, AbstractC6763hm.a aVar) {
            AbstractC6763hm.a aVar2 = aVar;
            TJPlacement tJPlacementCreatePlacement = TJPlacementManager.createPlacement(TapjoyConnectCore.getContext(), aVar2.f27958b, false, tJPlacementListener);
            tJPlacementCreatePlacement.pushId = aVar2.f27957a;
            return tJPlacementCreatePlacement;
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final boolean mo21880a() {
            return true;
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: b */
        protected final /* synthetic */ AbstractC6725gb<AbstractC6763hm.a>.a mo21896b(AbstractC6763hm.a aVar) {
            AbstractC6763hm.a aVar2 = aVar;
            return new AbstractC6725gb.a(aVar2, aVar2.f27960d);
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final /* bridge */ /* synthetic */ String mo21879a(AbstractC6763hm.a aVar) {
            AbstractC6763hm.a aVar2 = aVar;
            if (aVar2 != null) {
                return aVar2.f27958b;
            }
            return null;
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final boolean mo21895a(Observer observer) {
            if (TapjoyConnectCore.isViewOpen()) {
                TJPlacementManager.dismissContentShowing(true);
            }
            return super.mo21895a(observer);
        }
    };

    static {
        AbstractC6763hm.m22137a(new C6721fy());
    }

    private C6721fy() {
    }

    /* JADX INFO: renamed from: a */
    public static void m21892a() {
    }

    @Override // com.tapjoy.internal.AbstractC6763hm
    /* JADX INFO: renamed from: a */
    public final void mo21893a(AbstractC6763hm.a aVar) {
        this.f27700b.m21904c(aVar);
    }

    @Override // com.tapjoy.internal.AbstractC6763hm
    /* JADX INFO: renamed from: b */
    public final boolean mo21894b() {
        return this.f27700b.f27719b != null;
    }
}
