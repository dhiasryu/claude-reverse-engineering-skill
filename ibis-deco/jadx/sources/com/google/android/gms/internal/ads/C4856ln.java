package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ln */
/* JADX INFO: loaded from: classes2.dex */
final class C4856ln implements zzbpr<zzcml> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC4931nn f10809a;

    C4856ln(ViewTreeObserverOnGlobalLayoutListenerC4931nn viewTreeObserverOnGlobalLayoutListenerC4931nn) {
        this.f10809a = viewTreeObserverOnGlobalLayoutListenerC4931nn;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        if (map != null) {
            String str = (String) map.get("height");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                int i9 = Integer.parseInt(str);
                synchronized (this.f10809a) {
                    if (this.f10809a.f11340F != i9) {
                        this.f10809a.f11340F = i9;
                        this.f10809a.requestLayout();
                    }
                }
            } catch (Exception e9) {
                zzcgt.m11560g("Exception occurred while getting webview content height", e9);
            }
        }
    }
}
