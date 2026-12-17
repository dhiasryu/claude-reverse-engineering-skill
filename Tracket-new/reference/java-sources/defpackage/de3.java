package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import androidx.lifecycle.Lifecycle$Event;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TimelineMarker$Kind;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.b;
import com.tracket.editor.sheets.ui.c;
import com.tracket.paywall.i;
import com.tracket.settings.TextBenchmarkVariant;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class de3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ de3(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0244  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        jr3 jr3Var;
        jr3 jr3Var2 = null;
        switch (this.A) {
            case 0:
                ((Integer) obj2).getClass();
                he3.i((TextBenchmarkVariant) this.B, (mb4) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case 1:
                yz1 yz1Var = (yz1) this.B;
                b bVar = (b) this.D;
                Integer num = (Integer) obj;
                num.getClass();
                Integer num2 = (Integer) obj2;
                num2.getClass();
                if (vzg.g(yz1Var)) {
                    int i = b.M;
                    bVar.getClass();
                    aha ahaVar = bVar.g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(fn3.a((fn3) ahaVar.a.getValue(), null, num, num2, null, 0.0f, null, null, null, false, null, false, 2041));
                    }
                }
                return y2c.a;
            case 2:
                odc odcVar = (odc) this.B;
                vj8 vj8Var = (vj8) this.D;
                long jLongValue = ((Long) obj).longValue();
                uj5 uj5Var = (uj5) obj2;
                uj5Var.getClass();
                long jZ = odcVar.z();
                if (jLongValue <= odcVar.v() && jZ <= jLongValue && ((b04) uj5Var.b).a != 0.0f) {
                    vj8Var.A = true;
                }
                return y2c.a;
            case 3:
                final bs3 bs3Var = (bs3) this.B;
                di4 di4Var = (di4) this.D;
                th4 th4Var = (th4) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                th4Var.getClass();
                uq3 uq3Var = bs3Var.M;
                if (uq3Var != null) {
                    long[] jArrCopyOf = Arrays.copyOf(uq3Var.g, uq3Var.m);
                    if (jArrCopyOf.length != 0) {
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, jArrCopyOf.length);
                        if (jArrCopyOf.length > 1) {
                            Arrays.sort(jArrCopyOf);
                        }
                    }
                    if (jArrCopyOf.length == 0) {
                        jr3Var = new jr3(0L, 0.0f, 0.0f, 0.0f);
                    } else {
                        double d = 0.0d;
                        int i2 = 0;
                        for (long j : jArrCopyOf) {
                            d += j;
                            i2++;
                        }
                        jr3Var = new jr3(uq3Var.n, ((float) (i2 == 0 ? Double.NaN : d / ((double) i2))) / 1000000.0f, jArrCopyOf[(int) y86.g((jArrCopyOf.length - 1) * 0.95f)] / 1000000.0f, c10.a0(jArrCopyOf) / 1000000.0f);
                    }
                    jr3Var2 = jr3Var;
                }
                boolean z = bs3Var.S;
                boolean z2 = jr3Var2 != null;
                if (zBooleanValue && !z && z2) {
                    bs3Var.S = true;
                    final float f = mx2.f(zeb.a(bs3Var.N)) / 1000000.0f;
                    bs3Var.post(new Runnable() { // from class: yr3
                        @Override // java.lang.Runnable
                        public final void run() {
                            bs3Var.f0.invoke(Float.valueOf(f));
                        }
                    });
                }
                if (jr3Var2 != null && jr3Var2.a % 30 == 0) {
                    bs3Var.post(new ai(bs3Var, jr3Var2, (byte) 22));
                }
                if (!bs3Var.U && !bs3Var.h0 && bs3Var.K == th4Var) {
                    di4Var.m(th4Var, 33L);
                }
                return y2c.a;
            case 4:
                bm6 bm6Var = (bm6) this.B;
                Object obj3 = this.D;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    bm6Var.a.invoke(obj3, eg4Var, 0);
                } else {
                    eg4Var.b0();
                }
                return y2c.a;
            case 5:
                ((Integer) obj2).getClass();
                nqd.a((ox4) this.B, (ci6) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case 6:
                ((Integer) obj2).getClass();
                dxd.b((w15) this.B, (ci6) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case 7:
                ((Integer) obj2).getClass();
                ((hk5) this.B).a((xk5) this.D, (eg4) obj, knh.i(65));
                return y2c.a;
            case 8:
                ((Integer) obj2).getClass();
                ((hk5) this.B).b((Long) this.D, (eg4) obj, knh.i(65));
                return y2c.a;
            case 9:
                ((Integer) obj2).getClass();
                b4g.a((hk5) this.B, (Function0) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case 10:
                wn5 wn5Var = (wn5) this.B;
                ac4 ac4Var = (ac4) this.D;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Boolean bool = (Boolean) wn5Var.g.getValue();
                    boolean zBooleanValue2 = bool.booleanValue();
                    eg4Var2.k0(bool);
                    boolean zH = eg4Var2.h(zBooleanValue2);
                    if (zBooleanValue2) {
                        ac4Var.invoke(eg4Var2, 0);
                    } else {
                        if (eg4Var2.l != 0) {
                            fp1.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!eg4Var2.T) {
                            if (zH) {
                                p2a p2aVar = eg4Var2.H;
                                int i3 = p2aVar.g;
                                int i4 = p2aVar.h;
                                cp1 cp1Var = eg4Var2.N;
                                cp1Var.getClass();
                                cp1Var.d(false);
                                cp1Var.b.b.f(oz6.c);
                                rye.v(eg4Var2.s, i3, i4);
                                eg4Var2.H.t();
                            } else {
                                eg4Var2.a0();
                            }
                        }
                    }
                    if (eg4Var2.y && eg4Var2.H.i == eg4Var2.z) {
                        eg4Var2.z = -1;
                        eg4Var2.y = false;
                    }
                    eg4Var2.r(false);
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
            case 11:
                eo4 eo4Var = (eo4) this.B;
                l00 l00Var = (l00) this.D;
                pj2 pj2Var = (pj2) obj;
                nt1 nt1Var = (nt1) obj2;
                if (nt1.h(nt1Var.a) == Integer.MAX_VALUE) {
                    p85.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = nt1.h(nt1Var.a);
                int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(l00Var.a());
                int i5 = eo4Var.a;
                int i6 = iH - ((i5 - 1) * iMo75roundToPx0680j_4);
                int i7 = i6 / i5;
                int i8 = i6 % i5;
                ArrayList arrayList = new ArrayList(i5);
                int i9 = 0;
                while (i9 < i5) {
                    arrayList.add(Integer.valueOf((i9 < i8 ? 1 : 0) + i7));
                    i9++;
                }
                int[] iArrB0 = oc1.B0(arrayList);
                int[] iArr = new int[iArrB0.length];
                l00Var.g(pj2Var, iH, iArrB0, LayoutDirection.A, iArr);
                return new fse((Object) iArrB0, (Object) iArr, (byte) 17);
            case 12:
                kq5 kq5Var = (kq5) this.B;
                jq5 jq5Var = (jq5) this.D;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    lq5 lq5Var = (lq5) kq5Var.b.invoke();
                    int iE = jq5Var.c;
                    Object obj4 = jq5Var.a;
                    if ((iE >= lq5Var.a() || !lq5Var.b(iE).equals(obj4)) && (iE = lq5Var.e(obj4)) != -1) {
                        jq5Var.c = iE;
                    }
                    int i10 = iE;
                    if (i10 != -1) {
                        eg4Var3.h0(-1664741271);
                        zig.a(lq5Var, kq5Var.a, i10, jq5Var.a, eg4Var3, 0);
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(-1664505826);
                        eg4Var3.r(false);
                    }
                    boolean zI = eg4Var3.i(jq5Var);
                    Object objT = eg4Var3.T();
                    if (zI || objT == ap1.a) {
                        objT = new rk4((Object) jq5Var, (byte) 19);
                        eg4Var3.r0(objT);
                    }
                    fpe.a(obj4, (mb4) objT, eg4Var3);
                } else {
                    eg4Var3.b0();
                }
                return y2c.a;
            case 13:
                return ((mq5) this.D).a(new nq5((kq5) this.B, (yqa) obj), ((nt1) obj2).a);
            case 14:
                pn1 pn1Var = (pn1) this.B;
                ds5 ds5Var = (ds5) this.D;
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    pn1Var.invoke(ds5Var, eg4Var4, 0);
                } else {
                    eg4Var4.b0();
                }
                return y2c.a;
            case 15:
                ((Integer) obj2).getClass();
                h66.e((TimelineMarker$Kind) this.B, (String) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case 16:
                v76 v76Var = (v76) this.B;
                du9 du9Var = (du9) this.D;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                oj8 oj8Var = du9Var.d;
                tw6 tw6VarE = v76Var.E((((long) Float.floatToRawIntBits((fFloatValue / (oj8Var.c - oj8Var.a)) + 0.5f)) << 32) | (((long) Float.floatToRawIntBits((fFloatValue2 / (oj8Var.d - oj8Var.b)) + 0.5f)) & 4294967295L));
                if (tw6VarE == null) {
                    return null;
                }
                long j2 = tw6VarE.a;
                return new f57(Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L))));
            case 17:
                fu6 fu6Var = (fu6) this.B;
                cu6 cu6Var = (cu6) this.D;
                t31 t31Var = (t31) obj;
                sn4 sn4Var = (sn4) obj2;
                androidx.compose.ui.node.b bVar2 = fu6Var.V;
                if (bVar2.J()) {
                    fu6Var.q0 = t31Var;
                    fu6Var.p0 = sn4Var;
                    tn5.a(bVar2).getSnapshotObserver().a.d(fu6Var, fu6.x0, cu6Var);
                    fu6Var.t0 = false;
                } else {
                    fu6Var.t0 = true;
                }
                return y2c.a;
            case 18:
                o33 o33Var = (o33) this.B;
                Visual$Video visual$Video = (Visual$Video) this.D;
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                Analytics$Source analytics$Source = e37.b;
                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    eg4Var5.b0();
                } else if (o33Var.V0().w0()) {
                    il8 il8Var = il8.a;
                    if (il8.b("editor_time_remap_enabled")) {
                        eg4Var5.h0(374393799);
                        String str = visual$Video.a;
                        int i11 = o33.v0;
                        ge5.g(o33Var, str, analytics$Source, eg4Var5, 392);
                        eg4Var5.r(false);
                    } else {
                        eg4Var5.h0(374395719);
                        int i12 = o33.v0;
                        ge5.e(o33Var, visual$Video, analytics$Source, eg4Var5, 392 | (Visual$Video.S << 3));
                        eg4Var5.r(false);
                    }
                } else {
                    eg4Var5.h0(374395719);
                    int i13 = o33.v0;
                    ge5.e(o33Var, visual$Video, analytics$Source, eg4Var5, 392 | (Visual$Video.S << 3));
                    eg4Var5.r(false);
                }
                return y2c.a;
            case 19:
                xj8 xj8Var = (xj8) this.B;
                sr5 sr5Var = (sr5) this.D;
                float fFloatValue3 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                xj8Var.A += sr5Var.b.a(fFloatValue3 - xj8Var.A);
                return y2c.a;
            case 20:
                zh6 zh6Var = zh6.b;
                i57 i57Var = (i57) this.B;
                w99 w99Var = (w99) this.D;
                yk1 yk1Var = yk1.a;
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ci6 ci6VarH = c5h.h(yk1Var.b(zh6Var, false).h(i57Var.d ? zvg.j(zh6Var, w99Var, 14) : zh6Var), (snc) i57Var.b.invoke(eg4Var6, 0));
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var6, 0);
                    int iHashCode = Long.hashCode(eg4Var6.U);
                    mo7 mo7VarM = eg4Var6.m();
                    ci6 ci6VarG = p8g.g(eg4Var6, ci6VarH);
                    to1.d.getClass();
                    re5 re5Var = androidx.compose.ui.node.b.t0;
                    eg4Var6.l0();
                    if (eg4Var6.T) {
                        eg4Var6.l(re5Var);
                    } else {
                        eg4Var6.u0();
                    }
                    lfh.g(xb1.F, eg4Var6, xk1VarA);
                    lfh.g(xb1.E, eg4Var6, mo7VarM);
                    lfh.g(xb1.G, eg4Var6, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var6);
                    lfh.g(xb1.D, eg4Var6, ci6VarG);
                    i57Var.a.invoke(yk1Var, eg4Var6, 6);
                    eg4Var6.r(true);
                } else {
                    eg4Var6.b0();
                }
                return y2c.a;
            case 21:
                bc4 bc4Var = (bc4) this.B;
                String str2 = (String) this.D;
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    bc4Var.invoke(str2, eg4Var7, 0);
                } else {
                    eg4Var7.b0();
                }
                return y2c.a;
            case 22:
                ((Integer) obj2).getClass();
                i.a((gm7) this.B, (Function0) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case 23:
                ((Integer) obj2).getClass();
                neh.a((zo6) this.B, (Lifecycle$Event) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                bih.b((ae8) this.B, (ci6) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Integer) obj2).getClass();
                wlh.e((t98) this.B, (n68) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                ((Integer) obj2).getClass();
                wlh.i((t98) this.B, (dqc) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case 27:
                o33 o33Var2 = (o33) this.B;
                nx1 nx1Var = (nx1) this.D;
                gx7 gx7Var = (gx7) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                gx7Var.getClass();
                gx7Var.a();
                fyg.h(o33Var2, nx1Var, fFloatValue4, true);
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Integer) obj2).getClass();
                nmh.a((Resolution) this.B, (mb4) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            default:
                ((Integer) obj2).getClass();
                c.b((Function0) this.B, (ci6) this.D, (eg4) obj, knh.i(49));
                return y2c.a;
        }
    }

    public /* synthetic */ de3(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
