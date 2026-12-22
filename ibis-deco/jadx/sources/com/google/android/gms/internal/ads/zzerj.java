package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerj implements zzery<zzerk> {

    /* JADX INFO: renamed from: a */
    private final zzcfa f19290a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f19291b;

    /* JADX INFO: renamed from: c */
    private final Context f19292c;

    public zzerj(zzcfa zzcfaVar, zzfsn zzfsnVar, Context context) {
        this.f19290a = zzcfaVar;
        this.f19291b = zzfsnVar;
        this.f19292c = context;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzerk m13101a() throws Exception {
        Long l9;
        if (!this.f19290a.m11426g(this.f19292c)) {
            return new zzerk(null, null, null, null, null);
        }
        String strM11434o = this.f19290a.m11434o(this.f19292c);
        String str = strM11434o == null ? "" : strM11434o;
        String strM11435p = this.f19290a.m11435p(this.f19292c);
        String str2 = strM11435p == null ? "" : strM11435p;
        String strM11436q = this.f19290a.m11436q(this.f19292c);
        String str3 = strM11436q == null ? "" : strM11436q;
        String strM11437r = this.f19290a.m11437r(this.f19292c);
        String str4 = strM11437r == null ? "" : strM11437r;
        if ("TIME_OUT".equals(str2)) {
            l9 = (Long) zzbet.m10615c().m10822c(zzbjl.f15543X);
        } else {
            l9 = null;
        }
        return new zzerk(str, str2, str3, str4, l9);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerk> zza() {
        return this.f19291b.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.ha0

            /* JADX INFO: renamed from: a */
            private final zzerj f9722a;

            {
                this.f9722a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f9722a.m13101a();
            }
        });
    }
}
