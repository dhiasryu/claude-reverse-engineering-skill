package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$GroupBlend;
import com.tracket.editor.sheets.BottomSheet$Markers;
import com.tracket.editor.sheets.BottomSheet$Speed;
import com.tracket.editor.sheets.BottomSheet$StickerPicker;
import com.tracket.editor.sheets.BottomSheet$Time;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectPicker;
import com.tracket.editor.sheets.BottomSheet$VisualPicker;
import com.tracket.picker.VisualPickerTarget;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b37 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ b37(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        byte b2 = 22;
        byte b3 = 3;
        ex1 ex1Var = null;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                o33Var.R0().g1();
                return y2c.a;
            case 1:
                o33Var.R0().d1();
                return y2c.a;
            case 2:
                o33Var.a1().B0();
                return y2c.a;
            case 3:
                y2c y2cVar = y2c.a;
                o33 o33Var2 = o33Var.a1().j;
                odc odcVar = ((be9) o33Var2.R0().g.a.getValue()).b;
                if (odcVar != null && (odcVar instanceof Visual$Video)) {
                    Visual$Video visual$Video = (Visual$Video) odcVar;
                    if (visual$Video.p) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        AppPlatform appPlatform = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("extract_audio_from_overlay", linkedHashMap);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        z30.v0(o33Var2.D0(), vkh.c(visual$Video));
                    }
                }
                return y2cVar;
            case 4:
                o33Var.R0().U0(BottomSheet$Speed.t);
                return y2c.a;
            case 5:
                o33Var.a1().G0();
                return y2c.a;
            case 6:
                o33Var.a1().A0();
                return y2c.a;
            case 7:
                o33Var.R0().U0(BottomSheet$AppliedEffects.t);
                return y2c.a;
            case 8:
                o33Var.a1().y0();
                return y2c.a;
            case 9:
                o33Var.R0().i1();
                return y2c.a;
            case 10:
                o33Var.a1().G0();
                return y2c.a;
            case 11:
                o33Var.R0().U0(BottomSheet$Blend.t);
                return y2c.a;
            case 12:
                return o33Var.Z0();
            case 13:
                return o33Var.Z0();
            case 14:
                fq1 fq1Var = (fq1) oc1.a0((List) o33Var.v.getValue());
                if (fq1Var != null) {
                    Visual$CompositionItem visual$CompositionItem = fq1Var.a;
                    o33Var.R0().z0();
                    o33Var.R0().U0(BottomSheet$GroupBlend.t);
                    od9 od9VarR0 = o33Var.R0();
                    Visual$CompositionItem visual$CompositionItemD = zug.d(visual$CompositionItem);
                    od9VarR0.getClass();
                    pfa pfaVar = od9VarR0.t;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    aha ahaVar = od9VarR0.g;
                    synchronized (ahaVar.c) {
                        be9 be9Var = (be9) ahaVar.a.getValue();
                        be9Var.getClass();
                        ahaVar.b(be9.a(be9Var, false, visual$CompositionItemD, null, null, null, null, null, null, false, false, null, 2040));
                    }
                }
                return y2c.a;
            case 15:
                p19 p19Var = (p19) o33Var.l;
                p19Var.getClass();
                if (il8.b("proxy_enabled_v2")) {
                    p19Var.C0(l09.INSTANCE);
                }
                return y2c.a;
            case 16:
                return new we1(o33Var);
            case 17:
                o33Var.R0().E();
                return y2c.a;
            case 18:
                o33Var.h1("property_tracks");
                return y2c.a;
            case 19:
                o33Var.R.k(null);
                return y2c.a;
            case 20:
                o33Var.R0().U0(BottomSheet$Time.t);
                return y2c.a;
            case 21:
                o33Var.R0().U0(new BottomSheet$StickerPicker(new dr0(o33Var, b2)));
                return y2c.a;
            case 22:
                jic jicVarA1 = o33Var.a1();
                jicVarA1.getClass();
                Visual$Null visual$Null = new Visual$Null((String) null, ((ut7) jicVarA1.C0().a.getValue()).a, 0L, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 131069);
                jic.w0(jicVarA1, visual$Null, null, 6);
                hge.g(jicVarA1.e, null, null, new r6a((Object) jicVarA1, (Object) visual$Null, ex1Var, (byte) 26), 3);
                return y2c.a;
            case 23:
                hge.g(o33Var.e, null, null, new ta(o33Var, ex1Var, b3), 3);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                o33Var.R0().U0(BottomSheet$TimelineEffectPicker.t);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                jic jicVarA2 = o33Var.a1();
                int i = jic.n;
                nv9 nv9Var = new nv9((tk5) null, 3);
                jicVarA2.getClass();
                pfa pfaVar2 = jicVarA2.m;
                if (pfaVar2 == null || !pfaVar2.b()) {
                    uo2 uo2Var = jicVarA2.e;
                    ng2 ng2Var = er2.a;
                    jicVarA2.m = hge.g(uo2Var, ff2.D, null, new fv8(jicVarA2, nv9Var, ex1Var, b2), 2);
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                m66 m66Var = (m66) o33Var.e0.getValue();
                m66Var.a.R0().U0(BottomSheet$Markers.t);
                ArrayList arrayListM = m66.m(m66Var, m66Var.h());
                pta ptaVar = ota.a;
                int size = m66Var.g().size();
                int size2 = arrayListM.size();
                String lowerCase = m66Var.h().b.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                StringBuilder sb = new StringBuilder("markers=");
                sb.append(size);
                sb.append(" sources=");
                sb.append(size2);
                ota.a("markers", "open", lq0.p(sb, " source_mode=", lowerCase), "info");
                int size3 = arrayListM.size();
                int i2 = 0;
                while (i2 < size3) {
                    Object obj = arrayListM.get(i2);
                    i2++;
                    m66Var.a((j66) obj);
                }
                return y2c.a;
            case 27:
                jic jicVarA3 = o33Var.a1();
                int i3 = jic.n;
                Visual$Text.Style style = l6b.b;
                jicVarA3.getClass();
                style.getClass();
                pfa pfaVar3 = jicVarA3.l;
                if (pfaVar3 == null || !pfaVar3.b()) {
                    uo2 uo2Var2 = jicVarA3.e;
                    ng2 ng2Var2 = er2.a;
                    jicVarA3.l = hge.g(uo2Var2, ff2.D, null, new fv8(jicVarA3, style, ex1Var, (byte) 23), 2);
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                o33Var.R0().U0(new BottomSheet$VisualPicker(VisualPickerTarget.D));
                return y2c.a;
            default:
                o33Var.s0(new v13((zoa) ila.l.getValue(), null, null, 6));
                return y2c.a;
        }
    }
}
