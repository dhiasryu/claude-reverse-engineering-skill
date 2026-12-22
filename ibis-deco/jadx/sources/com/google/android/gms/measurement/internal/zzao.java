package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzao {

    /* JADX INFO: renamed from: a */
    final String f23040a;

    /* JADX INFO: renamed from: b */
    final String f23041b;

    /* JADX INFO: renamed from: c */
    final String f23042c;

    /* JADX INFO: renamed from: d */
    final long f23043d;

    /* JADX INFO: renamed from: e */
    final long f23044e;

    /* JADX INFO: renamed from: f */
    final zzar f23045f;

    zzao(zzfv zzfvVar, String str, String str2, String str3, long j9, long j10, Bundle bundle) {
        zzar zzarVar;
        Preconditions.m6386g(str2);
        Preconditions.m6386g(str3);
        this.f23040a = str2;
        this.f23041b = str3;
        this.f23042c = true == TextUtils.isEmpty(str) ? null : str;
        this.f23043d = j9;
        this.f23044e = j10;
        if (j10 != 0 && j10 > j9) {
            zzfvVar.mo17108p().m17256v().m17237b("Event created with reverse previous/current timestamps. appId", zzel.m17246y(str2));
        }
        if (bundle == null || bundle.isEmpty()) {
            zzarVar = new zzar(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    zzfvVar.mo17108p().m17251q().m17236a("Param name can't be null");
                    it.remove();
                } else {
                    Object objM17633m = zzfvVar.m17332N().m17633m(next, bundle2.get(next));
                    if (objM17633m == null) {
                        zzfvVar.mo17108p().m17256v().m17237b("Param value can't be null", zzfvVar.m17323D().m17234e(next));
                        it.remove();
                    } else {
                        zzfvVar.m17332N().m17608A(bundle2, next, objM17633m);
                    }
                }
            }
            zzarVar = new zzar(bundle2);
        }
        this.f23045f = zzarVar;
    }

    /* JADX INFO: renamed from: a */
    final zzao m17170a(zzfv zzfvVar, long j9) {
        return new zzao(zzfvVar, this.f23042c, this.f23040a, this.f23041b, this.f23043d, j9, this.f23045f);
    }

    public final String toString() {
        String str = this.f23040a;
        String str2 = this.f23041b;
        String strValueOf = String.valueOf(this.f23045f);
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(str2).length() + strValueOf.length());
        sb.append("Event{appId='");
        sb.append(str);
        sb.append("', name='");
        sb.append(str2);
        sb.append("', params=");
        sb.append(strValueOf);
        sb.append('}');
        return sb.toString();
    }

    private zzao(zzfv zzfvVar, String str, String str2, String str3, long j9, long j10, zzar zzarVar) {
        Preconditions.m6386g(str2);
        Preconditions.m6386g(str3);
        Preconditions.m6390k(zzarVar);
        this.f23040a = str2;
        this.f23041b = str3;
        this.f23042c = true == TextUtils.isEmpty(str) ? null : str;
        this.f23043d = j9;
        this.f23044e = j10;
        if (j10 != 0 && j10 > j9) {
            zzfvVar.mo17108p().m17256v().m17238c("Event created with reverse previous/current timestamps. appId, name", zzel.m17246y(str2), zzel.m17246y(str3));
        }
        this.f23045f = zzarVar;
    }
}
