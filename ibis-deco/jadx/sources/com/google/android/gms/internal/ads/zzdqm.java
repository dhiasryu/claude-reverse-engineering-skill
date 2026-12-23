package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqm extends zzbnc {

    /* JADX INFO: renamed from: a */
    public final zzdre f20671a;

    /* JADX INFO: renamed from: b */
    public IObjectWrapper f20672b;

    public zzdqm(zzdre zzdreVar) {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
        this.f20671a = zzdreVar;
    }

    /* JADX INFO: renamed from: h5 */
    public static float m15043h5(IObjectWrapper iObjectWrapper) {
        Drawable drawable;
        if (iObjectWrapper == null || (drawable = (Drawable) ObjectWrapper.m13120P(iObjectWrapper)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) {
            return 0.0f;
        }
        return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzbnd
    /* JADX INFO: renamed from: B1 */
    public final IObjectWrapper mo14345B1() {
        IObjectWrapper iObjectWrapper = this.f20672b;
        if (iObjectWrapper != null) {
            return iObjectWrapper;
        }
        zzbng zzbngVarM15071b = this.f20671a.m15071b();
        if (zzbngVarM15071b == null) {
            return null;
        }
        return zzbngVarM15071b.zza();
    }
}
