package defpackage;

import com.tracket.editor.motionblur.e;
import com.tracket.editor.sheets.effects.b;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rn1 implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ rn1(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ac4 ac4Var = (ac4) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.i(ac4Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    ac4Var.invoke(eg4Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            case 1:
                o33 o33Var = (o33) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? eg4Var2.g(o33Var) : eg4Var2.i(o33Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    eg4Var2.b0();
                } else {
                    int i = o33.v0;
                    my8.a(o33Var, eg4Var2, 8 | (iIntValue2 & 14));
                }
                break;
            case 2:
                o33 o33Var2 = (o33) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                o33Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? eg4Var3.g(o33Var2) : eg4Var3.i(o33Var2) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else {
                    int i2 = o33.v0;
                    ikh.a(8 | (iIntValue3 & 14), o33Var2, eg4Var3, null);
                }
                break;
            case 3:
                o33 o33Var3 = (o33) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                o33Var3.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= (iIntValue4 & 8) == 0 ? eg4Var4.g(o33Var3) : eg4Var4.i(o33Var3) ? 4 : 2;
                }
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    eg4Var4.b0();
                } else {
                    int i3 = o33.v0;
                    q6a.b(o33Var3, eg4Var4, 8 | (iIntValue4 & 14));
                }
                break;
            case 4:
                o33 o33Var4 = (o33) obj;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                o33Var4.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= (iIntValue5 & 8) == 0 ? eg4Var5.g(o33Var4) : eg4Var5.i(o33Var4) ? 4 : 2;
                }
                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    eg4Var5.b0();
                } else {
                    int i4 = o33.v0;
                    l8b.b(o33Var4, eg4Var5, 8 | (iIntValue5 & 14));
                }
                break;
            case 5:
                o33 o33Var5 = (o33) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                o33Var5.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= (iIntValue6 & 8) == 0 ? eg4Var6.g(o33Var5) : eg4Var6.i(o33Var5) ? 4 : 2;
                }
                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    eg4Var6.b0();
                } else {
                    int i5 = o33.v0;
                    qpd.a(8 | (iIntValue6 & 14), o33Var5, eg4Var6, null);
                }
                break;
            case 6:
                o33 o33Var6 = (o33) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                o33Var6.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= (iIntValue7 & 8) == 0 ? eg4Var7.g(o33Var6) : eg4Var7.i(o33Var6) ? 4 : 2;
                }
                if (!eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    eg4Var7.b0();
                } else {
                    int i6 = o33.v0;
                    qpd.c(8 | (iIntValue7 & 14), o33Var6, eg4Var7, null);
                }
                break;
            case 7:
                o33 o33Var7 = (o33) obj;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                o33Var7.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= (iIntValue8 & 8) == 0 ? eg4Var8.g(o33Var7) : eg4Var8.i(o33Var7) ? 4 : 2;
                }
                if (!eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    eg4Var8.b0();
                } else {
                    int i7 = o33.v0;
                    oje.a(8 | (iIntValue8 & 14), o33Var7, eg4Var8, null);
                }
                break;
            case 8:
                o33 o33Var8 = (o33) obj;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                o33Var8.getClass();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= (iIntValue9 & 8) == 0 ? eg4Var9.g(o33Var8) : eg4Var9.i(o33Var8) ? 4 : 2;
                }
                if (!eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    eg4Var9.b0();
                } else {
                    int i8 = o33.v0;
                    nhh.a(o33Var8, eg4Var9, 8 | (iIntValue9 & 14));
                }
                break;
            case 9:
                o33 o33Var9 = (o33) obj;
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                o33Var9.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= (iIntValue10 & 8) == 0 ? eg4Var10.g(o33Var9) : eg4Var10.i(o33Var9) ? 4 : 2;
                }
                if (!eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    eg4Var10.b0();
                } else {
                    int i9 = o33.v0;
                    bih.a(o33Var9, null, null, eg4Var10, 8 | (iIntValue10 & 14), 6);
                }
                break;
            case 10:
                o33 o33Var10 = (o33) obj;
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                o33Var10.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= (iIntValue11 & 8) == 0 ? eg4Var11.g(o33Var10) : eg4Var11.i(o33Var10) ? 4 : 2;
                }
                if (!eg4Var11.Y(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    eg4Var11.b0();
                } else {
                    int i10 = o33.v0;
                    nbh.g(o33Var10, eg4Var11, 8 | (iIntValue11 & 14));
                }
                break;
            case 11:
                o33 o33Var11 = (o33) obj;
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                o33Var11.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= (iIntValue12 & 8) == 0 ? eg4Var12.g(o33Var11) : eg4Var12.i(o33Var11) ? 4 : 2;
                }
                if (!eg4Var12.Y(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    eg4Var12.b0();
                } else {
                    int i11 = o33.v0;
                    d31.a(o33Var11, eg4Var12, 8 | (iIntValue12 & 14));
                }
                break;
            case 12:
                o33 o33Var12 = (o33) obj;
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                o33Var12.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= (iIntValue13 & 8) == 0 ? eg4Var13.g(o33Var12) : eg4Var13.i(o33Var12) ? 4 : 2;
                }
                if (!eg4Var13.Y(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    eg4Var13.b0();
                } else {
                    int i12 = o33.v0;
                    lce.b(o33Var12, eg4Var13, 8 | (iIntValue13 & 14));
                }
                break;
            case 13:
                o33 o33Var13 = (o33) obj;
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                o33Var13.getClass();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= (iIntValue14 & 8) == 0 ? eg4Var14.g(o33Var13) : eg4Var14.i(o33Var13) ? 4 : 2;
                }
                if (!eg4Var14.Y(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    eg4Var14.b0();
                } else {
                    int i13 = o33.v0;
                    d31.b(o33Var13, eg4Var14, 8 | (iIntValue14 & 14));
                }
                break;
            case 14:
                o33 o33Var14 = (o33) obj;
                eg4 eg4Var15 = (eg4) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                o33Var14.getClass();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= (iIntValue15 & 8) == 0 ? eg4Var15.g(o33Var14) : eg4Var15.i(o33Var14) ? 4 : 2;
                }
                if (!eg4Var15.Y(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    eg4Var15.b0();
                } else {
                    int i14 = o33.v0;
                    p35.b(o33Var14, eg4Var15, 8 | (iIntValue15 & 14));
                }
                break;
            case 15:
                o33 o33Var15 = (o33) obj;
                eg4 eg4Var16 = (eg4) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                o33Var15.getClass();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= (iIntValue16 & 8) == 0 ? eg4Var16.g(o33Var15) : eg4Var16.i(o33Var15) ? 4 : 2;
                }
                if (!eg4Var16.Y(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    eg4Var16.b0();
                } else {
                    int i15 = o33.v0;
                    lce.a(o33Var15, eg4Var16, 8 | (iIntValue16 & 14));
                }
                break;
            case 16:
                o33 o33Var16 = (o33) obj;
                eg4 eg4Var17 = (eg4) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                o33Var16.getClass();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= (iIntValue17 & 8) == 0 ? eg4Var17.g(o33Var16) : eg4Var17.i(o33Var16) ? 4 : 2;
                }
                if (!eg4Var17.Y(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    eg4Var17.b0();
                } else {
                    int i16 = o33.v0;
                    e.d(o33Var16, eg4Var17, 8 | (iIntValue17 & 14));
                }
                break;
            case 17:
                o33 o33Var17 = (o33) obj;
                eg4 eg4Var18 = (eg4) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                o33Var17.getClass();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= (iIntValue18 & 8) == 0 ? eg4Var18.g(o33Var17) : eg4Var18.i(o33Var17) ? 4 : 2;
                }
                if (!eg4Var18.Y(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    eg4Var18.b0();
                } else {
                    int i17 = o33.v0;
                    e.a(o33Var17, eg4Var18, 8 | (iIntValue18 & 14));
                }
                break;
            case 18:
                o33 o33Var18 = (o33) obj;
                eg4 eg4Var19 = (eg4) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                o33Var18.getClass();
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= (iIntValue19 & 8) == 0 ? eg4Var19.g(o33Var18) : eg4Var19.i(o33Var18) ? 4 : 2;
                }
                if (!eg4Var19.Y(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    eg4Var19.b0();
                } else {
                    int i18 = o33.v0;
                    nhg.a(o33Var18, eg4Var19, 8 | (iIntValue19 & 14));
                }
                break;
            case 19:
                o33 o33Var19 = (o33) obj;
                eg4 eg4Var20 = (eg4) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                o33Var19.getClass();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= (iIntValue20 & 8) == 0 ? eg4Var20.g(o33Var19) : eg4Var20.i(o33Var19) ? 4 : 2;
                }
                if (!eg4Var20.Y(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    eg4Var20.b0();
                } else {
                    int i19 = o33.v0;
                    lda.a(o33Var19, eg4Var20, 8 | (iIntValue20 & 14));
                }
                break;
            case 20:
                eg4 eg4Var21 = (eg4) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var21.Y(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    eg4Var21.b0();
                } else {
                    lda.b(0, eg4Var21);
                }
                break;
            case 21:
                o33 o33Var20 = (o33) obj;
                eg4 eg4Var22 = (eg4) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                o33Var20.getClass();
                if ((iIntValue22 & 6) == 0) {
                    iIntValue22 |= (iIntValue22 & 8) == 0 ? eg4Var22.g(o33Var20) : eg4Var22.i(o33Var20) ? 4 : 2;
                }
                if (!eg4Var22.Y(iIntValue22 & 1, (iIntValue22 & 19) != 18)) {
                    eg4Var22.b0();
                } else {
                    int i20 = o33.v0;
                    r9h.a(8 | (iIntValue22 & 14), o33Var20, eg4Var22, null);
                }
                break;
            case 22:
                eg4 eg4Var23 = (eg4) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var23.Y(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    eg4Var23.b0();
                } else {
                    r9h.b(0, eg4Var23);
                }
                break;
            case 23:
                o33 o33Var21 = (o33) obj;
                eg4 eg4Var24 = (eg4) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                o33Var21.getClass();
                if ((iIntValue24 & 6) == 0) {
                    iIntValue24 |= (iIntValue24 & 8) == 0 ? eg4Var24.g(o33Var21) : eg4Var24.i(o33Var21) ? 4 : 2;
                }
                if (!eg4Var24.Y(iIntValue24 & 1, (iIntValue24 & 19) != 18)) {
                    eg4Var24.b0();
                } else {
                    int i21 = o33.v0;
                    j89.b(o33Var21, eg4Var24, 8 | (iIntValue24 & 14));
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                o33 o33Var22 = (o33) obj;
                eg4 eg4Var25 = (eg4) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                o33Var22.getClass();
                if ((iIntValue25 & 6) == 0) {
                    iIntValue25 |= (iIntValue25 & 8) == 0 ? eg4Var25.g(o33Var22) : eg4Var25.i(o33Var22) ? 4 : 2;
                }
                if (!eg4Var25.Y(iIntValue25 & 1, (iIntValue25 & 19) != 18)) {
                    eg4Var25.b0();
                } else {
                    int i22 = o33.v0;
                    e9h.a(8 | (iIntValue25 & 14), o33Var22, eg4Var25, null);
                }
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                eg4 eg4Var26 = (eg4) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var26.Y(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    eg4Var26.b0();
                } else {
                    h66.g(0, eg4Var26);
                }
                break;
            case CharProperties.RADICAL /* 26 */:
                o33 o33Var23 = (o33) obj;
                eg4 eg4Var27 = (eg4) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                o33Var23.getClass();
                if ((iIntValue27 & 6) == 0) {
                    iIntValue27 |= (iIntValue27 & 8) == 0 ? eg4Var27.g(o33Var23) : eg4Var27.i(o33Var23) ? 4 : 2;
                }
                if (!eg4Var27.Y(iIntValue27 & 1, (iIntValue27 & 19) != 18)) {
                    eg4Var27.b0();
                } else {
                    int i23 = o33.v0;
                    b.h(8 | (iIntValue27 & 14), o33Var23, eg4Var27, null);
                }
                break;
            case 27:
                o33 o33Var24 = (o33) obj;
                eg4 eg4Var28 = (eg4) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                o33Var24.getClass();
                if ((iIntValue28 & 6) == 0) {
                    iIntValue28 |= (iIntValue28 & 8) == 0 ? eg4Var28.g(o33Var24) : eg4Var28.i(o33Var24) ? 4 : 2;
                }
                if (!eg4Var28.Y(iIntValue28 & 1, (iIntValue28 & 19) != 18)) {
                    eg4Var28.b0();
                } else {
                    int i24 = o33.v0;
                    h66.f(8 | (iIntValue28 & 14), o33Var24, eg4Var28, null);
                }
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                o33 o33Var25 = (o33) obj;
                eg4 eg4Var29 = (eg4) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                o33Var25.getClass();
                if ((iIntValue29 & 6) == 0) {
                    iIntValue29 |= (iIntValue29 & 8) == 0 ? eg4Var29.g(o33Var25) : eg4Var29.i(o33Var25) ? 4 : 2;
                }
                if (!eg4Var29.Y(iIntValue29 & 1, (iIntValue29 & 19) != 18)) {
                    eg4Var29.b0();
                } else {
                    int i25 = o33.v0;
                    fyg.a(o33Var25, eg4Var29, 8 | (iIntValue29 & 14));
                }
                break;
            default:
                o33 o33Var26 = (o33) obj;
                eg4 eg4Var30 = (eg4) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                o33Var26.getClass();
                if ((iIntValue30 & 6) == 0) {
                    iIntValue30 |= (iIntValue30 & 8) == 0 ? eg4Var30.g(o33Var26) : eg4Var30.i(o33Var26) ? 4 : 2;
                }
                if (!eg4Var30.Y(iIntValue30 & 1, (iIntValue30 & 19) != 18)) {
                    eg4Var30.b0();
                } else {
                    int i26 = o33.v0;
                    jch.b(8 | (iIntValue30 & 14), o33Var26, eg4Var30, null);
                }
                break;
        }
        return y2cVar;
    }
}
