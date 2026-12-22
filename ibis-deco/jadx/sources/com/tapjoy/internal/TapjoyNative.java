package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJPlacementListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TapjoyNative {
    @InterfaceC6717fu
    public static Object createPlacement(Context context, String str, TJPlacementListener tJPlacementListener) {
        return AbstractC6728ge.m21925a().mo21926a(context, str, tJPlacementListener);
    }

    @InterfaceC6717fu
    public static Object getPrivacyPolicy() {
        return AbstractC6728ge.m21925a().mo21927b();
    }
}
