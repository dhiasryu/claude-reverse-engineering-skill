package defpackage;

import com.tracket.editor.camerasolve.CameraTrackerView;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Video;
import java.util.LinkedHashMap;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f11 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ f11(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00df  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z = true;
        tlc tlcVar = null;
        switch (this.A) {
            case 0:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                return e31Var;
            case 1:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
            case 2:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                odc odcVar = be9Var.b;
                if (odcVar != null) {
                    return odcVar.getId();
                }
                return null;
            case 3:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 4:
                f57 f57Var = (f57) obj;
                f57Var.getClass();
                return Float.valueOf(((Number) f57Var.A).floatValue());
            case 5:
                f57 f57Var2 = (f57) obj;
                f57Var2.getClass();
                return Float.valueOf(((Number) f57Var2.B).floatValue());
            case 6:
                psb psbVar = (psb) obj;
                psbVar.getClass();
                return psb.i(psbVar, 0.5f, 0.5f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
            case 7:
                ((zm8) obj).getClass();
                return new zm8(tlcVar, 4194303);
            case 8:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Visual$Video.V((Visual$Video) ribVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1073741825, 4095);
            case 9:
                psb psbVar2 = (psb) obj;
                psbVar2.getClass();
                return psbVar2;
            case 10:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                return odcVar2;
            case 11:
                odc odcVar3 = (odc) obj;
                odcVar3.getClass();
                if (!(odcVar3 instanceof Visual$Video)) {
                    return odcVar3;
                }
                Visual$Video visual$Video = (Visual$Video) odcVar3;
                tk5 tk5Var = new tk5(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), (LinkedHashMap) null, 6);
                tk5 tk5Var2 = new tk5(s22.e, (LinkedHashMap) null, 6);
                ld1.Companion.getClass();
                tk5 tk5Var3 = new tk5(ld1.n, (LinkedHashMap) null, 6);
                tk5 tk5Var4 = new tk5(zf1.f, (LinkedHashMap) null, 6);
                tk5 tk5Var5 = new tk5(dk1.d, (LinkedHashMap) null, 6);
                tk5 tk5Var6 = new tk5(yw4.b, (LinkedHashMap) null, 6);
                tk5 tk5Var7 = new tk5(t15.g, (LinkedHashMap) null, 6);
                return Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, new t52(), tk5Var, null, 0, false, null, new tk5(new b04(1.0f), (LinkedHashMap) null, 6), BlendMode.NORMAL, null, ih3.A, tk5Var2, tk5Var3, tk5Var4, tk5Var5, tk5Var6, tk5Var7, null, null, null, null, null, null, null, null, null, false, null, false, false, new ek2(), null, null, null, -402004993, 3119);
            case 12:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 13:
                e31 e31Var2 = (e31) obj;
                e31Var2.getClass();
                if (!e31Var2.b() && e31Var2.l) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 14:
                e31 e31Var3 = (e31) obj;
                e31Var3.getClass();
                return Boolean.valueOf(e31Var3.v.a());
            case 15:
                e31 e31Var4 = (e31) obj;
                e31Var4.getClass();
                return Boolean.valueOf(e31Var4.u);
            case 16:
                e31 e31Var5 = (e31) obj;
                e31Var5.getClass();
                if (!e31Var5.b() && e31Var5.l) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 17:
                bib bibVar2 = (bib) obj;
                bibVar2.getClass();
                return bibVar2;
            case 18:
                be9 be9Var2 = (be9) obj;
                be9Var2.getClass();
                odc odcVar4 = be9Var2.b;
                if (odcVar4 != null) {
                    return odcVar4.getId();
                }
                return null;
            case 19:
                e31 e31Var6 = (e31) obj;
                e31Var6.getClass();
                return Boolean.valueOf(e31Var6.b());
            case 20:
                u28 u28Var = (u28) obj;
                u28Var.getClass();
                return u28Var.a;
            case 21:
                k28 k28Var = (k28) obj;
                k28Var.getClass();
                return k28Var.a;
            case 22:
                f28 f28Var = (f28) obj;
                f28Var.getClass();
                return f28Var.a;
            case 23:
                a28 a28Var = (a28) obj;
                a28Var.getClass();
                return a28Var.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                x28 x28Var = (x28) obj;
                x28Var.getClass();
                return x28Var.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                e31 e31Var7 = (e31) obj;
                e31Var7.getClass();
                return e31Var7;
            case CharProperties.RADICAL /* 26 */:
                e31 e31Var8 = (e31) obj;
                e31Var8.getClass();
                return e31Var8.v;
            case 27:
                e31 e31Var9 = (e31) obj;
                e31Var9.getClass();
                return Boolean.valueOf(e31Var9.l);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                CameraTrackerView cameraTrackerView = (CameraTrackerView) obj;
                cameraTrackerView.getClass();
                return dxe.d(cameraTrackerView);
            default:
                CameraTrackerView cameraTrackerView2 = (CameraTrackerView) obj;
                cameraTrackerView2.getClass();
                return dxe.c(cameraTrackerView2);
        }
    }
}
