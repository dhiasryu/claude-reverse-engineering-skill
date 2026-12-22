package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehp {

    /* JADX INFO: renamed from: a */
    private final Clock f18807a;

    /* JADX INFO: renamed from: b */
    private final zzehq f18808b;

    /* JADX INFO: renamed from: c */
    private final List<String> f18809c = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: e */
    private final zzeeh f18811e;

    /* JADX INFO: renamed from: d */
    private final boolean f18810d = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15387A4)).booleanValue();

    public zzehp(Clock clock, zzehq zzehqVar, zzeeh zzeehVar) {
        this.f18807a = clock;
        this.f18808b = zzehqVar;
        this.f18811e = zzeehVar;
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m12958f(zzehp zzehpVar, String str, int i9, long j9, String str2) {
        StringBuilder sb = new StringBuilder(str.length() + 33);
        sb.append(str);
        sb.append(".");
        sb.append(i9);
        sb.append(".");
        sb.append(j9);
        String string = sb.toString();
        if (!TextUtils.isEmpty(str2)) {
            StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(str2).length());
            sb2.append(string);
            sb2.append(".");
            sb2.append(str2);
            string = sb2.toString();
        }
        zzehpVar.f18809c.add(string);
    }

    /* JADX INFO: renamed from: e */
    final <T> zzfsm<T> m12959e(zzfac zzfacVar, zzezz zzezzVar, zzfsm<T> zzfsmVar) {
        long jMo6633b = this.f18807a.mo6633b();
        String str = zzezzVar.f19676w;
        if (str != null) {
            zzfsd.m13863p(zzfsmVar, new x50(this, jMo6633b, str, zzezzVar, zzfacVar), zzchg.f16510f);
        }
        return zzfsmVar;
    }

    /* JADX INFO: renamed from: g */
    public final String m12960g() {
        return TextUtils.join("_", this.f18809c);
    }
}
