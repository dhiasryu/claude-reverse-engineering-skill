package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgi implements zzhh {

    /* JADX INFO: renamed from: a */
    private final ArrayList<zzhg> f20463a = new ArrayList<>(1);

    /* JADX INFO: renamed from: e */
    @Nullable
    private Looper f20467e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private zzaiq f20468f;

    /* JADX INFO: renamed from: b */
    private final HashSet<zzhg> f20464b = new HashSet<>(1);

    /* JADX INFO: renamed from: c */
    private final zzho f20465c = new zzho();

    /* JADX INFO: renamed from: d */
    private final zzfa f20466d = new zzfa();

    /* JADX INFO: renamed from: r */
    protected final void m14491r(zzaiq zzaiqVar) {
        this.f20468f = zzaiqVar;
        ArrayList<zzhg> arrayList = this.f20463a;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).mo7784a(this, zzaiqVar);
        }
    }

    /* JADX INFO: renamed from: s */
    protected final zzho m14492s(@Nullable zzhf zzhfVar) {
        return this.f20465c.m14654a(0, zzhfVar, 0L);
    }

    /* JADX INFO: renamed from: t */
    protected final zzho m14493t(int i9, @Nullable zzhf zzhfVar, long j9) {
        return this.f20465c.m14654a(i9, zzhfVar, 0L);
    }

    /* JADX INFO: renamed from: v */
    protected final zzfa m14495v(@Nullable zzhf zzhfVar) {
        return this.f20466d.m13240a(0, zzhfVar);
    }

    /* JADX INFO: renamed from: w */
    protected final zzfa m14496w(int i9, @Nullable zzhf zzhfVar) {
        return this.f20466d.m13240a(i9, zzhfVar);
    }

    /* JADX INFO: renamed from: y */
    protected final boolean m14497y() {
        return !this.f20464b.isEmpty();
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: a */
    public final void mo14478a(zzhg zzhgVar, @Nullable zzay zzayVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f20467e;
        boolean z8 = true;
        if (looper != null && looper != looperMyLooper) {
            z8 = false;
        }
        zzakt.m9669a(z8);
        zzaiq zzaiqVar = this.f20468f;
        this.f20463a.add(zzhgVar);
        if (this.f20467e == null) {
            this.f20467e = looperMyLooper;
            this.f20464b.add(zzhgVar);
            mo14488o(zzayVar);
        } else if (zzaiqVar != null) {
            mo14485l(zzhgVar);
            zzhgVar.mo7784a(this, zzaiqVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: b */
    public final void mo14479b(Handler handler, zzhp zzhpVar) {
        zzhpVar.getClass();
        this.f20465c.m14655b(handler, zzhpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: e */
    public final void mo14480e(zzhg zzhgVar) {
        this.f20463a.remove(zzhgVar);
        if (!this.f20463a.isEmpty()) {
            mo14483i(zzhgVar);
            return;
        }
        this.f20467e = null;
        this.f20468f = null;
        this.f20464b.clear();
        mo14490q();
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: g */
    public final void mo14481g(zzhp zzhpVar) {
        this.f20465c.m14656c(zzhpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: h */
    public final void mo14482h(zzfb zzfbVar) {
        this.f20466d.m13242c(zzfbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: i */
    public final void mo14483i(zzhg zzhgVar) {
        boolean zIsEmpty = this.f20464b.isEmpty();
        this.f20464b.remove(zzhgVar);
        if ((!zIsEmpty) && this.f20464b.isEmpty()) {
            mo14489p();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: j */
    public final void mo14484j(Handler handler, zzfb zzfbVar) {
        zzfbVar.getClass();
        this.f20466d.m13241b(handler, zzfbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: l */
    public final void mo14485l(zzhg zzhgVar) {
        this.f20467e.getClass();
        boolean zIsEmpty = this.f20464b.isEmpty();
        this.f20464b.add(zzhgVar);
        if (zIsEmpty) {
            mo14487n();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: m */
    public final zzaiq mo14486m() {
        return null;
    }

    /* JADX INFO: renamed from: n */
    protected void mo14487n() {
    }

    /* JADX INFO: renamed from: o */
    protected abstract void mo14488o(@Nullable zzay zzayVar);

    /* JADX INFO: renamed from: p */
    protected void mo14489p() {
    }

    /* JADX INFO: renamed from: q */
    protected abstract void mo14490q();

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: u */
    public final boolean mo14494u() {
        return true;
    }
}
