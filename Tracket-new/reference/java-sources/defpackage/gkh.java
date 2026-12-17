package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gkh {
    public static final Object b(c55 c55Var, he2 he2Var) {
        Object obj = c55Var.q.a.get(he2Var);
        if (obj != null) {
            return obj;
        }
        Object obj2 = c55Var.s.e.a.get(he2Var);
        return obj2 == null ? he2Var.a : obj2;
    }

    public static final Object c(j17 j17Var, he2 he2Var) {
        Object obj = j17Var.i.a.get(he2Var);
        return obj == null ? he2Var.a : obj;
    }

    public static final int d(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                tw2.o("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final kdc e(View view) {
        kdc kdcVar;
        Object tag = view.getTag(R.id.coil3_request_manager);
        kdc kdcVar2 = tag instanceof kdc ? (kdc) tag : null;
        if (kdcVar2 != null) {
            return kdcVar2;
        }
        synchronized (view) {
            Object tag2 = view.getTag(R.id.coil3_request_manager);
            kdcVar = tag2 instanceof kdc ? (kdc) tag2 : null;
            if (kdcVar == null) {
                kdcVar = new kdc(view);
                view.addOnAttachStateChangeListener(kdcVar);
                view.setTag(R.id.coil3_request_manager, kdcVar);
            }
        }
        return kdcVar;
    }

    public abstract Intent a(Context context, Object obj);

    public xof f(Context context, Object obj) {
        return null;
    }

    public abstract Object g(Intent intent, int i);
}
