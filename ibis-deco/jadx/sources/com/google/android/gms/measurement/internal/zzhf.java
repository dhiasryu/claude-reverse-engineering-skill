package com.google.android.gms.measurement.internal;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzgf;
import p000.it4;
import p000.ml0;
import p000.r73;
import p000.uu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhf extends zzjl {

    /* JADX INFO: renamed from: c */
    public char f28389c;

    /* JADX INFO: renamed from: d */
    public long f28390d;

    /* JADX INFO: renamed from: e */
    public String f28391e;

    /* JADX INFO: renamed from: f */
    public final zzhd f28392f;

    /* JADX INFO: renamed from: g */
    public final zzhd f28393g;

    /* JADX INFO: renamed from: h */
    public final zzhd f28394h;

    /* JADX INFO: renamed from: i */
    public final zzhd f28395i;

    /* JADX INFO: renamed from: j */
    public final zzhd f28396j;

    /* JADX INFO: renamed from: k */
    public final zzhd f28397k;

    /* JADX INFO: renamed from: l */
    public final zzhd f28398l;

    /* JADX INFO: renamed from: m */
    public final zzhd f28399m;

    /* JADX INFO: renamed from: n */
    public final zzhd f28400n;

    public zzhf(zzii zziiVar) {
        super(zziiVar);
        this.f28389c = (char) 0;
        this.f28390d = -1L;
        this.f28392f = new zzhd(this, 6, false, false);
        this.f28393g = new zzhd(this, 6, true, false);
        this.f28394h = new zzhd(this, 6, false, true);
        this.f28395i = new zzhd(this, 5, false, false);
        this.f28396j = new zzhd(this, 5, true, false);
        this.f28397k = new zzhd(this, 5, false, true);
        this.f28398l = new zzhd(this, 4, false, false);
        this.f28399m = new zzhd(this, 3, false, false);
        this.f28400n = new zzhd(this, 2, false, false);
    }

    /* JADX INFO: renamed from: p */
    public static uu4 m19448p(String str) {
        if (str == null) {
            return null;
        }
        return new uu4(str);
    }

    /* JADX INFO: renamed from: s */
    public static String m19449s(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strM19450t = m19450t(obj, z);
        String strM19450t2 = m19450t(obj2, z);
        String strM19450t3 = m19450t(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strM19450t)) {
            sb.append(str2);
            sb.append(strM19450t);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strM19450t2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strM19450t2);
        }
        if (!TextUtils.isEmpty(strM19450t3)) {
            sb.append(str3);
            sb.append(strM19450t3);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: t */
    public static String m19450t(Object obj, boolean z) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            String str = cCharAt == '-' ? "-" : "";
            StringBuilder sb = new StringBuilder(r73.m31752f(str.length() + length + 3, String.valueOf(jRound2).length(), str));
            ml0.m30059z(sb, str, jRound, "...");
            return r73.m31755i(jRound2, str, sb);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof uu4) {
                return ((uu4) obj).f54268a;
            }
            return z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = zzii.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: k */
    public final zzhd m19451k() {
        return this.f28392f;
    }

    /* JADX INFO: renamed from: l */
    public final zzhd m19452l() {
        return this.f28395i;
    }

    /* JADX INFO: renamed from: m */
    public final zzhd m19453m() {
        return this.f28397k;
    }

    /* JADX INFO: renamed from: n */
    public final zzhd m19454n() {
        return this.f28399m;
    }

    /* JADX INFO: renamed from: o */
    public final zzhd m19455o() {
        return this.f28400n;
    }

    /* JADX INFO: renamed from: q */
    public final void m19456q(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(m19457r(), i)) {
            m19449s(false, str, obj, obj2, obj3);
            m19457r();
        }
        if (z2 || i < 5) {
            return;
        }
        Preconditions.m12981h(str);
        zzgf zzgfVar = this.f28504a.f28481g;
        if (zzgfVar == null) {
            m19457r();
        } else {
            if (!zzgfVar.f28505b) {
                m19457r();
                return;
            }
            if (i >= 9) {
                i = 8;
            }
            zzgfVar.m18215q(new it4(this, i, str, obj, obj2, obj3));
        }
    }

    /* JADX INFO: renamed from: r */
    public final String m19457r() {
        String str;
        synchronized (this) {
            try {
                if (this.f28391e == null) {
                    this.f28504a.f28478d.f28504a.getClass();
                    this.f28391e = "FA";
                }
                Preconditions.m12981h(this.f28391e);
                str = this.f28391e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    @Override // com.google.android.gms.measurement.internal.zzjl
    /* JADX INFO: renamed from: g */
    public final boolean mo18208g() {
        return false;
    }
}
