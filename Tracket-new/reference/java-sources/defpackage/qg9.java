package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import com.tracket.editor.sheets.BottomSheet$Crop;
import com.tracket.editor.sheets.BottomSheet$GeneratorPicker;
import com.tracket.editor.sheets.BottomSheet$Speed;
import com.tracket.editor.sheets.BottomSheet$StickerPicker;
import com.tracket.editor.sheets.BottomSheet$Transform;
import com.tracket.editor.sheets.BottomSheet$VisualPicker;
import com.tracket.editor.sheets.BottomSheet$Volume;
import com.tracket.picker.VisualPickerTarget;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qg9 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ qg9(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        int i = 0;
        byte b2 = 3;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                o33Var.F0().v0(new Visual$Text((String) null, 0L, 0L, (tk5) null, 0, (hmb) null, (String) null, l6b.b, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, (y91) null, 1048447));
                return y2cVar;
            case 1:
                o33Var.R0().U0(new BottomSheet$VisualPicker(VisualPickerTarget.B));
                return y2cVar;
            case 2:
                hge.g(o33Var.e, null, null, new ta(o33Var, objArr == true ? 1 : 0, (byte) 4), 3);
                return y2cVar;
            case 3:
                o33Var.F0().v0(new Visual$Null((String) null, 0L, 0L, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 131071));
                return y2cVar;
            case 4:
                o33Var.R0().U0(BottomSheet$GeneratorPicker.t);
                return y2cVar;
            case 5:
                o33Var.R0().U0(new BottomSheet$StickerPicker(new dr0(o33Var, (byte) 23)));
                return y2cVar;
            case 6:
                o33Var.F0().v0(new Visual$Shape((String) null, 0L, 0L, (tk5) null, 0, (hmb) null, false, ((z13) o33Var.g.a.getValue()).c(), (rv9) new nv9((tk5) null, 3), (tk5) null, (tk5) null, (BlendMode) null, (y91) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 4193919));
                return y2cVar;
            case 7:
                o33Var.F0().w0(false);
                return y2cVar;
            case 8:
                o33Var.F0().w0(true);
                return y2cVar;
            case 9:
                o33Var.R0().U0(BottomSheet$Speed.t);
                return y2cVar;
            case 10:
                o33Var.R0().U0(BottomSheet$Volume.t);
                return y2cVar;
            case 11:
                o33Var.R0().U0(BottomSheet$Blend.t);
                return y2cVar;
            case 12:
                ka1 ka1VarF0 = o33Var.F0();
                hge.g(ka1VarF0.e, null, null, new h8(ka1VarF0, (ex1) null, (byte) 11), 3);
                return y2cVar;
            case 13:
                o33Var.R0().g1();
                return y2cVar;
            case 14:
                o33Var.R0().U0(BottomSheet$AppliedEffects.t);
                return y2cVar;
            case 15:
                o33Var.R0().U0(BottomSheet$Crop.t);
                return y2cVar;
            case 16:
                o33Var.R0().U0(BottomSheet$Animations.t);
                return y2cVar;
            case 17:
                o33 o33Var2 = o33Var.F0().j;
                odc odcVar = ((ut7) o33Var2.O0().i.a.getValue()).c;
                if (odcVar != null) {
                    ArrayList arrayList = ((bib) o33Var2.O0().j.a.getValue()).m;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            if (!ge5.i(((odc) obj).getId(), odcVar.getId())) {
                                i++;
                            }
                        } else {
                            i = -1;
                        }
                    }
                    odc odcVar2 = (odc) oc1.S(i + 1, arrayList);
                    odc odcVar3 = (odc) oc1.S(i - 1, arrayList);
                    o33Var2.K0().u0(new su4(odcVar, odcVar2 != null ? odcVar2.getId() : null, odcVar3 != null ? odcVar3.getId() : null, Long.valueOf(((ut7) o33Var2.O0().i.a.getValue()).a)));
                }
                return y2cVar;
            case 18:
                o33 o33Var3 = o33Var.F0().j;
                Visual$Video visual$VideoB = ((ut7) o33Var3.O0().i.a.getValue()).b();
                if (visual$VideoB != null && visual$VideoB.p) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("extract_audio_from_clip", linkedHashMap);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    z30.v0(o33Var3.D0(), vkh.c(visual$VideoB));
                }
                return y2cVar;
            case 19:
                o33Var.R0().d1();
                return y2cVar;
            case 20:
                o33Var.R0().a1();
                return y2cVar;
            case 21:
                o33Var.R0().U0(BottomSheet$ColorAdjustments.t);
                return y2cVar;
            case 22:
                o33Var.a1().B0();
                return y2cVar;
            case 23:
                o33Var.R0().e1();
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ka1 ka1VarF1 = o33Var.F0();
                o33 o33Var4 = ka1VarF1.j;
                odc odcVar4 = ((ut7) o33Var4.O0().i.a.getValue()).c;
                if (odcVar4 != null && !(odcVar4 instanceof Visual$Null)) {
                    o33Var4.K0().u0(new mu4(odcVar4.getId(), odc.A(odcVar4 instanceof Visual$Video ? Visual$Video.V((Visual$Video) odcVar4, null, -1, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -3, 4095) : odcVar4, null, 0L, 0L, null, ukh.i(odcVar4, ((bib) o33Var4.O0().j.a.getValue()).b, odcVar4.g(), odcVar4.q(), 0), null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427247), ((ut7) o33Var4.O0().i.a.getValue()).a));
                    hge.g(ka1VarF1.e, null, null, new ga1(ka1VarF1, odcVar4, objArr2 == true ? 1 : 0, b2), 3);
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                o33Var.R0().U0(BottomSheet$Transform.t);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                od9.Z0(o33Var.R0());
                return y2cVar;
            case 27:
                o33Var.R0().c1();
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                o33Var.R0().h1();
                return y2cVar;
            default:
                return new hu9(o33Var);
        }
    }
}
