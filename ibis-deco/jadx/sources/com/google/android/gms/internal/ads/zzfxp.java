package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxp implements zzfxs {

    /* JADX INFO: renamed from: a */
    public Date f23704a;

    /* JADX INFO: renamed from: b */
    public boolean f23705b;

    /* JADX INFO: renamed from: c */
    public final zzfxt f23706c;

    /* JADX INFO: renamed from: d */
    public boolean f23707d;

    /* JADX INFO: renamed from: e */
    public static final zzfxp f23703e = new zzfxp(new zzfxt());

    public zzfxp(zzfxt zzfxtVar) {
        this.f23706c = zzfxtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    /* JADX INFO: renamed from: s */
    public final void mo15782s(boolean z) {
        if (!this.f23707d && z) {
            Date date = new Date();
            Date date2 = this.f23704a;
            if (date2 == null || date.after(date2)) {
                this.f23704a = date;
                if (this.f23705b) {
                    Iterator it = Collections.unmodifiableCollection(zzfxr.f23709c.f23711b).iterator();
                    while (it.hasNext()) {
                        zzfyk zzfykVar = ((zzfwk) it.next()).f23646d;
                        Date date3 = this.f23704a;
                        zzfykVar.m15800f(date3 != null ? (Date) date3.clone() : null);
                    }
                }
            }
        }
        this.f23707d = z;
    }
}
