package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kz implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ kz(int i, mb4 mb4Var, Function0 function0) {
        this.A = (byte) 4;
        this.B = i;
        this.E = mb4Var;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        pp1 pp1Var;
        long[] jArr;
        pp1 pp1Var2;
        long[] jArr2;
        int i;
        int i2;
        int i3;
        byte b = this.A;
        int i4 = 8;
        int i5 = 0;
        y2c y2cVar = y2c.a;
        int i6 = this.B;
        Object obj2 = this.D;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                yz yzVar = (yz) obj;
                yzVar.getClass();
                return yz.a(yzVar.c((List) obj3), null, false, false, 0, (zc3) ((x93) obj2).c.a, Integer.valueOf(i6), false, null, null, null, null, false, false, null, 16143);
            case 1:
                np0 np0Var = (np0) obj3;
                w93 w93Var = (w93) obj;
                w93Var.getClass();
                np0Var.o = i6;
                long jNanoTime = System.nanoTime();
                ((x93) obj2).e().b().k(np0Var, w93Var);
                Object obj4 = fn8.a;
                fn8.a((System.nanoTime() - jNanoTime) / 1000000.0f);
                return y2cVar;
            case 2:
                List list = (List) obj3;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5Var.m(list.size(), new vl((Object) new rn2((byte) 16), (Object) list, (byte) 13), new je1(list, (byte) 8), new pn1(2039820996, true, new ne4(list, i6, (mb4) obj2)));
                return y2cVar;
            case 3:
                dr4 dr4Var = (dr4) obj3;
                Function0 function0 = (Function0) obj;
                function0.getClass();
                hge.g(dr4Var.a.Y(), null, null, new p21((byte) 1, this.B, null, (wk4) obj2, dr4Var, function0), 3);
                return y2cVar;
            case 4:
                mb4 mb4Var = (mb4) obj3;
                Function0 function1 = (Function0) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue != i6) {
                    mb4Var.invoke(new b04(iIntValue));
                    function1.invoke();
                }
                return y2cVar;
            case 5:
                yi8 yi8Var = (yi8) obj3;
                ro6 ro6Var = (ro6) obj2;
                pp1 pp1Var3 = (pp1) obj;
                if (yi8Var.e == i6 && ge5.i(ro6Var, yi8Var.f) && (pp1Var3 instanceof aq1)) {
                    long[] jArr3 = ro6Var.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j = jArr3[i7];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length)) >>> 31);
                                int i9 = i5;
                                while (i9 < i8) {
                                    if ((255 & j) < 128) {
                                        int i10 = (i7 << 3) + i9;
                                        Object obj5 = ro6Var.b[i10];
                                        boolean z = ro6Var.c[i10] != i6;
                                        if (z) {
                                            i = i4;
                                            aq1 aq1Var = (aq1) pp1Var3;
                                            pp1Var2 = pp1Var3;
                                            fp6 fp6Var = aq1Var.H;
                                            sld.j(fp6Var, obj5, yi8Var);
                                            jArr2 = jArr3;
                                            if (obj5 instanceof oo2) {
                                                oo2 oo2Var = (oo2) obj5;
                                                if (!fp6Var.c(oo2Var)) {
                                                    sld.k(aq1Var.K, oo2Var);
                                                }
                                                fp6 fp6Var2 = yi8Var.g;
                                                if (fp6Var2 != null) {
                                                    fp6Var2.k(obj5);
                                                }
                                            }
                                        } else {
                                            pp1Var2 = pp1Var3;
                                            jArr2 = jArr3;
                                            i = i4;
                                        }
                                        if (z) {
                                            ro6Var.f(i10);
                                        }
                                    } else {
                                        pp1Var2 = pp1Var3;
                                        jArr2 = jArr3;
                                        i = i4;
                                    }
                                    j >>= i;
                                    i9++;
                                    pp1Var3 = pp1Var2;
                                    jArr3 = jArr2;
                                    i4 = i;
                                }
                                pp1Var = pp1Var3;
                                jArr = jArr3;
                                if (i8 == i4) {
                                }
                            } else {
                                pp1Var = pp1Var3;
                                jArr = jArr3;
                            }
                            if (i7 != length) {
                                i7++;
                                pp1Var3 = pp1Var;
                                jArr3 = jArr;
                                i4 = 8;
                                i5 = 0;
                            }
                        }
                    }
                }
                return y2cVar;
            case 6:
                t99 t99Var = (t99) obj3;
                rq7 rq7Var = (rq7) obj2;
                qq7 qq7Var = (qq7) obj;
                int iH = t99Var.P.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                if (iH > i6) {
                    iH = i6;
                }
                int i11 = t99Var.Q ? iH - i6 : -iH;
                if (t99Var.R) {
                    i3 = i11;
                    i2 = 0;
                } else {
                    i2 = i11;
                    i3 = 0;
                }
                qq7Var.A = true;
                qq7.j(qq7Var, rq7Var, i2, i3, null, 12);
                qq7Var.A = false;
                return y2cVar;
            case 7:
                gcb gcbVar = (gcb) obj;
                ((sbb) obj3).a((pbb) ((ArrayList) obj2).get(i6), pc1.n(gcbVar), gcbVar.b);
                return y2cVar;
            case 8:
                rq7 rq7Var2 = (rq7) obj3;
                rq7 rq7Var3 = (rq7) obj2;
                qq7 qq7Var2 = (qq7) obj;
                qq7Var2.getClass();
                qq7.h(qq7Var2, rq7Var2, 0, (rq7Var3.B - rq7Var2.B) / 2);
                qq7.h(qq7Var2, rq7Var3, i6, 0);
                return y2cVar;
            default:
                z6c z6cVar = (z6c) obj3;
                rq7 rq7Var4 = (rq7) obj2;
                qq7 qq7Var3 = (qq7) obj;
                int i12 = z6cVar.c;
                h3b h3bVar = z6cVar.b;
                ltb ltbVar = z6cVar.d;
                m4b m4bVar = (m4b) z6cVar.e.invoke();
                h3bVar.a(Orientation.A, rzg.a(qq7Var3, i12, ltbVar, m4bVar != null ? m4bVar.a : null, false, rq7Var4.A), i6, rq7Var4.B);
                qq7.h(qq7Var3, rq7Var4, 0, Math.round(-h3bVar.a.h()));
                return y2cVar;
        }
    }

    public /* synthetic */ kz(Object obj, int i, Object obj2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = i;
        this.D = obj2;
    }

    public /* synthetic */ kz(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.D = obj2;
        this.B = i;
    }
}
