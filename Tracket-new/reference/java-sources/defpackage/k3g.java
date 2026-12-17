package defpackage;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k3g extends ttg {
    public char E;
    public long F;
    public String G;
    public final a2g H;
    public final a2g I;
    public final a2g J;
    public final a2g K;
    public final a2g L;
    public final a2g M;
    public final a2g N;
    public final a2g O;
    public final a2g P;

    public k3g(ulg ulgVar) {
        super(ulgVar);
        this.E = (char) 0;
        this.F = -1L;
        this.H = new a2g(this, 6, false, false);
        this.I = new a2g(this, 6, true, false);
        this.J = new a2g(this, 6, false, true);
        this.K = new a2g(this, 5, false, false);
        this.L = new a2g(this, 5, true, false);
        this.M = new a2g(this, 5, false, true);
        this.N = new a2g(this, 4, false, false);
        this.O = new a2g(this, 3, false, false);
        this.P = new a2g(this, 2, false, false);
    }

    public static w2g U(String str) {
        if (str == null) {
            return null;
        }
        return new w2g(str);
    }

    public static String X(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strZ = Z(obj, z);
        String strZ2 = Z(obj2, z);
        String strZ3 = Z(obj3, z);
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
        if (!TextUtils.isEmpty(strZ)) {
            sb.append(str2);
            sb.append(strZ);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strZ2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strZ2);
        }
        if (!TextUtils.isEmpty(strZ3)) {
            sb.append(str3);
            sb.append(strZ3);
        }
        return sb.toString();
    }

    public static String Z(Object obj, boolean z) {
        String className;
        int iLastIndexOf;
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
            StringBuilder sb = new StringBuilder(cwc.d(str, str.length() + length + 3, String.valueOf(jRound2).length()));
            mz1.x(sb, str, jRound, "...");
            return cwc.g(jRound2, str, sb);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof w2g) {
                return ((w2g) obj).a;
            }
            return z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = ulg.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf2 = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf2);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb2.toString();
    }

    @Override // defpackage.ttg
    public final boolean R() {
        return false;
    }

    public final void V(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(W(), i)) {
            Log.println(i, W(), X(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        ygh.j(str);
        qof qofVar = ((ulg) this.B).H;
        if (qofVar == null) {
            Log.println(6, W(), "Scheduler not set. Not logging error/warn");
        } else {
            if (!qofVar.D) {
                Log.println(6, W(), "Scheduler not initialized. Not logging error/warn");
                return;
            }
            if (i >= 9) {
                i = 8;
            }
            qofVar.b0(new e1g(this, i, str, obj, obj2, obj3));
        }
    }

    public final String W() {
        String str;
        synchronized (this) {
            str = this.G;
            if (str == null) {
                ((ulg) ((ulg) this.B).E.B).getClass();
                str = "FA";
                this.G = "FA";
            }
        }
        return str;
    }
}
