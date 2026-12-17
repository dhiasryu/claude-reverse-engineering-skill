package defpackage;

import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lng {
    public static final woa a(gg5 gg5Var, String str) {
        gg5Var.getClass();
        str.getClass();
        return new woa(str, gg5Var.a);
    }

    public static final ci6 b(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new zw6(mb4Var));
    }

    public static final ci6 c(ci6 ci6Var, float f, float f2) {
        return ci6Var.h(new uw6(f, f2));
    }

    public static ci6 d(ci6 ci6Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return c(ci6Var, f, f2);
    }

    public static final float e(float f, float f2, float f3) {
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return anh.h(fValueOf.floatValue(), f2, f3);
        }
        return 0.0f;
    }

    public static final int f(pr5 pr5Var) {
        List list = pr5Var.n;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((qr5) list.get(i2)).q;
        }
        return (i / list.size()) + pr5Var.u;
    }

    public static k4g g(byte[] bArr) {
        Object objCast;
        if (n4g.class.equals(n4g.class)) {
            objCast = n4g.class.cast(hgh.a);
        } else {
            objCast = (!n4g.class.equals(u4g.class) || ((AtomicBoolean) d8g.a.B).get()) ? null : n4g.class.cast(new u4g((byte) 0));
        }
        n4g n4gVar = (n4g) objCast;
        if (n4gVar == null) {
            qsc.k("Provided configuration cannot be used to parse ProtoParametersFormat.");
            return null;
        }
        try {
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            zdg zdgVarA = zdg.A(bArr, ykg.b);
            return n4gVar.g(wdf.c(zdgVarA.y(), nsg.m(zdgVarA.F()), zdgVarA.z()));
        } catch (IOException e) {
            throw new GeneralSecurityException("Failed to parse proto", e);
        }
    }
}
