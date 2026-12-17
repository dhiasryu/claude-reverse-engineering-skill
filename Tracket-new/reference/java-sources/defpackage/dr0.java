package defpackage;

import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.Quality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.b;
import com.tracket.editor.parenting.ParentingComponent$Tab;
import com.tracket.editor.sheets.time.TimeSheetComponent$PreviewStatus;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dr0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ dr0(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r8v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        op1 op1Var;
        String id;
        odc odcVarB;
        web webVar;
        byte b = this.A;
        byte b2 = 3;
        byte b3 = 8;
        byte b4 = 0;
        byte b5 = 4;
        byte b6 = 2;
        byte b7 = 1;
        ?? ValueOf = 0;
        ValueOf = 0;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                SegmenterType segmenterType = (SegmenterType) obj;
                segmenterType.getClass();
                j62 j62VarH0 = o33Var.H0();
                j62VarH0.getClass();
                j62VarH0.k.getClass();
                if (SegmenterType.J.contains(segmenterType)) {
                    hge.g(j62VarH0.e, null, null, new ve1((Object) segmenterType, (Object) j62VarH0, (ex1) ValueOf, (byte) 6), 3);
                }
                return y2c.a;
            case 1:
                ((o33) obj).getClass();
                return zre.b(fnh.c(new m80(o33Var.O0().i.b, b3), o33Var.R0().h, o33Var.O0().j.b, new xk0(b5, ValueOf, b7)));
            case 2:
                ((o33) obj).getClass();
                return zre.b(fnh.c(new m80(o33Var.O0().i.b, b3), o33Var.R0().h, o33Var.O0().j.b, new xk0(b5, ValueOf, b6)));
            case 3:
                ParentingComponent$Tab parentingComponent$Tab = (ParentingComponent$Tab) obj;
                parentingComponent$Tab.getClass();
                o33Var.N0().b.l(null, parentingComponent$Tab);
                return y2c.a;
            case 4:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                if (odcVar instanceof Visual$Effect) {
                    return (zoa) qna.P.getValue();
                }
                if (((Map) od9.D.get(o33Var.R0())).containsKey(odcVar.getId())) {
                    return null;
                }
                return (zoa) qna.O.getValue();
            case 5:
                ((Boolean) obj).getClass();
                nl2 nl2VarI0 = o33Var.I0();
                nl2VarI0.getClass();
                nl2VarI0.C0((zoa) ila.d0.getValue(), new bl2(new p62((byte) 29), b4));
                return y2c.a;
            case 6:
                z13 z13Var = (z13) obj;
                z13Var.getClass();
                fq1 fq1Var = (fq1) oc1.a0((List) o33Var.v.getValue());
                if (fq1Var != null && (op1Var = fq1Var.a.a) != null) {
                    ValueOf = Float.valueOf(op1Var.b.a);
                }
                return z13.a(z13Var, null, null, null, ValueOf, false, 0.0f, 0.0f, 495);
            case 7:
                mb4 mb4Var = (mb4) obj;
                mb4Var.getClass();
                o33.B0(o33Var, true, false, mb4Var, 2);
                return y2c.a;
            case 8:
                ((nr2) obj).getClass();
                return new y73(o33Var, b4);
            case 9:
                ((o33) obj).getClass();
                return new sd2(o33Var.R0().z(), o33Var.R0().h, new f33(o33Var, ValueOf, b6), b7);
            case 10:
                ((o33) obj).getClass();
                return new sd2(o33Var.R0().h, o33Var.O0().j.b, new f33(o33Var, ValueOf, b7), b7);
            case 11:
                ((nr2) obj).getClass();
                return new y73(o33Var, b7);
            case 12:
                String str = (String) obj;
                str.getClass();
                hge.g(o33Var.e, null, null, new ac3(str, ValueOf, b4), 3);
                return y2c.a;
            case 13:
                Quality quality = (Quality) obj;
                quality.getClass();
                b bVarJ0 = o33Var.J0();
                bVarJ0.getClass();
                aha ahaVar = bVarJ0.g;
                synchronized (ahaVar.c) {
                    fn3 fn3Var = (fn3) ahaVar.a.getValue();
                    fn3Var.getClass();
                    ahaVar.b(fn3.a(fn3Var, null, null, null, null, 0.0f, null, null, quality, false, null, false, 1919));
                }
                return y2c.a;
            case 14:
                Resolution resolution = (Resolution) obj;
                resolution.getClass();
                b bVarJ1 = o33Var.J0();
                bVarJ1.getClass();
                Integer numA0 = bVarJ1.A0(resolution);
                aha ahaVar2 = bVarJ1.g;
                synchronized (ahaVar2.c) {
                    fn3 fn3Var2 = (fn3) ahaVar2.a.getValue();
                    fn3Var2.getClass();
                    ahaVar2.b(fn3.a(fn3Var2, null, null, null, null, 0.0f, resolution, shh.b(fn3Var2.g, numA0), null, false, null, false, 1951));
                }
                return y2c.a;
            case 15:
                ((FrameRate) obj).getClass();
                b bVarJ2 = o33Var.J0();
                Integer numA1 = bVarJ2.A0(((fn3) bVarJ2.g.a.getValue()).f);
                if (numA1 != null) {
                    bVarJ2.j.s0(new v13((zoa) ela.S.getValue(), null, pc1.n(numA1), 2));
                }
                return y2c.a;
            case 16:
                FrameRate frameRate = (FrameRate) obj;
                frameRate.getClass();
                b bVarJ3 = o33Var.J0();
                bVarJ3.getClass();
                Integer numA2 = bVarJ3.A0(((fn3) bVarJ3.g.a.getValue()).f);
                aha ahaVar3 = bVarJ3.g;
                synchronized (ahaVar3.c) {
                    fn3 fn3Var3 = (fn3) ahaVar3.a.getValue();
                    fn3Var3.getClass();
                    ahaVar3.b(fn3.a(fn3Var3, null, null, null, null, 0.0f, null, shh.b(frameRate, numA2), null, false, null, false, 1983));
                }
                return y2c.a;
            case 17:
                zb5 zb5Var = (zb5) obj;
                zb5Var.getClass();
                o33Var.R0().t(zb5Var);
                return y2c.a;
            case 18:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                q76 q76Var = (q76) o33Var.c0.getValue();
                String id2 = odcVar2.getId();
                q76Var.getClass();
                id2.getClass();
                o33 o33Var2 = q76Var.a;
                odc odcVar3 = ((be9) o33Var2.R0().g.a.getValue()).b;
                if (odcVar3 != null && (id = odcVar3.getId()) != null && (odcVarB = ((bib) o33Var2.O0().j.a.getValue()).b(id)) != null) {
                    w27 w27VarK = odcVarB.K();
                    Set set = w27VarK != null ? w27VarK.a : null;
                    if (set == null) {
                        set = ph3.A;
                    }
                    if (set.contains(id2) || ibh.a((bib) o33Var2.O0().j.a.getValue(), odcVarB.getId(), id2)) {
                        q76Var.a(new v66(id2, b6));
                    }
                }
                return y2c.a;
            case 19:
                MaskChannel maskChannel = (MaskChannel) obj;
                maskChannel.getClass();
                ((q76) o33Var.c0.getValue()).a(new z66(maskChannel, b2));
                return y2c.a;
            case 20:
                ((nr2) obj).getClass();
                return new y73(o33Var, b6);
            case 21:
                Visual$Video visual$Video = (Visual$Video) obj;
                visual$Video.getClass();
                me8 me8Var = (me8) o33Var.m0.getValue();
                sc6 sc6Var = visual$Video.d;
                me8Var.getClass();
                sc6Var.getClass();
                return new vx1(new j04((Object) me8Var, (Object) sc6Var, (ex1) ValueOf, (byte) 23), b3);
            case 22:
                Visual$Sticker visual$Sticker = (Visual$Sticker) obj;
                visual$Sticker.getClass();
                jic.w0(o33Var.a1(), visual$Sticker, (zoa) ila.K.getValue(), 4);
                return y2c.a;
            case 23:
                Visual$Sticker visual$Sticker2 = (Visual$Sticker) obj;
                visual$Sticker2.getClass();
                o33Var.F0().v0(visual$Sticker2);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Visual$Video visual$Video2 = (Visual$Video) obj;
                visual$Video2.getClass();
                return Boolean.valueOf(((fu8) o33Var.o0.getValue()).w0(visual$Video2));
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Boolean.valueOf(((fu8) o33Var.o0.getValue()).w0((Visual$Video) obj));
            case CharProperties.RADICAL /* 26 */:
                ((o33) obj).getClass();
                return zre.b(fnh.c(o33Var.R0().h, o33Var.O0().i.b, o33Var.U0().h, new se1(o33Var, (ex1) ValueOf, b5)));
            case 27:
                String str2 = (String) obj;
                str2.getClass();
                yeb yebVar = (yeb) o33Var.S0().b(ck8.a(yeb.class));
                if (yebVar == null || (webVar = (web) yebVar.g.a.getValue()) == null) {
                    return null;
                }
                if (!ge5.i(webVar.a, str2)) {
                    webVar = null;
                }
                if (webVar != null) {
                    return new zab(webVar.d, webVar.b, webVar.i == TimeSheetComponent$PreviewStatus.B ? Float.valueOf(webVar.j) : null);
                }
                return null;
            default:
                ((o33) obj).getClass();
                return new sd2(o33Var.O0().i.b, o33Var.X0().h, new f33(o33Var, ValueOf, (byte) 5), b7);
        }
    }
}
