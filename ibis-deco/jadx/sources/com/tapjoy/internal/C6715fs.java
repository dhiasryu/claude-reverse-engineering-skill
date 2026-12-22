package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPlacementManager;

/* JADX INFO: renamed from: com.tapjoy.internal.fs */
/* JADX INFO: loaded from: classes2.dex */
public final class C6715fs {

    /* JADX INFO: renamed from: a */
    private static final AbstractC6725gb<Void> f27687a = new AbstractC6725gb<Void>() { // from class: com.tapjoy.internal.fs.1
        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final /* synthetic */ TJPlacement mo21878a(Context context, TJPlacementListener tJPlacementListener, Void r9) {
            return TJPlacementManager.createPlacement(context, "InsufficientCurrency", true, tJPlacementListener);
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final /* bridge */ /* synthetic */ String mo21879a(Void r9) {
            return "InsufficientCurrency";
        }
    };

    /* JADX INFO: renamed from: a */
    public static void m21888a() {
        f27687a.m21904c(null);
    }
}
