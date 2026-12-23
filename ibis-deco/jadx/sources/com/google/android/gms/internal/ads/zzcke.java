package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.api.Releasable;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import p000.vf3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcke implements Releasable {

    /* JADX INFO: renamed from: a */
    public final Context f19472a;

    /* JADX INFO: renamed from: b */
    public final String f19473b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f19474c;

    public zzcke(zzcir zzcirVar) {
        Context context = zzcirVar.getContext();
        this.f19472a = context;
        this.f19473b = com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(context, zzcirVar.zzs().f13903a);
        this.f19474c = new WeakReference(zzcirVar);
    }

    /* JADX INFO: renamed from: q */
    public final void m14774q(String str, String str2, String str3, String str4) {
        com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new vf3(this, str, str2, str3, str4, 2));
    }

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ void m14775r(HashMap map) {
        zzcir zzcirVar = (zzcir) this.f19474c.get();
        if (zzcirVar != null) {
            zzcirVar.mo13204h("onPrecacheEvent", map);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo14766g(String str);

    /* JADX INFO: renamed from: i */
    public boolean mo14767i(String str, String[] strArr) {
        return mo14766g(str);
    }

    /* JADX INFO: renamed from: j */
    public boolean mo14768j(String str, String[] strArr, zzcjw zzcjwVar) {
        return mo14766g(str);
    }

    /* JADX INFO: renamed from: k */
    public void mo14769k(int i) {
    }

    /* JADX INFO: renamed from: l */
    public void mo14770l(int i) {
    }

    /* JADX INFO: renamed from: m */
    public void mo14771m(int i) {
    }

    /* JADX INFO: renamed from: o */
    public void mo14772o(int i) {
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo14773p();

    @Override // com.google.android.gms.common.api.Releasable
    public void release() {
    }
}
