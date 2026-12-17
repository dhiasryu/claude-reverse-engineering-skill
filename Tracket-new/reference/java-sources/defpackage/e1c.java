package defpackage;

import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e1c implements hc9, g5d {
    public static final pn1 A = new pn1(1858802074, false, new rn1(1));
    public static final pn1 B = new pn1(-1473597542, false, new rn1(14));
    public static final pn1 D = new pn1(-1986711568, false, new rn1(26));
    public static final pn1 E = new pn1(-1852356725, false, new sn1(1));
    public static final pn1 F = new pn1(-1596045752, false, new sn1(2));
    public static final pn1 G = new pn1(-399691381, false, new sn1(3));
    public static final pn1 H = new pn1(810133317, false, new sn1(5));
    public static final pn1 I = new pn1(-751614779, false, new sn1(6));
    public static final pn1 J = new pn1(1872788364, false, new sn1(7));
    public static final pn1 K = new pn1(1417750899, false, new rn1(12));
    public static final pn1 L = new pn1(-1054430997, false, new rn1(23));
    public static final pn1 M = new pn1(-1298128873, false, new sn1(4));
    public static final pn1 N = new pn1(1697635882, false, new sn1(8));
    public static final pn1 O = new pn1(789115208, false, new sn1(9));
    public static final pn1 P = new pn1(-123386468, false, new sn1(10));
    public static final pn1 Q = new pn1(-2068692549, false, new sn1(11));
    public static final pn1 R = new pn1(-632197138, false, new sn1(12));
    public static final pn1 S = new pn1(152873102, false, new sn1(13));
    public static final pn1 T = new pn1(629548967, false, new rn1(2));
    public static final pn1 U = new pn1(-300238898, false, new rn1(3));
    public static final pn1 V = new pn1(1591544696, false, new rn1(4));
    public static final pn1 W = new pn1(-1391922472, false, new rn1(5));
    public static final pn1 X = new pn1(-1692915267, false, new rn1(6));
    public static final pn1 Y = new pn1(467384274, false, new rn1(7));
    public static final pn1 Z = new pn1(124503135, false, new rn1(8));
    public static final pn1 a0 = new pn1(1736202258, false, new rn1(9));
    public static final pn1 b0 = new pn1(306630437, false, new rn1(10));
    public static final pn1 c0 = new pn1(578650734, false, new rn1(11));
    public static final pn1 d0 = new pn1(-631518107, false, new rn1(13));
    public static final pn1 e0 = new pn1(1585341242, false, new rn1(15));
    public static final pn1 f0 = new pn1(603044907, false, new rn1(16));
    public static final pn1 g0 = new pn1(927062359, false, new rn1(17));
    public static final pn1 h0 = new pn1(1008802801, false, new rn1(18));
    public static final pn1 i0 = new pn1(154301085, false, new rn1(19));
    public static final pn1 j0 = new pn1(1931206864, false, new rn1(20));
    public static final pn1 k0 = new pn1(-1916464582, false, new rn1(21));
    public static final pn1 l0 = new pn1(1401581869, false, new rn1(22));
    public static final pn1 m0 = new pn1(-1991870082, false, new rn1(24));
    public static final pn1 n0 = new pn1(1027766721, false, new rn1(25));
    public static final pn1 o0 = new pn1(-1832376704, false, new rn1(27));
    public static final pn1 p0 = new pn1(1265538812, false, new rn1(28));
    public static final pn1 q0 = new pn1(-257414644, false, new rn1(29));
    public static final pn1 r0 = new pn1(1980672447, false, new sn1(0));
    public static final /* synthetic */ int s0 = 0;

    public static final qs8 a(sc6 sc6Var, long j, gx1 gx1Var) {
        qs8 qs8Var;
        ac2 ac2VarO = h59.o(sc6Var, DecoderProvider$MediaType.B, 12);
        if (ac2VarO == null) {
            return null;
        }
        gb2 gb2Var = ac2VarO.a;
        try {
            try {
                Long l = new Long(gb2Var.b());
                if (l.longValue() == -1) {
                    l = null;
                }
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (jLongValue >= j) {
                        qs8Var = new qs8(jLongValue, null);
                    } else {
                        gb2Var.g(j);
                        while (gb2Var.b() != -1 && gb2Var.b() < j) {
                            ipe.e(gx1Var.getContext());
                            long jB = gb2Var.b();
                            if (!gb2Var.a()) {
                                qs8Var = new qs8(jLongValue, new Long(jB));
                            }
                        }
                        qs8Var = new qs8(jLongValue, null);
                    }
                    gb2Var.release();
                    return qs8Var;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                String string = ("Reverse audio packet bounds unavailable: " + ck8.a(e2.getClass()).d()).toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "AudioTrackEdges", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("AudioTrackEdges: " + string);
            }
            gb2Var.release();
            return null;
        } catch (Throwable th) {
            gb2Var.release();
            throw th;
        }
    }

    public static final Object g(ac4 ac4Var) {
        Thread.interrupted();
        return vge.c(fh3.A, new p27(ac4Var, null, (byte) 11));
    }

    public abstract int b(int i);

    public abstract int c(int i);

    @Override // defpackage.hc9
    public final int e(int i) {
        int iB = b(i);
        if (iB == -1 || b(iB) == -1) {
            return -1;
        }
        return iB;
    }

    @Override // defpackage.hc9
    public final int f(int i) {
        int iC = c(i);
        if (iC == -1 || c(iC) == -1) {
            return -1;
        }
        return iC;
    }

    @Override // defpackage.hc9
    public final int i(int i) {
        return c(i);
    }

    @Override // defpackage.hc9
    public final int l(int i) {
        return b(i);
    }
}
