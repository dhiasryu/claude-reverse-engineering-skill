package defpackage;

import android.media.AudioDescriptor;
import android.os.Build;
import androidx.compose.ui.graphics.Color;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qta implements g5d {
    public static final pn1 A = new pn1(-1131826196, false, new yn1(26));
    public static final /* synthetic */ int B = 0;

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    public static final bl4 a(al4 al4Var, al4 al4Var2, boolean z, zk4 zk4Var) {
        boolean z2;
        boolean z3;
        boolean z4;
        Object obj = al4Var2.e;
        Object obj2 = al4Var2.d;
        zk4Var.getClass();
        Object obj3 = al4Var2.a;
        boolean zI = ge5.i(al4Var != null ? al4Var.a : null, obj3);
        boolean z5 = obj3 != null && (z || !zI);
        if (z || !zI) {
            z2 = true;
        } else {
            if (ge5.h(al4Var2.b, al4Var != null ? Float.valueOf(al4Var.b) : null)) {
                z2 = false;
            } else {
                z2 = true;
            }
        }
        boolean z6 = al4Var == null || z2 || !al4Var.c.equals(al4Var2.c) || !ge5.i(al4Var.f, al4Var2.f);
        if (obj2 == null) {
            z3 = false;
        } else {
            if (!z) {
                if (ge5.i(al4Var != null ? al4Var.d : null, obj2)) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (obj == null) {
            z4 = false;
        } else {
            if (ge5.i(al4Var != null ? al4Var.e : null, obj)) {
                z4 = false;
            } else {
                z4 = true;
            }
        }
        bl4 bl4Var = bl4.f;
        bl4 bl4Var2 = (z5 || z2 || z6 || z3 || z4) ? new bl4(z5, z2, z6, z3, z4) : bl4Var;
        boolean z7 = bl4Var2.a || !(obj3 == null || zk4Var.a);
        boolean z8 = bl4Var2.b || z7 || !zk4Var.b;
        boolean z9 = bl4Var2.c || z8 || !zk4Var.c;
        boolean z10 = bl4Var2.d || !(obj2 == null || zk4Var.d);
        boolean z11 = bl4Var2.e || !(obj == null || zk4Var.e);
        return (z7 || z8 || z9 || z10 || z11) ? new bl4(z7, z8, z9, z10, z11) : bl4Var;
    }

    public static n65 b(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            h65 h65Var = n65.B;
            return mk8.F;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(new s30((byte) 0)).reversed());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AudioDescriptor audioDescriptorE = og.e(it2.next());
            if (audioDescriptorE.getStandard() == 1) {
                byte[] descriptor = audioDescriptorE.getDescriptor();
                if (descriptor.length != 3) {
                    igg.k("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(z3c.m(i)));
                    }
                }
            }
        }
        return n65.m(treeSet);
    }

    public static final long c(np0 np0Var, w93 w93Var) {
        np0Var.getClass();
        w93Var.getClass();
        x93 x93Var = w93Var.e;
        if (x93Var.f) {
            return x93Var.h;
        }
        float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        return (((long) Float.floatToRawIntBits(fAbs / Math.min(fAbs, fAbs2))) << 32) | (((long) Float.floatToRawIntBits(fAbs2 / Math.min(fAbs, fAbs2))) & 4294967295L);
    }

    public static final float e(a96 a96Var, int i, int i2, long j) {
        a96Var.getClass();
        Float fValueOf = Float.valueOf((float) Math.sqrt(Math.abs(Float.intBitsToFloat((int) (j & 4294967295L)) * Float.intBitsToFloat((int) (j >> 32)) * (((a96Var.a * a96Var.e) - (a96Var.b * a96Var.d)) / (i * i2)))));
        float fFloatValue = fValueOf.floatValue();
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
            fValueOf = null;
        }
        return fValueOf != null ? fValueOf.floatValue() : 1.0f / Math.min(i, i2);
    }

    public static final ej4 f(ej4 ej4Var, ni4 ni4Var, float f, iz1 iz1Var) {
        return (ej4Var != null && ej4Var.a.equals(ni4Var) && Float.compare(ej4Var.b, f) == 0 && ej4Var.c.equals(iz1Var)) ? ej4Var : new ej4(ni4Var, f, iz1Var);
    }

    public static final yk4 g(wq4 wq4Var, float f, long j, xk4 xk4Var, ni4 ni4Var) {
        ni4 ni4Var2;
        jr4 jr4Var = wq4Var.B;
        long j2 = jr4Var.D0;
        long j3 = jr4Var.E0;
        boolean zC = wq4Var.c();
        br4 br4VarD = wq4Var.d();
        if (!zC) {
            return yk4.c;
        }
        if (br4VarD == null) {
            return yk4.d;
        }
        if (xk4Var == null || Float.compare(xk4Var.a, f) != 0) {
            ni4Var2 = ni4Var;
        } else {
            ni4Var2 = ni4Var;
            if (ge5.i(xk4Var.f, ni4Var2) && m1a.a(xk4Var.b, j2) && tw6.c(xk4Var.c, j3) && xk4Var.d.equals(br4VarD) && Color.m15equalsimpl0(xk4Var.e, j)) {
                return xk4Var.g;
            }
        }
        return new xk4(f, j2, j3, br4VarD, j, ni4Var2).g;
    }
}
