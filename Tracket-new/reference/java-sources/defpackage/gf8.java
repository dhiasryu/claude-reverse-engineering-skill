package defpackage;

import com.tracket.processing.proxy.ProxyTranscoderBackend;
import com.tracket.projects.data.assets.VideoColorDeclarationSource;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorTransfer;
import com.tracket.projects.data.assets.a;
import java.io.File;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gf8 {
    public static final u7c a = hih.e(VideoColorPrimaries.A, VideoColorTransfer.A, VideoColorMatrix.A, VideoColorRange.A, 8, null, VideoColorDeclarationSource.F, 224);

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(df8 df8Var, zeb zebVar, tac tacVar, int i, Integer num, Long l, Long l2, ArrayList arrayList, gx1 gx1Var) {
        ff8 ff8Var;
        Integer num2;
        Long l3;
        Long l4;
        ArrayList arrayList2;
        int i2;
        zeb zebVar2;
        tac tacVar2;
        Long l5;
        Long l6;
        Long l7;
        Long l8;
        Long l9;
        Long l10;
        Long l11;
        u7c u7cVar;
        u7c u7cVar2;
        Integer num3;
        df8 df8Var2 = df8Var;
        if (gx1Var instanceof ff8) {
            ff8Var = (ff8) gx1Var;
            int i3 = ff8Var.K;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ff8Var.K = i3 - Integer.MIN_VALUE;
            } else {
                ff8Var = new ff8(gx1Var);
            }
        } else {
            ff8Var = new ff8(gx1Var);
        }
        Object objH = ff8Var.J;
        int i4 = ff8Var.K;
        if (i4 == 0) {
            p35.m(objH);
            sc6 sc6VarH = ad6.h(df8Var2.c);
            ff8Var.A = df8Var2;
            ff8Var.B = zebVar;
            ff8Var.D = tacVar;
            ff8Var.E = num;
            ff8Var.F = l;
            ff8Var.G = l2;
            ff8Var.H = arrayList;
            ff8Var.I = i;
            ff8Var.K = 1;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new a(sc6VarH, false, null), ff8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            num2 = num;
            l3 = l;
            l4 = l2;
            arrayList2 = arrayList;
            i2 = i;
            zebVar2 = zebVar;
            tacVar2 = tacVar;
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = ff8Var.I;
            ArrayList arrayList3 = ff8Var.H;
            Long l12 = ff8Var.G;
            Long l13 = ff8Var.F;
            Integer num4 = ff8Var.E;
            tacVar2 = ff8Var.D;
            zebVar2 = ff8Var.B;
            df8 df8Var3 = ff8Var.A;
            p35.m(objH);
            i2 = i5;
            df8Var2 = df8Var3;
            arrayList2 = arrayList3;
            l4 = l12;
            l3 = l13;
            num2 = num4;
        }
        tac tacVar3 = (tac) objH;
        if (tacVar2 != null && (u7cVar2 = tacVar2.z) != null && u7cVar2.a()) {
            u7c u7cVar3 = tacVar3 != null ? tacVar3.z : null;
            if (u7cVar3 == null) {
                tw2.p("HDR proxy output has no color metadata");
                return null;
            }
            u7c u7cVar4 = a;
            u7cVar4.getClass();
            if (u7cVar3.a != u7cVar4.a || u7cVar3.b != u7cVar4.b || u7cVar3.c != u7cVar4.c || u7cVar3.d != u7cVar4.d || ((num3 = u7cVar3.e) != null && num3.intValue() > 8)) {
                tw2.p("HDR proxy output is not SDR Rec.709 limited range");
                return null;
            }
        }
        ProxyTranscoderBackend proxyTranscoderBackend = df8Var2.d;
        String str = df8Var2.c;
        long jE = mx2.e(zeb.a(zebVar2.A));
        File file = new File(str);
        Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
        Long l14 = tacVar2 != null ? new Long(tacVar2.a) : null;
        if (tacVar3 != null) {
            long j = tacVar3.a;
            Long l15 = new Long(j);
            l5 = new Long(j);
            l6 = l15;
        } else {
            l5 = null;
            l6 = null;
        }
        Long lB = b(l5, tacVar2 != null ? new Long(tacVar2.a) : null);
        Long l16 = tacVar2 != null ? new Long(tacVar2.c) : null;
        if (tacVar3 != null) {
            long j2 = tacVar3.c;
            Long l17 = new Long(j2);
            l7 = new Long(j2);
            l8 = l17;
        } else {
            l7 = null;
            l8 = null;
        }
        Long lB2 = b(l7, tacVar2 != null ? new Long(tacVar2.c) : null);
        Long l18 = tacVar2 != null ? new Long(tacVar2.b) : null;
        if (tacVar3 != null) {
            long j3 = tacVar3.b;
            Long l19 = new Long(j3);
            l9 = new Long(j3);
            l10 = l19;
        } else {
            l9 = null;
            l10 = null;
        }
        Long lB3 = b(l9, tacVar2 != null ? new Long(tacVar2.b) : null);
        Integer num5 = tacVar2 != null ? tacVar2.p : null;
        Integer num6 = tacVar3 != null ? tacVar3.p : null;
        Long l20 = tacVar2 != null ? tacVar2.q : null;
        if (tacVar3 != null) {
            Long l21 = tacVar3.q;
            u7cVar = tacVar3.z;
            l11 = l21;
        } else {
            l11 = null;
            u7cVar = null;
        }
        return new cf8(proxyTranscoderBackend, str, jE, i2, num2, lValueOf, l14, l6, lB, l16, l8, lB2, l18, l10, lB3, num5, num6, l20, l11, l3, l4, u7cVar, arrayList2);
    }

    public static final Long b(Long l, Long l2) {
        if (l == null || l2 == null) {
            return null;
        }
        return Long.valueOf(l.longValue() - l2.longValue());
    }

    public static final qe8 c(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8) {
        long jLongValue;
        Long l9 = null;
        if (l != null) {
            long jLongValue2 = l.longValue();
            if (l2 != null) {
                long jLongValue3 = l2.longValue();
                Long lValueOf = (l7 == null || l8 == null || l8.longValue() < l7.longValue()) ? null : Long.valueOf(l8.longValue() - l7.longValue());
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    long jLongValue4 = l3 != null ? l3.longValue() : 0L;
                    if (jLongValue4 < 0) {
                        jLongValue4 = 0;
                    }
                    jLongValue = jLongValue2 - jLongValue4;
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                }
                long j = jLongValue;
                long jLongValue5 = l4 != null ? l4.longValue() : 0L;
                if (jLongValue5 < 0) {
                    jLongValue5 = 0;
                }
                long j2 = jLongValue3 - jLongValue5;
                long j3 = j2 < 0 ? 0L : j2;
                long jK = j / 100;
                if (jK < 1) {
                    jK = 1;
                }
                Long l10 = (l5 == null || l5.longValue() <= 0) ? null : l5;
                if (l6 != null && l6.longValue() > 0) {
                    l9 = l6;
                }
                Long l11 = (Long) oc1.b0(c10.K(new Long[]{l10, l9}));
                if (l11 != null) {
                    long jLongValue6 = l11.longValue();
                    long j4 = (jLongValue6 <= 4611686018427387903L ? jLongValue6 : 4611686018427387903L) << 1;
                    if (jLongValue6 > 922337203685477580L) {
                        jLongValue6 = 922337203685477580L;
                    }
                    jK = anh.k(jK, j4, jLongValue6 * 10);
                }
                return new qe8(j, j3, j3 - j, jK);
            }
        }
        return null;
    }
}
