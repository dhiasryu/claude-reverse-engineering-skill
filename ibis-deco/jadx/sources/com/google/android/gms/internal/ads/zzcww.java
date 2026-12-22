package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcww implements zzdcq, zzdbw {

    /* JADX INFO: renamed from: a */
    private final Context f17165a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzcml f17166b;

    /* JADX INFO: renamed from: c */
    private final zzezz f17167c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f17168d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private IObjectWrapper f17169e;

    /* JADX INFO: renamed from: f */
    private boolean f17170f;

    public zzcww(Context context, @Nullable zzcml zzcmlVar, zzezz zzezzVar, zzcgz zzcgzVar) {
        this.f17165a = context;
        this.f17166b = zzcmlVar;
        this.f17167c = zzezzVar;
        this.f17168d = zzcgzVar;
    }

    /* JADX INFO: renamed from: c */
    private final synchronized void m12070c() {
        zzbzl zzbzlVar;
        zzbzm zzbzmVar;
        if (this.f17167c.f19633P) {
            if (this.f17166b == null) {
                return;
            }
            if (com.google.android.gms.ads.internal.zzt.m5468s().mo11299O(this.f17165a)) {
                zzcgz zzcgzVar = this.f17168d;
                int i9 = zzcgzVar.f16501b;
                int i10 = zzcgzVar.f16502c;
                StringBuilder sb = new StringBuilder(23);
                sb.append(i9);
                sb.append(".");
                sb.append(i10);
                String string = sb.toString();
                String strM13292a = this.f17167c.f19635R.m13292a();
                if (this.f17167c.f19635R.m13293b() == 1) {
                    zzbzlVar = zzbzl.VIDEO;
                    zzbzmVar = zzbzm.DEFINED_BY_JAVASCRIPT;
                } else {
                    zzbzlVar = zzbzl.HTML_DISPLAY;
                    zzbzmVar = this.f17167c.f19654f == 1 ? zzbzm.ONE_PIXEL : zzbzm.BEGIN_TO_RENDER;
                }
                IObjectWrapper iObjectWrapperMo11301b = com.google.android.gms.ads.internal.zzt.m5468s().mo11301b(string, this.f17166b.mo8133B(), "", "javascript", strM13292a, zzbzmVar, zzbzlVar, this.f17167c.f19661i0);
                this.f17169e = iObjectWrapperMo11301b;
                Object obj = this.f17166b;
                if (iObjectWrapperMo11301b != null) {
                    com.google.android.gms.ads.internal.zzt.m5468s().mo11304e(this.f17169e, (View) obj);
                    this.f17166b.mo8195m0(this.f17169e);
                    com.google.android.gms.ads.internal.zzt.m5468s().zzf(this.f17169e);
                    this.f17170f = true;
                    this.f17166b.mo8203q0("onSdkLoaded", new ArrayMap());
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final synchronized void mo6885a() {
        if (this.f17170f) {
            return;
        }
        m12070c();
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final synchronized void mo7284b() {
        zzcml zzcmlVar;
        if (!this.f17170f) {
            m12070c();
        }
        if (!this.f17167c.f19633P || this.f17169e == null || (zzcmlVar = this.f17166b) == null) {
            return;
        }
        zzcmlVar.mo8203q0("onSdkImpression", new ArrayMap());
    }
}
