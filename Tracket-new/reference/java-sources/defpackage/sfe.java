package defpackage;

import android.content.Intent;
import android.net.Uri;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sfe {
    public static final h00 a = new h00((byte) 2);

    public static final z75 a(c85 c85Var, float f, float f2, y75 y75Var, String str, eg4 eg4Var, int i, int i2) {
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        int i3 = (i & 1022) | 32768 | ((i << 3) & 458752);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = new z75(c85Var, fValueOf, fValueOf2, y75Var);
            eg4Var.r0(objT);
        }
        z75 z75Var = (z75) objT;
        boolean zI = ((((i3 & 112) ^ 48) > 32 && eg4Var.i(fValueOf)) || (i3 & 48) == 32) | eg4Var.i(y75Var);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == obj) {
            Object hr0Var = new hr0(fValueOf, z75Var, fValueOf2, y75Var, (byte) 6);
            eg4Var.r0(hr0Var);
            objT2 = hr0Var;
        }
        fpe.i((Function0) objT2, eg4Var);
        boolean zI2 = eg4Var.i(c85Var);
        Object objT3 = eg4Var.T();
        if (zI2 || objT3 == obj) {
            objT3 = new ha3((Object) c85Var, (Object) z75Var, (byte) 24);
            eg4Var.r0(objT3);
        }
        fpe.a(z75Var, (mb4) objT3, eg4Var);
        return z75Var;
    }

    public static final ArrayList b(List list, List list2, float f) {
        int iMax = Math.max(list.size(), list2.size());
        ArrayList arrayList = new ArrayList(iMax);
        for (int i = 0; i < iMax; i++) {
            arrayList.add(Color.m4boximpl(ColorKt.m31lerpjxsXWHM(((Color) list.get(Math.min(i, list.size() - 1))).m24unboximpl(), ((Color) list2.get(Math.min(i, list2.size() - 1))).m24unboximpl(), f)));
        }
        return arrayList;
    }

    public static final ArrayList c(List list, List list2, float f) {
        if (list2 == null || list == null) {
            return null;
        }
        int iMax = Math.max(list.size(), list2.size());
        ArrayList arrayList = new ArrayList(iMax);
        for (int i = 0; i < iMax; i++) {
            arrayList.add(Float.valueOf(x86.f(((Number) list.get(Math.min(i, list.size() - 1))).floatValue(), ((Number) list2.get(Math.min(i, list2.size() - 1))).floatValue(), f)));
        }
        return arrayList;
    }

    public static final long d(float f, long j, long j2) {
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 && ((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            return y7h.g(f, j, j2);
        }
        return f < 0.5f ? j : j2;
    }

    public static nqh e(mza mzaVar, mza mzaVar2) {
        ll4 ll4Var = new ll4((byte) 5);
        oza ozaVar = new oza((ind) ll4Var.B);
        x8 x8Var = new x8(ozaVar, new AtomicBoolean(false), ll4Var, (byte) 3);
        h00 h00Var = a;
        mzaVar.e(h00Var, x8Var);
        mzaVar2.e(h00Var, x8Var);
        return ozaVar.a;
    }

    public static final c85 f(String str, eg4 eg4Var, int i) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new c85();
            eg4Var.r0(objT);
        }
        c85 c85Var = (c85) objT;
        c85Var.a(0, eg4Var);
        return c85Var;
    }

    public static final String g() {
        Object er8Var;
        try {
            er8Var = String.valueOf(x86.e().getPackageManager().getPackageInfo(x86.e().getPackageName(), 0).getLongVersionCode());
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = "0";
        }
        return (String) er8Var;
    }

    public static final String h() {
        Object er8Var;
        try {
            er8Var = x86.e().getPackageManager().getPackageInfo(x86.e().getPackageName(), 0).versionName;
            if (er8Var == null) {
                er8Var = "unknown";
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (String) (er8Var instanceof er8 ? "unknown" : er8Var);
    }

    public static final boolean i(String str) {
        Object er8Var;
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.addFlags(268435456);
        try {
            x86.e().startActivity(intent);
            AtomicReference atomicReference = ib4.a;
            ib4.d();
            er8Var = Boolean.TRUE;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }

    public void j(f5h f5hVar, f5h f5hVar2) {
        f5hVar.b = f5hVar2;
    }

    public void k(f5h f5hVar, Thread thread) {
        f5hVar.a = thread;
    }

    public boolean l(sbh sbhVar, rzf rzfVar, rzf rzfVar2) {
        synchronized (sbhVar) {
            if (sbhVar.B != rzfVar) {
                return false;
            }
            sbhVar.B = rzfVar2;
            return true;
        }
    }

    public boolean m(sbh sbhVar, Object obj, Object obj2) {
        synchronized (sbhVar) {
            if (sbhVar.A != obj) {
                return false;
            }
            sbhVar.A = obj2;
            return true;
        }
    }

    public boolean n(sbh sbhVar, f5h f5hVar, f5h f5hVar2) {
        synchronized (sbhVar) {
            if (sbhVar.D != f5hVar) {
                return false;
            }
            sbhVar.D = f5hVar2;
            return true;
        }
    }
}
