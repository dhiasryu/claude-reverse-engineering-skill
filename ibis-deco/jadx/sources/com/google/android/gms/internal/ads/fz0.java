package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(17)
final class fz0 implements DisplayManager.DisplayListener, dz0 {

    /* JADX INFO: renamed from: a */
    private final DisplayManager f9285a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private zzmd f9286b;

    private fz0(DisplayManager displayManager) {
        this.f9285a = displayManager;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static dz0 m7392b(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager != null) {
            return new fz0(displayManager);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private final Display m7393c() {
        return this.f9285a.getDisplay(0);
    }

    @Override // com.google.android.gms.internal.ads.dz0
    /* JADX INFO: renamed from: a */
    public final void mo7172a(zzmd zzmdVar) {
        this.f9286b = zzmdVar;
        this.f9285a.registerDisplayListener(this, zzamq.m9816M(null));
        zzmdVar.mo7043a(m7393c());
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i9) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i9) {
        zzmd zzmdVar = this.f9286b;
        if (zzmdVar == null || i9 != 0) {
            return;
        }
        zzmdVar.mo7043a(m7393c());
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.dz0
    public final void zzb() {
        this.f9285a.unregisterDisplayListener(this);
        this.f9286b = null;
    }
}
