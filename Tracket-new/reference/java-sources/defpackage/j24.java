package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.provider.Settings;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j24 {
    public static final cx a = new cx(7, 8, (byte) 0);
    public static final cx b = new cx(8, 9, (byte) 1);
    public static final cx c = new cx(9, 10, (byte) 2);

    public static final z26 a(g36 g36Var, boolean z, eg4 eg4Var, int i) {
        eg4Var.i0(683659508);
        boolean z2 = (i & 512) == 0;
        if (Float.isInfinite(1.0f) || Float.isNaN(1.0f)) {
            tw2.m("Speed must be a finite number. It is 1.0.");
            return null;
        }
        eg4Var.i0(2024497114);
        eg4Var.i0(-610207850);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new z26();
            eg4Var.r0(objT);
        }
        z26 z26Var = (z26) objT;
        eg4Var.r(false);
        eg4Var.r(false);
        eg4Var.i0(-180606964);
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = rye.i(Boolean.valueOf(z));
            eg4Var.r0(objT2);
        }
        lp6 lp6Var = (lp6) objT2;
        eg4Var.r(false);
        eg4Var.i0(-180606834);
        Context context = (Context) eg4Var.k(zh.b);
        Matrix matrix = c4c.a;
        float f = 1.0f / Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        eg4Var.r(false);
        fpe.h(new Object[]{g36Var, Boolean.valueOf(z), null, Float.valueOf(f), Integer.MAX_VALUE}, new wp(z, true, z26Var, g36Var, false, f, z2, lp6Var, null), eg4Var);
        eg4Var.r(false);
        return z26Var;
    }

    public static final odc b(bib bibVar, long j) {
        bibVar.getClass();
        odc odcVar = (odc) bibVar.n.l(j);
        if (odcVar == null || j > odcVar.q()) {
            odcVar = null;
        }
        if (odcVar != null) {
            if (odcVar instanceof Visual$Video) {
                return null;
            }
            return odcVar;
        }
        Visual$Null visual$NullJ = j(bibVar);
        if (visual$NullJ != null) {
            Visual$Null visual$Null = j < bibVar.j ? visual$NullJ : null;
            if (visual$Null != null) {
                return visual$Null;
            }
        }
        return i(bibVar);
    }

    public static final void c(e49 e49Var, String str) {
        rua ruaVarL0 = e49Var.l0(str);
        try {
            ruaVarL0.m();
            zzc.a(ruaVarL0, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }

    public static final long d(FrameRate frameRate, long j) {
        frameRate.getClass();
        return (j * 1000000) / ((long) frameRate.A);
    }

    public static final FrameRate e(bib bibVar) {
        Integer numValueOf;
        int iIntValue;
        bibVar.getClass();
        Iterator it2 = bibVar.o.iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf((int) Math.rint(1000000.0d / ((Visual$Video) it2.next()).h));
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf((int) Math.rint(1000000.0d / ((Visual$Video) it2.next()).h));
                if (numValueOf.compareTo(numValueOf2) > 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
            if (iIntValue < 24) {
                iIntValue = 24;
            }
        } else {
            iIntValue = 30;
        }
        ij3 ij3Var = FrameRate.E;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        if (!t1VarD.hasNext()) {
            wx3.b();
            return null;
        }
        Object next = t1VarD.next();
        if (t1VarD.hasNext()) {
            Integer numValueOf3 = Integer.valueOf(Math.abs(((FrameRate) next).A - iIntValue));
            do {
                Object next2 = t1VarD.next();
                Integer numValueOf4 = Integer.valueOf(Math.abs(((FrameRate) next2).A - iIntValue));
                if (numValueOf3.compareTo(numValueOf4) > 0) {
                    next = next2;
                    numValueOf3 = numValueOf4;
                }
            } while (t1VarD.hasNext());
        }
        return (FrameRate) next;
    }

    public static final bd2 f(zx2 zx2Var, eg4 eg4Var) {
        zx2Var.getClass();
        fi.a(0, eg4Var);
        return (bd2) eg4Var.k(zx2Var);
    }

    public static final Long g(odc odcVar, long j, FrameRate frameRate) {
        odcVar.getClass();
        frameRate.getClass();
        long jMin = Math.min(j, odcVar.q());
        if (jMin <= odcVar.g()) {
            return null;
        }
        long j2 = (((long) frameRate.A) * jMin) / 1000000;
        long j3 = 1;
        while (true) {
            j2 += j3;
            if (d(frameRate, j2) < jMin) {
                break;
            }
            j3 = -1;
        }
        long jD = d(frameRate, j2);
        long jG = odcVar.g();
        if (jD < jG) {
            jD = jG;
        }
        return Long.valueOf(jD);
    }

    public static final boolean h(odc odcVar) {
        odcVar.getClass();
        return ge5.i(odcVar.getId(), "sequence-gap") || ge5.i(odcVar.getId(), "sequence-lead-gap");
    }

    public static final Visual$Null i(bib bibVar) {
        bibVar.getClass();
        long j = bibVar.m.isEmpty() ? 0L : bibVar.v + 1;
        long j2 = bibVar.t - j;
        return new Visual$Null("sequence-gap", j, j2 < 1 ? 1L : j2, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 131064);
    }

    public static final Visual$Null j(bib bibVar) {
        bibVar.getClass();
        long j = bibVar.j;
        if (bibVar.m.isEmpty() || j <= 0) {
            return null;
        }
        long j2 = j - 1;
        return new Visual$Null("sequence-lead-gap", 0L, j2 < 1 ? 1L : j2, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 131064);
    }

    public static void k(long j, r8f r8fVar, v6d[] v6dVarArr) {
        int i;
        int iB;
        int I;
        while (true) {
            if (r8fVar.B() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (r8fVar.B() == 0) {
                    i = -1;
                    break;
                }
                int I2 = r8fVar.I();
                i2 += I2;
                if (I2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (r8fVar.B() == 0) {
                    i3 = -1;
                    break;
                } else {
                    I = r8fVar.I();
                    i3 += I;
                }
            } while (I == 255);
            int i4 = r8fVar.b + i3;
            if (i3 == -1 || i3 > r8fVar.B()) {
                rl7.g("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = r8fVar.c;
            } else if (i == 4 && i3 >= 8) {
                int I3 = r8fVar.I();
                int iJ = r8fVar.J();
                if (iJ == 49) {
                    iB = r8fVar.b();
                    iJ = 49;
                } else {
                    iB = 0;
                }
                int I4 = r8fVar.I();
                if (iJ == 47) {
                    r8fVar.E(1);
                    iJ = 47;
                }
                boolean z = I3 == 181 && (iJ == 49 || iJ == 47) && I4 == 3;
                if (iJ == 49) {
                    z &= iB == 1195456820;
                }
                if (z) {
                    l(j, r8fVar, v6dVarArr);
                }
            }
            r8fVar.D(i4);
        }
    }

    public static void l(long j, r8f r8fVar, v6d[] v6dVarArr) {
        int I = r8fVar.I();
        if ((I & 64) != 0) {
            int i = I & 31;
            r8fVar.E(1);
            int i2 = r8fVar.b;
            for (v6d v6dVar : v6dVarArr) {
                int i3 = i * 3;
                r8fVar.D(i2);
                v6dVar.a(i3, r8fVar);
                w5g.p(j != -9223372036854775807L);
                v6dVar.b(j, 1, i3, 0, null);
            }
        }
    }
}
