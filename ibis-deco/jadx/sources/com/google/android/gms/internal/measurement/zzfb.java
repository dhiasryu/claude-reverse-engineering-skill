package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfb extends zzjv<zzfc, zzfb> implements zzlh {
    private zzfb() {
        super(zzfc.zza);
    }

    /* JADX INFO: renamed from: q */
    public final int m16124q() {
        return ((zzfc) this.f22346b).m16143w();
    }

    /* JADX INFO: renamed from: r */
    public final zzfa m16125r(int i9) {
        return ((zzfc) this.f22346b).m16134A(i9);
    }

    /* JADX INFO: renamed from: s */
    public final zzfb m16126s() {
        if (this.f22347c) {
            m16636m();
            this.f22347c = false;
        }
        ((zzfc) this.f22346b).zzk = zzjz.m16641i();
        return this;
    }

    /* JADX INFO: renamed from: t */
    public final zzfb m16127t(int i9, zzez zzezVar) {
        if (this.f22347c) {
            m16636m();
            this.f22347c = false;
        }
        zzfc.m16132J((zzfc) this.f22346b, i9, zzezVar.m16634k());
        return this;
    }

    /* JADX INFO: renamed from: w */
    public final List<zzeh> m16128w() {
        return Collections.unmodifiableList(((zzfc) this.f22346b).m16136G());
    }

    /* synthetic */ zzfb(C5582z0 c5582z0) {
        super(zzfc.zza);
    }
}
