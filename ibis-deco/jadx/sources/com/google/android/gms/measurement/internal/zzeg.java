package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeg {

    /* JADX INFO: renamed from: a */
    private final zzef f23231a;

    /* JADX INFO: renamed from: b */
    protected static final AtomicReference<String[]> f23228b = new AtomicReference<>();

    /* JADX INFO: renamed from: c */
    protected static final AtomicReference<String[]> f23229c = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    protected static final AtomicReference<String[]> f23230d = new AtomicReference<>();

    public zzeg(zzef zzefVar) {
        this.f23231a = zzefVar;
    }

    /* JADX INFO: renamed from: g */
    private static final String m17229g(String str, String[] strArr, String[] strArr2, AtomicReference<String[]> atomicReference) {
        String str2;
        Preconditions.m6390k(strArr);
        Preconditions.m6390k(strArr2);
        Preconditions.m6390k(atomicReference);
        Preconditions.m6380a(strArr.length == strArr2.length);
        for (int i9 = 0; i9 < strArr.length; i9++) {
            if (zzkz.m17596Z(str, strArr[i9])) {
                synchronized (atomicReference) {
                    String[] strArr3 = atomicReference.get();
                    if (strArr3 == null) {
                        strArr3 = new String[strArr2.length];
                        atomicReference.set(strArr3);
                    }
                    str2 = strArr3[i9];
                    if (str2 == null) {
                        str2 = strArr2[i9] + "(" + strArr[i9] + ")";
                        strArr3[i9] = str2;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    protected final String m17230a(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        for (Object obj : objArr) {
            String strM17231b = obj instanceof Bundle ? m17231b((Bundle) obj) : String.valueOf(obj);
            if (strM17231b != null) {
                if (sb.length() != 1) {
                    sb.append(", ");
                }
                sb.append(strM17231b);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    protected final String m17231b(Bundle bundle) {
        String strM17230a;
        if (bundle == null) {
            return null;
        }
        if (!this.f23231a.zza()) {
            return bundle.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sb.length() != 8) {
                sb.append(", ");
            }
            sb.append(m17234e(str));
            sb.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strM17230a = m17230a(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strM17230a = m17230a((Object[]) obj);
            } else {
                strM17230a = obj instanceof ArrayList ? m17230a(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sb.append(strM17230a);
        }
        sb.append("}]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    protected final String m17232c(zzat zzatVar) {
        String string;
        if (!this.f23231a.zza()) {
            return zzatVar.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("origin=");
        sb.append(zzatVar.f23049c);
        sb.append(",name=");
        sb.append(m17233d(zzatVar.f23047a));
        sb.append(",params=");
        zzar zzarVar = zzatVar.f23048b;
        if (zzarVar == null) {
            string = null;
        } else {
            string = !this.f23231a.zza() ? zzarVar.toString() : m17231b(zzarVar.m17177z());
        }
        sb.append(string);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    protected final String m17233d(String str) {
        if (str == null) {
            return null;
        }
        return !this.f23231a.zza() ? str : m17229g(str, zzgs.f23348c, zzgs.f23346a, f23228b);
    }

    /* JADX INFO: renamed from: e */
    protected final String m17234e(String str) {
        if (str == null) {
            return null;
        }
        return !this.f23231a.zza() ? str : m17229g(str, zzgt.f23351b, zzgt.f23350a, f23229c);
    }

    /* JADX INFO: renamed from: f */
    protected final String m17235f(String str) {
        if (str == null) {
            return null;
        }
        if (!this.f23231a.zza()) {
            return str;
        }
        if (!str.startsWith("_exp_")) {
            return m17229g(str, zzgu.f23355b, zzgu.f23354a, f23230d);
        }
        return "experiment_id(" + str + ")";
    }
}
