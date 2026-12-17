package defpackage;

import com.tracket.projects.data.assets.VideoReadFailureReason;
import com.tracket.projects.data.assets.VideoSourceReadException;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bkh {
    public static Float a;
    public static String b;
    public static Boolean c;

    public static final boolean a(Exception exc) {
        cw3 cw3Var = new cw3(new dw3(vh9.k(exc, new f9c((byte) 2)), true, ij.Z));
        while (cw3Var.hasNext()) {
            if (((VideoSourceReadException) cw3Var.next()).D == VideoReadFailureReason.A) {
                return true;
            }
        }
        return false;
    }

    public static final long b(Long l) {
        if (l == null) {
            return 1L;
        }
        if (l.longValue() <= 0) {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 1L;
    }

    public static final long c(Long l) {
        if (l == null) {
            return 33000L;
        }
        if (l.longValue() <= 0) {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 33000L;
    }

    public static final long d(Long l, Long l2, Long l3) {
        if (l == null || l.longValue() <= 0) {
            l = null;
        }
        if (l2 == null || l2.longValue() <= 0) {
            l2 = null;
        }
        if (l == null) {
            return b(l2);
        }
        if (l2 == null) {
            return l.longValue();
        }
        long jMax = Math.max(250000L, c(l3) << 1);
        if (l2.longValue() > l.longValue()) {
            return l2.longValue();
        }
        return l.longValue() - l2.longValue() <= jMax ? l2.longValue() : l.longValue();
    }

    public static final void e(s81 s81Var, String str) {
        String string;
        String str2 = "in the polymorphic scope of '" + s81Var.d() + '\'';
        if (str == null) {
            string = ma5.g('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder sbQ = ok2.q("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            ok2.w(sbQ, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbQ.append(s81Var.d());
            sbQ.append("' has to be sealed and '@Serializable'.");
            string = sbQ.toString();
        }
        throw new SerializationException(string);
    }
}
