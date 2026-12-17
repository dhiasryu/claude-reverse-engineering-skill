package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.time.TimeSheetTab;
import com.tracket.processing.timeremap.TimeRemapJobStatus;
import com.tracket.processing.timeremap.TimeRemapPairMotion;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f8b implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ f8b(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x01b3 A[PHI: r0
      0x01b3: PHI (r0v75 boolean) = (r0v69 boolean), (r0v76 boolean) binds: [B:54:0x01b1, B:36:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z;
        iab iabVar;
        iab iabVar2;
        byte b = this.A;
        int i = 4;
        y2c y2cVar = y2c.a;
        boolean z2 = false;
        switch (b) {
            case 0:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var;
            case 1:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
            case 2:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                odc odcVar = ut7Var.c;
                if (odcVar != null) {
                    return odcVar.getId();
                }
                return null;
            case 3:
                oab oabVar = (oab) obj;
                oabVar.getClass();
                return oabVar.a;
            case 4:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(0.0f);
                return y2cVar;
            case 5:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 6:
                return (y86.f(((Float) obj).floatValue() * 10.0f) / 10.0f) + "s";
            case 7:
                return Float.valueOf(y86.f(((Float) obj).floatValue() * 10.0f) / 10.0f);
            case 8:
                return Float.valueOf(y86.f(((Float) obj).floatValue() * 10.0f) / 10.0f);
            case 9:
                web webVar = (web) obj;
                webVar.getClass();
                return webVar;
            case 10:
                ut7 ut7Var2 = (ut7) obj;
                ut7Var2.getClass();
                return Long.valueOf(ut7Var2.a);
            case 11:
                bib bibVar2 = (bib) obj;
                bibVar2.getClass();
                return bibVar2;
            case 12:
                q9b q9bVar = (q9b) obj;
                q9bVar.getClass();
                return q9bVar.getKey();
            case 13:
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Long) obj).getClass();
                return y2cVar;
            case 14:
                jbb jbbVar = (jbb) obj;
                jbbVar.getClass();
                return jbb.a(jbbVar, TimeRemapJobStatus.B, null, null, 6);
            case 15:
                jbb jbbVar2 = (jbb) obj;
                jbbVar2.getClass();
                return jbb.a(jbbVar2, TimeRemapJobStatus.E, null, null, 4);
            case 16:
                jbb jbbVar3 = (jbb) obj;
                jbbVar3.getClass();
                return jbb.a(jbbVar3, TimeRemapJobStatus.F, null, null, 4);
            case 17:
                ((jbb) obj).getClass();
                return new jbb(i);
            case 18:
                z = true;
                rib ribVar = (rib) obj;
                Visual$Video visual$Video = ribVar instanceof Visual$Video ? (Visual$Video) ribVar : null;
                if (visual$Video != null && (iabVar = visual$Video.G) != null && !iabVar.d) {
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 19:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                Visual$Video visual$Video2 = (Visual$Video) ribVar2;
                iab iabVar3 = visual$Video2.G;
                if (iabVar3 == null || iabVar3.d) {
                    return visual$Video2;
                }
                Visual$Video visual$Video3 = iabVar3.h;
                if (visual$Video3 == null) {
                    return w3h.e(visual$Video2, iabVar3, null, null);
                }
                Visual$Video visual$VideoT = w3h.t(visual$Video2, w3h.f(visual$Video2, visual$Video3, iabVar3, false));
                return Visual$Video.V(visual$VideoT, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, iab.a(iabVar3, null, null, true, null, w3h.c(visual$Video2), w3h.b(visual$VideoT), 119), null, null, null, false, null, false, false, null, null, null, null, -1, 4094);
            case 20:
                z = true;
                rib ribVar3 = (rib) obj;
                Visual$Video visual$Video4 = ribVar3 instanceof Visual$Video ? (Visual$Video) ribVar3 : null;
                if (visual$Video4 != null && (iabVar2 = visual$Video4.G) != null && iabVar2.d) {
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 21:
                rib ribVar4 = (rib) obj;
                ribVar4.getClass();
                return w3h.d((Visual$Video) ribVar4);
            case 22:
                ((Integer) obj).getClass();
                return TimeRemapPairMotion.D;
            case 23:
                Double d = (Double) obj;
                d.doubleValue();
                return d;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                return Boolean.valueOf(odcVar2 instanceof Visual$Video);
            case 27:
                web webVar2 = (web) obj;
                webVar2.getClass();
                int iIntValue = 1;
                ucb ucbVar = webVar2.d;
                Integer num = webVar2.h;
                if (num != null) {
                    iIntValue = num.intValue();
                }
                return web.a(webVar2, null, TimeSheetTab.A, true, ucbVar, Integer.valueOf(anh.i(iIntValue, 0, pc1.l(webVar2.d.e))), null, 0.0f, null, null, 7951);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                rib ribVar5 = (rib) obj;
                Visual$Video visual$Video5 = ribVar5 instanceof Visual$Video ? (Visual$Video) ribVar5 : null;
                if ((visual$Video5 != null ? visual$Video5.G : null) != null) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            default:
                rib ribVar6 = (rib) obj;
                ribVar6.getClass();
                return Visual$Video.V(w3h.d((Visual$Video) ribVar6), null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1, 4094);
        }
    }
}
