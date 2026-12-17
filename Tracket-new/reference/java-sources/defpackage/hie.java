package defpackage;

import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hie {
    public static final d1e a = new d1e(new u42(5));

    public static w95 a(long j) {
        long j2 = j / 1000;
        if ((j ^ 1000) < 0 && j2 * 1000 != j) {
            j2--;
        }
        long j3 = j % 1000;
        int i = (int) ((j3 + ((((j3 ^ 1000) & ((-j3) | j3)) >> 63) & 1000)) * 1000000);
        if (j2 < -31557014167219200L) {
            return w95.D;
        }
        return j2 > 31556889864403199L ? w95.E : b(i, j2);
    }

    public static w95 b(int i, long j) {
        long j2 = i;
        long j3 = j2 / 1000000000;
        if ((j2 ^ 1000000000) < 0 && j3 * 1000000000 != j2) {
            j3--;
        }
        long j4 = j + j3;
        if ((j ^ j4) < 0 && (j3 ^ j) >= 0) {
            return j > 0 ? w95.E : w95.D;
        }
        if (j4 < -31557014167219200L) {
            return w95.D;
        }
        if (j4 > 31556889864403199L) {
            return w95.E;
        }
        long j5 = j2 % 1000000000;
        return new w95(j4, (int) (j5 + ((((j5 ^ 1000000000) & ((-j5) | j5)) >> 63) & 1000000000)));
    }

    public static final String c(rv9 rv9Var) {
        rv9Var.getClass();
        if (rv9Var instanceof ov9) {
            String lowerCase = ((ov9) rv9Var).b.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return lowerCase;
        }
        if (rv9Var instanceof nv9) {
            String lowerCase2 = ((nv9) rv9Var).b.name().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            return lowerCase2;
        }
        if (rv9Var instanceof qv9) {
            return "triangle";
        }
        if (!(rv9Var instanceof pv9)) {
            pw1.a();
            return null;
        }
        String lowerCase3 = ((pv9) rv9Var).b.name().toLowerCase(Locale.ROOT);
        lowerCase3.getClass();
        return lowerCase3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(ez7 ez7Var, z9 z9Var, gx1 gx1Var) {
        wv0 wv0Var;
        Object objH;
        if (gx1Var instanceof wv0) {
            wv0Var = (wv0) gx1Var;
            int i = wv0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                wv0Var.E = i - Integer.MIN_VALUE;
            } else {
                wv0Var = new wv0(gx1Var);
            }
        } else {
            wv0Var = new wv0(gx1Var);
        }
        Object obj = wv0Var.D;
        int i2 = wv0Var.E;
        if (i2 == 0) {
            p35.m(obj);
            a0 a0Var = new a0((Object) z9Var, (byte) 24);
            wv0Var.A = ez7Var;
            wv0Var.B = z9Var;
            wv0Var.E = 1;
            objH = ez7Var.h(wv0Var, a0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z9Var = wv0Var.B;
            ez7Var = wv0Var.A;
            p35.m(obj);
            objH = ((fr8) obj).A;
        }
        if (fr8.a(objH) == null) {
            return objH;
        }
        Object objB = ez7Var.b();
        Long l = (Long) (((Number) objB).longValue() > 0 ? objB : null);
        return new Long(l != null ? l.longValue() : ((Number) z9Var.invoke()).longValue());
    }

    public static String e(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(f(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(f(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String f(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strG = mz1.g(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strG), (Throwable) e);
            return ma5.o("<", strG, " threw ", e.getClass().getName(), ">");
        }
    }
}
