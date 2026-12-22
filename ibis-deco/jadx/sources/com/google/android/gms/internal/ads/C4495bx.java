package com.google.android.gms.internal.ads;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.bx */
/* JADX INFO: loaded from: classes2.dex */
final class C4495bx implements zzblt {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzdog f8241a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ ViewGroup f8242b;

    C4495bx(zzdog zzdogVar, ViewGroup viewGroup) {
        this.f8241a = zzdogVar;
        this.f8242b = viewGroup;
    }

    @Override // com.google.android.gms.internal.ads.zzblt
    /* JADX INFO: renamed from: a */
    public final void mo7035a(MotionEvent motionEvent) {
        this.f8241a.onTouch(null, motionEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzblt
    public final void zza() {
        zzfoj<String> zzfojVar = zzdnh.f17788n;
        Map<String, WeakReference<View>> mapZzk = this.f8241a.zzk();
        if (mapZzk == null) {
            return;
        }
        int size = zzfojVar.size();
        int i9 = 0;
        while (i9 < size) {
            int i10 = i9 + 1;
            if (mapZzk.get(zzfojVar.get(i9)) != null) {
                this.f8241a.onClick(this.f8242b);
                return;
            }
            i9 = i10;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzblt
    public final JSONObject zzc() {
        return this.f8241a.mo12459l();
    }

    @Override // com.google.android.gms.internal.ads.zzblt
    public final JSONObject zzd() {
        return this.f8241a.mo12458k();
    }
}
