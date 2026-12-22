package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcla implements Releasable {

    /* JADX INFO: renamed from: a */
    protected final Context f16700a;

    /* JADX INFO: renamed from: b */
    protected final String f16701b;

    /* JADX INFO: renamed from: c */
    protected final WeakReference<zzcjb> f16702c;

    public zzcla(zzcjb zzcjbVar) {
        Context context = zzcjbVar.getContext();
        this.f16700a = context;
        this.f16701b = com.google.android.gms.ads.internal.zzt.m5453d().m5364P(context, zzcjbVar.mo8209u().f16500a);
        this.f16702c = new WeakReference<>(zzcjbVar);
    }

    /* JADX INFO: renamed from: t */
    static /* synthetic */ void m11777t(zzcla zzclaVar, String str, Map map) {
        zzcjb zzcjbVar = zzclaVar.f16702c.get();
        if (zzcjbVar != null) {
            zzcjbVar.mo8203q0("onPrecacheEvent", map);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: o */
    public final void m11786o(String str, String str2, long j9, long j10, boolean z8, long j11, long j12, long j13, int i9, int i10) {
        zzcgm.f16483b.post(new RunnableC5114sl(this, str, str2, j9, j10, j11, j12, j13, z8, i9, i10));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: p */
    public final void m11787p(String str, String str2, int i9, int i10, long j9, long j10, boolean z8, int i11, int i12) {
        zzcgm.f16483b.post(new RunnableC5151tl(this, str, str2, i9, i10, j9, j10, z8, i11, i12));
    }

    /* JADX INFO: renamed from: q */
    protected final void m11788q(String str, String str2, int i9) {
        zzcgm.f16483b.post(new RunnableC5188ul(this, str, str2, i9));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: r */
    public final void m11789r(String str, String str2, long j9) {
        zzcgm.f16483b.post(new RunnableC5225vl(this, str, str2, j9));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: s */
    public final void m11790s(String str, @Nullable String str2, String str3, @Nullable String str4) {
        zzcgm.f16483b.post(new RunnableC5262wl(this, str, str2, str3, str4));
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo11778g(String str);

    /* JADX INFO: renamed from: h */
    public boolean mo11779h(String str, String[] strArr) {
        return mo11778g(str);
    }

    /* JADX INFO: renamed from: i */
    public boolean mo11780i(String str, String[] strArr, zzcks zzcksVar) {
        return mo11778g(str);
    }

    /* JADX INFO: renamed from: j */
    protected void mo11781j(int i9) {
    }

    /* JADX INFO: renamed from: k */
    protected void mo11782k(int i9) {
    }

    /* JADX INFO: renamed from: l */
    protected void mo11783l(int i9) {
    }

    /* JADX INFO: renamed from: m */
    protected void mo11784m(int i9) {
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo11785n();

    @Override // com.google.android.gms.common.api.Releasable
    public void release() {
    }
}
