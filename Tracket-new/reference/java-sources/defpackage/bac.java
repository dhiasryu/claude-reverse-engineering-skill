package defpackage;

import android.text.Layout;
import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.paywall.express.ExpressTicketRenderer;
import java.util.ArrayList;
import java.util.List;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bac implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ bac(long j, float[] fArr, yj8 yj8Var, xj8 xj8Var) {
        this.A = (byte) 4;
        this.B = j;
        this.D = fArr;
        this.E = yj8Var;
        this.F = xj8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ExpressTicketRenderer expressTicketRenderer;
        long j;
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2;
        float fA;
        float fA2;
        String string;
        byte b = this.A;
        Long lValueOf = null;
        str = null;
        str = null;
        String str = null;
        y2c y2cVar = y2c.a;
        long j2 = this.B;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                return Boolean.valueOf(y9c.f0.l((y9c) obj4, (Visual$Video) obj3, this.B, (ak8) obj2, ((Long) obj).longValue()));
            case 1:
                fo3 fo3Var = (fo3) obj4;
                nx1 nx1Var = (nx1) obj3;
                lp6 lp6Var = (lp6) obj2;
                ((Long) obj).getClass();
                long jA = zeb.a(j2);
                xb1 xb1Var = mx2.B;
                long jL = mx2.l(jA, DurationUnit.MICROSECONDS);
                Long l = (Long) fo3Var.D;
                if (l != null) {
                    long jLongValue = l.longValue() + jL;
                    long j3 = fo3Var.B;
                    lValueOf = Long.valueOf(anh.k(jLongValue, j3, j3 + 120000));
                }
                if (lValueOf != null) {
                    long jLongValue2 = lValueOf.longValue();
                    if (zx1.j(nx1Var, lp6Var)) {
                        nx1Var.a.i(fyg.g(nx1Var, jLongValue2));
                    }
                }
                return y2cVar;
            case 2:
                ExpressTicketRenderer expressTicketRenderer2 = (ExpressTicketRenderer) obj4;
                dm7 dm7Var = (dm7) obj3;
                lp6 lp6Var2 = (lp6) obj2;
                String str2 = (String) obj;
                str2.getClass();
                if (((ExpressTicketRenderer) lp6Var2.getValue()) == expressTicketRenderer2 && expressTicketRenderer2 != (expressTicketRenderer = ExpressTicketRenderer.STATIC)) {
                    dm7.v0(dm7Var, "runtime", expressTicketRenderer2.A, "failed", null, str2, null, null, null, null, 488);
                    is3.b();
                    lp6Var2.setValue(expressTicketRenderer);
                    zq3.a(j2);
                    dm7.v0(dm7Var, "fallback", "static", "success", null, str2, null, null, null, null, 488);
                }
                return y2cVar;
            case 3:
                ((qq7) obj).p(new v11(obj3, this.B, obj2, (byte) 7));
                ((us5) obj4).a.s.getValue();
                return y2cVar;
            case 4:
                float[] fArr = (float[]) obj4;
                yj8 yj8Var = (yj8) obj3;
                xj8 xj8Var = (xj8) obj2;
                q57 q57Var = (q57) obj;
                int i4 = q57Var.b;
                kl klVar = q57Var.a;
                int iE = q57Var.c;
                int iF = i4 > r5b.f(j2) ? q57Var.b : r5b.f(j2);
                if (iE >= r5b.e(j2)) {
                    iE = r5b.e(j2);
                }
                long jA2 = s1h.a(q57Var.c(iF), q57Var.c(iE));
                int i5 = yj8Var.A;
                j4b j4bVar = klVar.d;
                int iF2 = r5b.f(jA2);
                int iE2 = r5b.e(jA2);
                Layout layout = j4bVar.f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    n85.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    n85.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    n85.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    n85.a("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i5 < ((iE2 - iF2) << 2)) {
                    n85.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int iF3 = j4bVar.f(iF2);
                int iF4 = j4bVar.f(iE2 - 1);
                cw4 cw4Var = new cw4(j4bVar);
                if (iF3 <= iF4) {
                    int i6 = i5;
                    while (true) {
                        int lineStart = layout.getLineStart(iF3);
                        j = jA2;
                        int iE3 = j4bVar.e(iF3);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iE3);
                        float fG = j4bVar.g(iF3);
                        float fD = j4bVar.d(iF3);
                        boolean z3 = layout.getParagraphDirection(iF3) == 1;
                        int i7 = iMax;
                        while (i7 < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(i7);
                            int i8 = iMin;
                            boolean z4 = z3;
                            if (z3) {
                                z = true;
                                if (!zIsRtlCharAt) {
                                    fA2 = cw4Var.a(i7, false, false, true);
                                    i3 = i5;
                                    fA = cw4Var.a(i7 + 1, true, true, true);
                                } else if (zIsRtlCharAt) {
                                    float fA3 = cw4Var.a(i7, false, false, false);
                                    i3 = i5;
                                    fA2 = cw4Var.a(i7 + 1, true, true, false);
                                    fA = fA3;
                                } else {
                                    i3 = i5;
                                    z2 = false;
                                    fA2 = cw4Var.a(i7, z2, z2, z2);
                                    fA = cw4Var.a(i7 + 1, z, z, z2);
                                }
                            } else {
                                i3 = i5;
                                z = true;
                                z2 = false;
                                if (zIsRtlCharAt) {
                                    fA = cw4Var.a(i7, false, false, true);
                                    fA2 = cw4Var.a(i7 + 1, true, true, true);
                                } else {
                                    fA2 = cw4Var.a(i7, z2, z2, z2);
                                    fA = cw4Var.a(i7 + 1, z, z, z2);
                                }
                            }
                            fArr[i6] = fA2;
                            fArr[i6 + 1] = fG;
                            fArr[i6 + 2] = fA;
                            fArr[i6 + 3] = fD;
                            i6 += 4;
                            i7++;
                            z3 = z4;
                            i5 = i3;
                            iMin = i8;
                        }
                        i = i5;
                        i2 = 0;
                        if (iF3 != iF4) {
                            iF3++;
                            jA2 = j;
                            i5 = i;
                        }
                    }
                } else {
                    j = jA2;
                    i = i5;
                    i2 = 0;
                }
                if (klVar.g) {
                    int iD = r5b.d(j);
                    for (int i9 = i2; i9 < iD; i9++) {
                        int i10 = i + (i9 << 2);
                        fArr[i10 + 1] = 0.0f;
                        fArr[i10 + 3] = klVar.f;
                    }
                }
                int iD2 = yj8Var.A + (r5b.d(j) << 2);
                for (int i11 = yj8Var.A; i11 < iD2; i11 += 4) {
                    int i12 = i11 + 1;
                    float f = fArr[i12];
                    float f2 = xj8Var.A;
                    fArr[i12] = f + f2;
                    int i13 = i11 + 3;
                    fArr[i13] = fArr[i13] + f2;
                }
                yj8Var.A = iD2;
                xj8Var.A += klVar.f;
                return y2cVar;
            case 5:
                ucb ucbVar = (ucb) obj2;
                web webVar = (web) obj;
                webVar.getClass();
                String str3 = ((Visual$Video) obj3).a;
                long j4 = ((mu8) obj4).e;
                return new web(str3, this.B, j4 < 1 ? 1L : j4, ucbVar, webVar.e, webVar.k, webVar.l, webVar.m, 992);
            default:
                ucb ucbVar2 = (ucb) obj4;
                String str4 = (String) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                n9b n9bVar = (n9b) obj;
                n9bVar.getClass();
                List list = n9bVar.a;
                int iB = rfb.b(list);
                ucbVar2.getClass();
                ucb ucbVarA = ucb.a(ucbVar2, TimePreset.Q, 0, 0.0f, 0.0f, ucbVar2.b().a, 0L, null, null, null, 0.0f, null, null, null, null, null, 32718);
                float f3 = ucbVar2.f / (j2 >= 1 ? j2 : 1L);
                if (str4 != null && (string = kpa.o0(str4).toString()) != null && string.length() > 0) {
                    str = string;
                }
                ffb ffbVar = new ffb(iB, ucbVarA, f3, str);
                String strL = st9.l(iB, "user:");
                ArrayList arrayListM0 = oc1.m0(list, ffbVar);
                List listN = pc1.n(strL);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i14 = 0;
                while (i14 < size) {
                    Object obj5 = arrayList.get(i14);
                    i14++;
                    if (!ge5.i((String) obj5, strL)) {
                        arrayList2.add(obj5);
                    }
                }
                return new n9b(arrayListM0, oc1.l0(arrayList2, listN));
        }
    }

    public /* synthetic */ bac(ucb ucbVar, long j, String str, ArrayList arrayList) {
        this.A = (byte) 6;
        this.D = ucbVar;
        this.B = j;
        this.E = str;
        this.F = arrayList;
    }

    public /* synthetic */ bac(Visual$Video visual$Video, long j, mu8 mu8Var, ucb ucbVar) {
        this.A = (byte) 5;
        this.E = visual$Video;
        this.B = j;
        this.D = mu8Var;
        this.F = ucbVar;
    }

    public /* synthetic */ bac(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = j;
        this.F = obj3;
    }
}
