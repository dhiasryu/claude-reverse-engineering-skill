package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.of */
/* JADX INFO: loaded from: classes2.dex */
final class C4960of implements zzbqe {

    /* JADX INFO: renamed from: a */
    private final zzbtm f11481a;

    /* JADX INFO: renamed from: b */
    private final zzchl f11482b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbuk f11483c;

    public C4960of(zzbuk zzbukVar, zzbtm zzbtmVar, zzchl zzchlVar) {
        this.f11483c = zzbukVar;
        this.f11481a = zzbtmVar;
        this.f11482b = zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqe
    /* JADX INFO: renamed from: g */
    public final void mo8282g(@Nullable String str) {
        zzbtm zzbtmVar;
        try {
            if (str == null) {
                this.f11482b.m11575e(new zzbtv());
            } else {
                this.f11482b.m11575e(new zzbtv(str));
            }
            zzbtmVar = this.f11481a;
        } catch (IllegalStateException unused) {
            zzbtmVar = this.f11481a;
        } catch (Throwable th) {
            this.f11481a.m11051g();
            throw th;
        }
        zzbtmVar.m11051g();
    }

    @Override // com.google.android.gms.internal.ads.zzbqe
    /* JADX INFO: renamed from: h */
    public final void mo8283h(JSONObject jSONObject) {
        zzbtm zzbtmVar;
        try {
            try {
                this.f11482b.m11574d(this.f11483c.f16036a.mo7707h(jSONObject));
                zzbtmVar = this.f11481a;
            } catch (IllegalStateException unused) {
                zzbtmVar = this.f11481a;
            } catch (JSONException e9) {
                this.f11482b.m11575e(e9);
                zzbtmVar = this.f11481a;
            }
            zzbtmVar.m11051g();
        } catch (Throwable th) {
            this.f11481a.m11051g();
            throw th;
        }
    }
}
