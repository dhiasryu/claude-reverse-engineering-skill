package defpackage;

import com.google.android.gms.internal.ads.zzawo;
import com.google.android.gms.internal.ads.zzaxc;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ljd {
    public static final HashMap a;

    static {
        jzf jzfVar;
        ord ordVar = new ord((byte) 17);
        int size = 0;
        ordVar.e(zzawo.A, -42L, -64L);
        ordVar.e(zzawo.B, -6L, -53L);
        ordVar.e(zzawo.D, -41L, -31L);
        ordVar.e(zzawo.E, -40L, -28L);
        ordVar.e(zzawo.F, -29L, -37L);
        ordVar.e(zzawo.G, -80L, -32L);
        ordVar.e(zzawo.H, -17L, -36L);
        ordVar.e(zzawo.I, -82L, -35L);
        ordVar.e(zzawo.J, -63L, -52L);
        ordVar.e(zzawo.K, -23L, -11L);
        ordVar.e(zzawo.L, -69L, -68L);
        ordVar.e(zzawo.M, -62L, -55L);
        ordVar.e(zzawo.N, -78L, -25L);
        ordVar.e(zzawo.O, -71L, -3L);
        ordVar.e(zzawo.P, -18L, -4L);
        ordVar.e(zzawo.Q, -67L, -19L);
        ordVar.e(zzawo.R, -58L);
        ordVar.e(zzawo.S, -2L);
        ordVar.e(zzawo.T, -34L);
        ordVar.e(zzawo.U, -30L);
        ordVar.e(zzawo.V, -56L);
        ordVar.e(zzawo.X, -57L);
        ordVar.e(zzawo.Y, -66L);
        ordVar.e(zzawo.Z, -60L);
        ordVar.e(zzawo.a0, -27L);
        ordVar.e(zzawo.b0, -26L);
        ordVar.e(zzawo.c0, -74L);
        ordVar.e(zzawo.d0, -77L);
        ordVar.e(zzawo.f0, -38L);
        ordVar.e(zzawo.h0, -79L);
        ordVar.e(zzawo.i0, -7L);
        ordVar.e(zzawo.j0, -51L);
        ordVar.e(zzawo.k0, -9L);
        ordVar.e(zzawo.l0, -47L);
        ordVar.e(zzawo.m0, -70L);
        ordVar.e(zzawo.n0, -14L);
        ordVar.e(zzawo.o0, -5L);
        ordVar.e(zzawo.p0, -39L);
        ordVar.e(zzawo.q0, -8L);
        ordVar.e(zzawo.r0, -54L);
        ordVar.e(zzawo.s0, -15L);
        ordVar.e(zzawo.t0, -12L);
        ordVar.e(zzawo.u0, -21L);
        ordVar.e(zzawo.v0, -43L);
        ordVar.e(zzawo.g0, -20L);
        ordVar.e(zzawo.e0, -81L);
        ordVar.e(zzawo.w0, -46L);
        ordVar.e(zzawo.x0, -61L);
        ordVar.e(zzawo.y0, -44L);
        ordVar.e(zzawo.W, -59L);
        ordVar.e(zzawo.z0, -49L);
        ordVar.e(zzawo.A0, -75L);
        ordVar.e(zzawo.B0, -24L);
        ordVar.e(zzawo.G0, -13L);
        ordVar.e(zzawo.H0, -1L);
        ordVar.e(zzawo.C0, -33L);
        ordVar.e(zzawo.D0, -45L);
        ordVar.e(zzawo.E0, -50L);
        ordVar.e(zzawo.F0, -65L);
        ordVar.e(zzawo.I0, -16L);
        ordVar.e(zzawo.J0, -73L);
        ordVar.e(zzawo.K0, -10L);
        ordVar.e(zzawo.L0, -48L);
        ordVar.e(zzawo.M0, -22L);
        ordVar.e(zzawo.N0, -76L);
        ordVar.e(zzawo.O0, -72L);
        lyf lyfVar = (lyf) ordVar.B;
        if (lyfVar == null) {
            jzfVar = qyf.H;
        } else {
            jyf<Map.Entry> jyfVar = new jyf(lyfVar, (byte) 0);
            if (jyfVar.isEmpty()) {
                jzfVar = qyf.H;
            } else {
                in4 in4Var = new in4(jyfVar.B.size(), (byte) 25);
                for (Map.Entry entry : jyfVar) {
                    Object key = entry.getKey();
                    hzf hzfVarL = hzf.l(((gzf) entry.getValue()).h());
                    if (!hzfVarL.isEmpty()) {
                        in4Var.G(key, hzfVarL);
                        size += hzfVarL.size();
                    }
                }
                jzfVar = new jzf(in4Var.O(true), size);
            }
        }
        izf izfVar = jzfVar.G;
        if (izfVar == null) {
            izfVar = new izf(jzfVar);
            jzfVar.G = izfVar;
        }
        b3c b3cVarA = izfVar.a();
        while (b3cVarA.hasNext()) {
            Map.Entry entry2 = (Map.Entry) b3cVarA.next();
            if (((Long) entry2.getValue()).longValue() > -1 || ((Long) entry2.getValue()).longValue() < -82) {
                throw new zzaxc(ajd.a("DkWkogARIjm8VAqEzyEdNWdUqAjIW8EtmA==").concat(String.valueOf(entry2.getValue())));
            }
        }
        HashMap map = new HashMap();
        izf izfVar2 = jzfVar.G;
        if (izfVar2 == null) {
            izfVar2 = new izf(jzfVar);
            jzfVar.G = izfVar2;
        }
        b3c b3cVarA2 = izfVar2.a();
        while (b3cVarA2.hasNext()) {
            Map.Entry entry3 = (Map.Entry) b3cVarA2.next();
            zzawo zzawoVar = (zzawo) entry3.getKey();
            Long l = (Long) entry3.getValue();
            long jLongValue = l.longValue();
            if (map.containsKey(l)) {
                String strValueOf = String.valueOf(map.get(l));
                String strValueOf2 = String.valueOf(zzawoVar);
                StringBuilder sb = new StringBuilder(strValueOf.length() + String.valueOf(jLongValue).length() + 27 + 5 + strValueOf2.length());
                String strA = ajd.a("H16u7wATM3S4Tl6egTYIeX5f+xfdXtsmmA==");
                String strA2 = ajd.a("cQk=");
                String strA3 = ajd.a("a0ivq0U=");
                sb.append(strA);
                sb.append(jLongValue);
                sb.append(strA2);
                sb.append(strValueOf);
                sb.append(strA3);
                sb.append(strValueOf2);
                throw new zzaxc(sb.toString());
            }
            map.put(l, zzawoVar);
        }
        a = map;
    }
}
