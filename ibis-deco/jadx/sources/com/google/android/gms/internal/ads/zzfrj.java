package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public interface zzfrj {
    /* JADX INFO: renamed from: c */
    static zzfrj m15607c(Context context, int i, int i2, com.google.android.gms.ads.internal.client.zzm zzmVar) {
        boolean zMatches;
        zzfrj zzfrjVarM15608d = m15608d(context, i);
        if (zzfrjVarM15608d instanceof zzfrl) {
            zzfrl zzfrlVar = (zzfrl) zzfrjVarM15608d;
            zzfrlVar.m15621i();
            zzfrlVar.mo15616g(i2);
            zzfrlVar.mo15615f(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12761c(zzmVar.f13757m));
            String str = zzmVar.f13760p;
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18087ga), str);
            }
            if (zMatches) {
                zzfrlVar.mo15618j(str);
            }
        }
        return zzfrjVarM15608d;
    }

    /* JADX INFO: renamed from: d */
    static zzfrj m15608d(Context context, int i) {
        boolean zBooleanValue;
        if (zzfrw.m15635a()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) zzbll.f18575e.m14330c()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) zzbll.f18573c.m14330c()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) zzbll.f18574d.m14330c()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) zzbll.f18572b.m14330c()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18230oa)).booleanValue();
            }
            if (zBooleanValue) {
                return new zzfrl(context, i);
            }
        }
        return new zzfso();
    }

    /* JADX INFO: renamed from: D1 */
    boolean mo15609D1();

    /* JADX INFO: renamed from: F1 */
    zzfrm mo15610F1();

    /* JADX INFO: renamed from: L */
    zzfrj mo15611L();

    /* JADX INFO: renamed from: a */
    zzfrj mo15612a(Throwable th);

    /* JADX INFO: renamed from: b */
    zzfrj mo15613b(com.google.android.gms.ads.internal.client.zze zzeVar);

    /* JADX INFO: renamed from: e */
    zzfrj mo15614e(zzfma zzfmaVar);

    /* JADX INFO: renamed from: f */
    zzfrj mo15615f(zzfry zzfryVar);

    /* JADX INFO: renamed from: g */
    zzfrj mo15616g(int i);

    /* JADX INFO: renamed from: h */
    zzfrj mo15617h(String str);

    /* JADX INFO: renamed from: j */
    zzfrj mo15618j(String str);

    /* JADX INFO: renamed from: r */
    zzfrj mo15619r(String str);

    /* JADX INFO: renamed from: s */
    zzfrj mo15620s(boolean z);

    zzfrj zza();

    boolean zzb();
}
