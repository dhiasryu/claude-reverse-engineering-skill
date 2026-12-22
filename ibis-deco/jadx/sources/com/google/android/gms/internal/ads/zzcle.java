package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcle extends zzcla {
    public zzcle(zzcjb zzcjbVar) {
        super(zzcjbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: g */
    public final boolean mo11778g(String str) {
        String strM11514d = zzcgm.m11514d(str);
        zzcjb zzcjbVar = this.f16702c.get();
        if (zzcjbVar != null && strM11514d != null) {
            zzcjbVar.mo8143G(strM11514d, this);
        }
        zzcgt.m11559f("VideoStreamNoopCache is doing nothing.");
        m11790s(str, strM11514d, "noop", "Noop cache is a noop.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: n */
    public final void mo11785n() {
    }
}
