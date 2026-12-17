package defpackage;

import android.os.SystemClock;
import androidx.compose.foundation.text.selection.CrossStatus;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eod {
    public static final pn1 b = new pn1(1511677774, false, new tn1(12));
    public static final pn1 c = new pn1(718574993, false, new tn1(13));
    public static final pn1 d = new pn1(1723894135, false, new tn1(14));
    public static final pn1 e = new pn1(-238667014, false, new tn1(15));
    public static final pn1 f = new pn1(-1521203946, false, new tn1(16));
    public static final pn1 g = new pn1(811202201, false, new tn1(17));
    public static final pn1 h = new pn1(-806983597, false, new tn1(18));
    public static final pn1 i = new pn1(1465783344, false, new tn1(19));
    public static final pn1 j = new pn1(-1202272118, false, new tn1(20));
    public static final pn1 k = new pn1(1083371815, false, new tn1(21));
    public final /* synthetic */ byte a;

    public static final zc9 a(bsh bshVar, is0 is0Var) {
        CrossStatus crossStatusD = bshVar.d();
        vc2 vc2Var = (vc2) bshVar.E;
        boolean z = crossStatusD == CrossStatus.A;
        return new zc9(b(vc2Var, z, true, is0Var), b(vc2Var, z, false, is0Var), z);
    }

    public static final yc9 b(vc2 vc2Var, boolean z, boolean z2, is0 is0Var) {
        long jE = is0Var.e(vc2Var, z2 ? vc2Var.B : vc2Var.D);
        boolean z3 = z2 ^ z;
        int i2 = r5b.c;
        return vc2Var.a((int) (z3 ? jE >> 32 : jE & 4294967295L));
    }

    public static final yc9 c(yc9 yc9Var, vc2 vc2Var, int i2) {
        ResolvedTextDirection resolvedTextDirectionA = ((l4b) vc2Var.F).a(i2);
        yc9Var.getClass();
        return new yc9(i2, resolvedTextDirectionA);
    }

    public static final Long d(rz4 rz4Var) {
        String strF = rz4Var.a().f("Content-Length");
        if (strF != null) {
            return rpa.B(10, strF);
        }
        return null;
    }

    public static final mw1 e(sz4 sz4Var) {
        sz4Var.getClass();
        String strL = sz4Var.a().l("Content-Type");
        if (strL == null) {
            return null;
        }
        mw1 mw1Var = mw1.e;
        return xwg.b(strL);
    }

    public static final int f(BlendMode blendMode) {
        blendMode.getClass();
        switch (blendMode.ordinal()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 21;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 20;
            case 9:
                return 7;
            case 10:
                return 8;
            case 11:
                return 9;
            case 12:
                return 10;
            case 13:
                return 11;
            case 14:
                return 30;
            case 15:
                return 31;
            case 16:
                return 32;
            case 17:
                return 33;
            default:
                pw1.a();
                return 0;
        }
    }

    public static final ShaderConfig g(BlendMode blendMode) {
        blendMode.getClass();
        switch (blendMode.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                return ShaderConfig.X2;
            case 4:
            case 8:
                return ShaderConfig.b3;
            case 14:
            case 15:
            case 16:
            case 17:
                return ShaderConfig.c3;
            default:
                pw1.a();
                return null;
        }
    }

    public static final yc9 h(final bsh bshVar, final vc2 vc2Var, yc9 yc9Var) {
        CrossStatus crossStatus;
        int i2 = vc2Var.D;
        int i3 = vc2Var.B;
        boolean z = bshVar.B;
        final int i4 = z ? i3 : i2;
        l4b l4bVar = (l4b) vc2Var.F;
        int i5 = vc2Var.E;
        yc ycVar = new yc((Object) vc2Var, i4, (byte) 3);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        final go5 go5VarA = pgg.a(lazyThreadSafetyMode, ycVar);
        final int i6 = z ? i2 : i3;
        go5 go5VarA2 = pgg.a(lazyThreadSafetyMode, new Function0() { // from class: ad9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                vc2 vc2Var2 = vc2Var;
                l4b l4bVar2 = (l4b) vc2Var2.F;
                int iIntValue = ((Number) go5VarA.getValue()).intValue();
                bsh bshVar2 = bshVar;
                boolean z2 = bshVar2.B;
                boolean z3 = bshVar2.d() == CrossStatus.A;
                int i7 = i4;
                long jK = l4bVar2.k(i7);
                jn6 jn6Var = l4bVar2.b;
                int i8 = r5b.c;
                int iH = (int) (jK >> 32);
                int i9 = jn6Var.f;
                if (jn6Var.d(iH) != iIntValue) {
                    iH = iIntValue >= i9 ? l4bVar2.h(i9 - 1) : l4bVar2.h(iIntValue);
                }
                int iC = (int) (jK & 4294967295L);
                if (jn6Var.d(iC) != iIntValue) {
                    iC = iIntValue >= i9 ? jn6Var.c(i9 - 1, false) : jn6Var.c(iIntValue, false);
                }
                int i10 = i6;
                if (iH == i10) {
                    return vc2Var2.a(iC);
                }
                if (iC == i10) {
                    return vc2Var2.a(iH);
                }
                if (!(z2 ^ z3) ? i7 >= iH : i7 > iC) {
                    iH = iC;
                }
                return vc2Var2.a(iH);
            }
        });
        yc9Var.getClass();
        if (i4 == i5) {
            return yc9Var;
        }
        if (((Number) go5VarA.getValue()).intValue() != l4bVar.b.d(i5)) {
            return (yc9) go5VarA2.getValue();
        }
        int i7 = yc9Var.b;
        long jK = l4bVar.k(i7);
        if (i5 != -1) {
            if (i4 != i5) {
                CrossStatus crossStatus2 = CrossStatus.A;
                if (i3 < i2) {
                    crossStatus = CrossStatus.B;
                } else {
                    crossStatus = i3 > i2 ? crossStatus2 : CrossStatus.D;
                }
                if (!(z ^ (crossStatus == crossStatus2))) {
                }
            }
            return vc2Var.a(i4);
        }
        int i8 = r5b.c;
        return (i7 == ((int) (jK >> 32)) || i7 == ((int) (jK & 4294967295L))) ? (yc9) go5VarA2.getValue() : vc2Var.a(i4);
    }

    public final long i() {
        switch (this.a) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
