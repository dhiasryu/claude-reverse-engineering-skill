package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.WindowManager;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class ez0 implements dz0 {

    /* JADX INFO: renamed from: a */
    private final WindowManager f8968a;

    private ez0(WindowManager windowManager) {
        this.f8968a = windowManager;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static dz0 m7252b(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            return new ez0(windowManager);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.dz0
    /* JADX INFO: renamed from: a */
    public final void mo7172a(zzmd zzmdVar) {
        zzmdVar.mo7043a(this.f8968a.getDefaultDisplay());
    }

    @Override // com.google.android.gms.internal.ads.dz0
    public final void zzb() {
    }
}
