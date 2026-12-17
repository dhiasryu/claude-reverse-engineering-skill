package defpackage;

import android.content.Context;
import androidx.compose.foundation.text.selection.SelectedTextType;
import androidx.compose.ui.node.b;
import com.tracket.paywall.BillingResponse;
import com.tracket.paywall.h;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wn1 implements cc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ wn1(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        eg4 eg4Var;
        BillingResponse billingResponse;
        js5 js5Var;
        zy8 zy8Var;
        hn0 hn0Var = null;
        switch (this.A) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= eg4Var2.h(zBooleanValue) ? 32 : 16;
                }
                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                    if (zBooleanValue) {
                        eg4Var2.h0(1620962825);
                        zh6 zh6Var = zh6.b;
                        gya gyaVar = new gya();
                        zh6Var.h(gyaVar);
                        b4g.b(eg4Var2, gyaVar);
                        z = false;
                    } else {
                        z = false;
                        eg4Var2.h0(-1289721535);
                    }
                    eg4Var2.r(z);
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
            case 1:
                e29 e29Var = (e29) obj2;
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                e29Var.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= (iIntValue2 & 64) == 0 ? eg4Var3.g(e29Var) : eg4Var3.i(e29Var) ? 32 : 16;
                }
                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    jha.g(e29Var.b, e29Var.c, eg4Var3, 0);
                } else {
                    eg4Var3.b0();
                }
                return y2c.a;
            case 2:
                crb crbVar = (crb) obj2;
                eg4 eg4Var4 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                b16 b16Var = ap1.a;
                ((gq) obj).getClass();
                crbVar.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= (iIntValue3 & 64) == 0 ? eg4Var4.g(crbVar) : eg4Var4.i(crbVar) ? 32 : 16;
                }
                if (eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    k6b k6bVarD = jrb.d(eg4Var4);
                    long j = ((t86) eg4Var4.k(w86.a)).a.o;
                    zh6 zh6Var2 = zh6.b;
                    ci6 ci6VarK = vqg.k(jag.e(zh6Var2, new qn1((byte) 4)), 8.0f, 0.0f, 2);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var4, 48);
                    int iHashCode = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM = eg4Var4.m();
                    ci6 ci6VarG = p8g.g(eg4Var4, ci6VarK);
                    to1.d.getClass();
                    re5 re5Var = b.t0;
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var4, i39VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var4, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var4, numValueOf);
                    lfh.e(eg4Var4);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var4, ci6VarG);
                    if (crbVar instanceof arb) {
                        eg4Var4.h0(370000050);
                        int i = anh.i(y86.f(((arb) crbVar).a * 100.0f), 0, 99);
                        String strH = mqg.h((zoa) vja.j.getValue(), eg4Var4, 0);
                        k6b k6bVarA = k6b.a(k6bVarD, 0L, 0L, null, v44.D, 0L, 0, 0L, null, 16777183);
                        r4b r4bVarD = j1h.d(eg4Var4);
                        boolean zG = eg4Var4.g(r4bVarD) | eg4Var4.g(k6bVarA);
                        Object objT = eg4Var4.T();
                        if (zG || objT == b16Var) {
                            objT = Integer.valueOf((int) (r4b.a(r4bVarD, "99%", k6bVarA, 2044).c >> 32));
                            eg4Var4.r0(objT);
                        }
                        int iIntValue4 = ((Number) objT).intValue();
                        r45.a(k55.b((jw2) cw2.c0.getValue(), eg4Var4, 0), strH, vqg.i(t1a.k(zh6Var2, 28.0f), 4.0f), null, null, 0.0f, new hp0(j, 5), eg4Var4, 392, 56);
                        ci6 ci6VarO = t1a.o(zh6Var2, ((pj2) eg4Var4.k(jq1.e)).mo78toDpu2uoSUM(iIntValue4));
                        r96 r96VarC = xs0.c(b16.H, false);
                        int iHashCode2 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM2 = eg4Var4.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarO);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var, eg4Var4, r96VarC);
                        lfh.g(so1Var2, eg4Var4, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var4, so1Var3, eg4Var4);
                        lfh.g(so1Var4, eg4Var4, ci6VarG2);
                        String str = i + "%";
                        boolean zG2 = eg4Var4.g(strH);
                        Object objT2 = eg4Var4.T();
                        if (zG2 || objT2 == b16Var) {
                            objT2 = new i5(strH, (byte) 19);
                            eg4Var4.r0(objT2);
                        }
                        g4b.b(str, nf9.a(zh6Var2, false, (mb4) objT2), j, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarA, eg4Var4, 0, 27648, 106488);
                        eg4Var = eg4Var4;
                        eg4Var.r(true);
                        eg4Var.r(false);
                    } else {
                        eg4Var4.h0(370916658);
                        w58.a(t1a.k(vqg.m(zh6Var2, 4.0f, 0.0f, 8.0f, 0.0f, 10), 14.0f), j, 2.0f, 0L, 1, 0.0f, eg4Var4, 390, 40);
                        brb brbVar = crbVar instanceof brb ? (brb) crbVar : null;
                        String str2 = brbVar != null ? brbVar.a : null;
                        if (str2 == null) {
                            str2 = "";
                        }
                        g4b.b(str2, null, j, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVarD, eg4Var4, 0, 27648, 106490);
                        eg4Var = eg4Var4;
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                } else {
                    eg4Var4.b0();
                }
                return y2c.a;
            case 3:
                int iIntValue5 = ((Integer) obj).intValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue3 = ((Boolean) obj3).booleanValue();
                boolean zBooleanValue4 = ((Boolean) obj4).booleanValue();
                h hVar = h.a;
                if (iIntValue5 == 7) {
                    billingResponse = BillingResponse.ITEM_ALREADY_OWNED;
                } else if (iIntValue5 == 8) {
                    billingResponse = BillingResponse.ITEM_NOT_OWNED;
                } else if (iIntValue5 != 12) {
                    switch (iIntValue5) {
                        case -3:
                        case -1:
                        case 2:
                            billingResponse = BillingResponse.NETWORK_ERROR;
                            break;
                        case -2:
                            billingResponse = BillingResponse.FEATURE_NOT_SUPPORTED;
                            break;
                        case 0:
                            billingResponse = BillingResponse.OK;
                            break;
                        case 1:
                            billingResponse = BillingResponse.PURCHASE_CANCELED;
                            break;
                        case 3:
                            billingResponse = BillingResponse.BILLING_UNAVAILABLE;
                            break;
                        default:
                            billingResponse = BillingResponse.SOMETHING_WENT_WRONG;
                            break;
                    }
                } else {
                    billingResponse = BillingResponse.NETWORK_ERROR;
                }
                billingResponse.getClass();
                BillingResponse billingResponse2 = BillingResponse.OK;
                if (billingResponse == billingResponse2) {
                    billingResponse = zBooleanValue3 ? billingResponse2 : zBooleanValue4 ? BillingResponse.PENDING : BillingResponse.SOMETHING_WENT_WRONG;
                }
                if (zBooleanValue2) {
                    synchronized (hVar) {
                        js5Var = h.e;
                        h.e = null;
                    }
                } else {
                    js5Var = null;
                }
                hn0 hn0Var2 = new hn0("play_billing", Long.valueOf(iIntValue5));
                billingResponse.getClass();
                if (!billingResponse.D && billingResponse != BillingResponse.PENDING && billingResponse != BillingResponse.PURCHASE_CANCELED) {
                    hn0Var = hn0Var2;
                }
                if (js5Var != null) {
                    try {
                        js5Var.invoke(billingResponse, hn0Var);
                    } finally {
                        if (billingResponse != BillingResponse.PENDING && (zy8Var = h.d) != null) {
                            zy8Var.invoke(billingResponse);
                        }
                    }
                    break;
                }
                return y2c.a;
            default:
                return new hs7((qz1) obj, (Context) obj2, (SelectedTextType) obj3, (h06) obj4);
        }
    }
}
