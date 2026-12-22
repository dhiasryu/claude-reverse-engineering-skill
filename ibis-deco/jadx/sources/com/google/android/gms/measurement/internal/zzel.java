package com.google.android.gms.measurement.internal;

import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.GuardedBy;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzel extends AbstractC5718x0 {

    /* JADX INFO: renamed from: c */
    private char f23236c;

    /* JADX INFO: renamed from: d */
    private long f23237d;

    /* JADX INFO: renamed from: e */
    @GuardedBy("this")
    private String f23238e;

    /* JADX INFO: renamed from: f */
    private final zzej f23239f;

    /* JADX INFO: renamed from: g */
    private final zzej f23240g;

    /* JADX INFO: renamed from: h */
    private final zzej f23241h;

    /* JADX INFO: renamed from: i */
    private final zzej f23242i;

    /* JADX INFO: renamed from: j */
    private final zzej f23243j;

    /* JADX INFO: renamed from: k */
    private final zzej f23244k;

    /* JADX INFO: renamed from: l */
    private final zzej f23245l;

    /* JADX INFO: renamed from: m */
    private final zzej f23246m;

    /* JADX INFO: renamed from: n */
    private final zzej f23247n;

    zzel(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23236c = (char) 0;
        this.f23237d = -1L;
        this.f23239f = new zzej(this, 6, false, false);
        this.f23240g = new zzej(this, 6, true, false);
        this.f23241h = new zzej(this, 6, false, true);
        this.f23242i = new zzej(this, 5, false, false);
        this.f23243j = new zzej(this, 5, true, false);
        this.f23244k = new zzej(this, 5, false, true);
        this.f23245l = new zzej(this, 4, false, false);
        this.f23246m = new zzej(this, 3, false, false);
        this.f23247n = new zzej(this, 2, false, false);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: A */
    static String m17240A(boolean z8, Object obj) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z8) {
                return String.valueOf(obj);
            }
            Long l9 = (Long) obj;
            if (Math.abs(l9.longValue()) < 100) {
                return String.valueOf(obj);
            }
            String str = String.valueOf(obj).charAt(0) == '-' ? "-" : "";
            String strValueOf = String.valueOf(Math.abs(l9.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            StringBuilder sb = new StringBuilder(str.length() + 43 + str.length());
            sb.append(str);
            sb.append(jRound);
            sb.append("...");
            sb.append(str);
            sb.append(jRound2);
            return sb.toString();
        }
        if (obj instanceof Boolean) {
            return String.valueOf(obj);
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof C5677p) {
                return ((C5677p) obj).f22842a;
            }
            return z8 ? "-" : String.valueOf(obj);
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z8 ? th.getClass().getName() : th.toString());
        String strM17243G = m17243G(zzfv.class.getCanonicalName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && m17243G(className).equals(strM17243G)) {
                sb2.append(": ");
                sb2.append(stackTraceElement);
                break;
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: G */
    private static String m17243G(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf == -1 ? str : str.substring(0, iLastIndexOf);
    }

    /* JADX INFO: renamed from: y */
    protected static Object m17246y(String str) {
        if (str == null) {
            return null;
        }
        return new C5677p(str);
    }

    /* JADX INFO: renamed from: z */
    static String m17247z(boolean z8, String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String strM17240A = m17240A(z8, obj);
        String strM17240A2 = m17240A(z8, obj2);
        String strM17240A3 = m17240A(z8, obj3);
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strM17240A)) {
            sb.append(str2);
            sb.append(strM17240A);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strM17240A2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strM17240A2);
        }
        if (!TextUtils.isEmpty(strM17240A3)) {
            sb.append(str3);
            sb.append(strM17240A3);
        }
        return sb.toString();
    }

    @VisibleForTesting
    @EnsuresNonNull({"logTagDoNotUseDirectly"})
    /* JADX INFO: renamed from: B */
    protected final String m17248B() {
        String str;
        synchronized (this) {
            if (this.f23238e == null) {
                if (this.f22966a.m17335Q() != null) {
                    this.f23238e = this.f22966a.m17335Q();
                } else {
                    this.f23238e = this.f22966a.m17352y().m17141v();
                }
            }
            Preconditions.m6390k(this.f23238e);
            str = this.f23238e;
        }
        return str;
    }

    /* JADX INFO: renamed from: F */
    protected final void m17249F(int i9, boolean z8, boolean z9, String str, Object obj, Object obj2, Object obj3) {
        if (!z8 && Log.isLoggable(m17248B(), i9)) {
            Log.println(i9, m17248B(), m17247z(false, str, obj, obj2, obj3));
        }
        if (z9 || i9 < 5) {
            return;
        }
        Preconditions.m6390k(str);
        zzfs zzfsVarM17326G = this.f22966a.m17326G();
        if (zzfsVarM17326G == null) {
            Log.println(6, m17248B(), "Scheduler not set. Not logging error/warn");
        } else if (zzfsVarM17326G.m17112l()) {
            zzfsVarM17326G.m17313y(new RunnableC5672o(this, i9 >= 9 ? 8 : i9, str, obj, obj2, obj3));
        } else {
            Log.println(6, m17248B(), "Scheduler not initialized. Not logging error/warn");
        }
    }

    /* JADX INFO: renamed from: o */
    public final zzej m17250o() {
        return this.f23246m;
    }

    /* JADX INFO: renamed from: q */
    public final zzej m17251q() {
        return this.f23239f;
    }

    /* JADX INFO: renamed from: r */
    public final zzej m17252r() {
        return this.f23241h;
    }

    /* JADX INFO: renamed from: s */
    public final zzej m17253s() {
        return this.f23240g;
    }

    /* JADX INFO: renamed from: t */
    public final zzej m17254t() {
        return this.f23245l;
    }

    /* JADX INFO: renamed from: u */
    public final zzej m17255u() {
        return this.f23247n;
    }

    /* JADX INFO: renamed from: v */
    public final zzej m17256v() {
        return this.f23242i;
    }

    /* JADX INFO: renamed from: w */
    public final zzej m17257w() {
        return this.f23244k;
    }

    /* JADX INFO: renamed from: x */
    public final zzej m17258x() {
        return this.f23243j;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    /* JADX INFO: renamed from: h */
    protected final boolean mo17093h() {
        return false;
    }
}
