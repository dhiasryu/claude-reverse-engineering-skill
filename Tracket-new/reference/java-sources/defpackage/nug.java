package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.internal.ads.zzidg;
import com.tracket.app.R;
import com.tracket.support.SupportStorePurchaseEvidence$Status;
import com.tracket.utils.AppPlatform;
import java.lang.ref.WeakReference;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nug {
    public static final gw4 a = new gw4(3);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(mb4 mb4Var, gx1 gx1Var) {
        uua uuaVar;
        if (gx1Var instanceof uua) {
            uuaVar = (uua) gx1Var;
            int i = uuaVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                uuaVar.B = i - Integer.MIN_VALUE;
            } else {
                uuaVar = new uua(gx1Var);
            }
        } else {
            uuaVar = new uua(gx1Var);
        }
        Object objInvoke = uuaVar.A;
        int i2 = uuaVar.B;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                uuaVar.B = 1;
                objInvoke = mb4Var.invoke(uuaVar);
                Object obj = CoroutineSingletons.A;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objInvoke);
            }
            return (tua) objInvoke;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return new tua(vs7.a == AppPlatform.IOS ? "app_store" : "none", SupportStorePurchaseEvidence$Status.FAILED, "collection_failed");
        }
    }

    public static final int c(View view, int i) {
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i3 = i2;
            }
            i2++;
            Object objC = ikh.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return i3;
    }

    public static final View d(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(c(view, R.id.view_tree_lifecycle_owner), c(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (e(view) == null) {
                i++;
                Object objC = ikh.c(view);
                View view4 = view2;
                view2 = view;
                view = objC instanceof View ? (View) objC : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final xo1 e(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (xo1) weakReference.get();
        }
        return null;
    }

    public static final lm8 f(mb4 mb4Var, ac4 ac4Var) {
        hy5 hy5Var = new hy5(ac4Var, (byte) 0);
        n0c.g(1, mb4Var);
        return new lm8((Object) hy5Var, (Object) mb4Var, (byte) 2);
    }

    public static void g(int i) {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
        }
    }

    public static void h(zzidg zzidgVar) throws GeneralSecurityException {
        int iOrdinal = zzidgVar.ordinal();
        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(zzidgVar.name())));
        }
    }

    public static void i(int i) throws GeneralSecurityException {
        if (i < 2048) {
            throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size >= 2048-bit is supported", Integer.valueOf(i)));
        }
        if (e8g.a() && i != 2048 && i != 3072) {
            throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode.", Integer.valueOf(i)));
        }
    }

    public static void j(BigInteger bigInteger) throws GeneralSecurityException {
        if (!bigInteger.testBit(0)) {
            qsc.k("Public exponent must be odd.");
        } else {
            if (bigInteger.compareTo(BigInteger.valueOf(65536L)) > 0) {
                return;
            }
            qsc.k("Public exponent must be greater than 65536.");
        }
    }
}
