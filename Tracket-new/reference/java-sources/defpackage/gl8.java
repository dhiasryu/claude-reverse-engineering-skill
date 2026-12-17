package defpackage;

import android.content.Context;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.RewardFallbackDismissReason;
import com.tracket.editor.ui.bottom.toolbar.DuplicateTarget;
import com.tracket.rendering.presenters.visuals.e;
import com.tracket.share.ExportFeedback;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.svg.SVGSVG;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gl8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ gl8(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Code duplicated, block: B:203:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x010d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        hmb hmbVarH;
        q8a q8aVarG;
        sic sicVarA;
        hmb hmbVarH2;
        Long lC;
        rt5 rt5Var;
        boolean z;
        byte b = this.A;
        boolean z2 = false;
        objArr = 0;
        objArr = 0;
        objArr = 0;
        Object[] objArr = 0;
        int i = 0;
        z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        z2 = false;
        LinkedHashMap linkedHashMap = null;
        y2c y2cVar = y2c.a;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                tl8 tl8Var = (tl8) obj;
                tl8Var.getClass();
                il8 il8Var = il8.a;
                il8.f(tl8Var);
                ((az8) obj2).invoke();
                return y2cVar;
            case 1:
                ((zh0) obj2).e(((Boolean) obj).booleanValue());
                return y2cVar;
            case 2:
                es8 es8Var = (es8) obj2;
                rib ribVar = (rib) obj;
                if (es8.g.get(es8Var) == 1) {
                    m30 m30Var = ribVar instanceof m30 ? (m30) ribVar : null;
                    if (m30Var != null) {
                        es8Var.getClass();
                        if (new js8(m30Var.a, m30Var.c.b(), m30Var.d, m30Var.e, m30Var.f).equals(es8Var.b)) {
                            z2 = true;
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case 3:
                ((z44) obj2).invoke(Float.valueOf(anh.h(((Float) obj).floatValue(), 0.0f, 1.0f)));
                return y2cVar;
            case 4:
                bu8 bu8Var = (bu8) obj2;
                rib ribVar2 = (rib) obj;
                if (bu8.h.get(bu8Var) == 1) {
                    Visual$Video visual$Video = ribVar2 instanceof Visual$Video ? (Visual$Video) ribVar2 : null;
                    if (visual$Video != null && dn6.f(visual$Video).equals(bu8Var.b) && dn6.e(visual$Video).equals(bu8Var.c)) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 5:
                zu8 zu8Var = (zu8) obj2;
                rib ribVar3 = (rib) obj;
                ribVar3.getClass();
                Visual$Video visual$Video2 = (Visual$Video) ribVar3;
                zu8Var.getClass();
                mu8 mu8Var = zu8Var.a;
                long j = visual$Video2.i;
                long j2 = visual$Video2.j;
                long j3 = zu8Var.b;
                long j4 = zu8Var.c;
                ht8 ht8Var = zu8Var.f;
                long j5 = visual$Video2.h;
                if (j5 < 1) {
                    j5 = 1;
                }
                sc6 sc6Var = mu8Var.a;
                int i2 = mu8Var.b;
                int i3 = mu8Var.c;
                long j6 = mu8Var.d;
                long j7 = mu8Var.e;
                boolean z3 = mu8Var.h;
                hmb hmbVar = ht8Var != null ? visual$Video2.k : null;
                if (ht8Var != null) {
                    hmb hmbVar2 = visual$Video2.D;
                    hmbVarH = hmbVar2 != null ? y06.h(hmbVar2, ht8Var, j5) : null;
                } else {
                    hmbVarH = null;
                }
                t52 t52Var = zu8Var.g;
                if (ht8Var == null) {
                    t52Var = null;
                }
                if (t52Var == null) {
                    t52Var = new t52();
                }
                t52 t52Var2 = t52Var;
                ek2 ek2Var = zu8Var.h;
                if (ht8Var == null) {
                    ek2Var = null;
                }
                if (ek2Var == null) {
                    ek2Var = new ek2();
                }
                ek2 ek2Var2 = ek2Var;
                xi6 xi6Var = new xi6();
                if (ht8Var != null) {
                    q8a q8aVar = visual$Video2.C;
                    q8aVarG = q8aVar != null ? y06.g(q8aVar, ht8Var, j5) : null;
                } else {
                    q8aVarG = null;
                }
                tk5 tk5VarJ = ws8.j(visual$Video2.m, j, j2, j3, j4, false, 48);
                sic sicVar = visual$Video2.P;
                if (sicVar != null) {
                    long j8 = sicVar.h;
                    sic sicVarF = sicVar.f(ws8.j(sicVar.b(), j, j2, j3, j4, false, 48));
                    tk5 tk5VarJ2 = ws8.j(sicVar.d, j, j2, j3, j4, false, 48);
                    if (ht8Var != null) {
                        hmb hmbVar3 = sicVar.g;
                        hmbVarH2 = hmbVar3 != null ? y06.h(hmbVar3, ht8Var, j5) : null;
                    } else {
                        hmbVarH2 = null;
                    }
                    sicVarA = sic.a(sicVarF, null, null, tk5VarJ2, false, false, hmbVarH2, (ht8Var == null || (lC = ht8Var.c(j8, j5)) == null) ? (j3 + j2) - j8 : lC.longValue(), 55);
                } else {
                    sicVarA = null;
                }
                tk5 tk5VarJ3 = ws8.j(visual$Video2.r, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ4 = ws8.j(visual$Video2.n, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ5 = ws8.j(visual$Video2.v, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ6 = ws8.j(visual$Video2.w, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ7 = ws8.j(visual$Video2.x, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ8 = ws8.j(visual$Video2.y, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ9 = ws8.j(visual$Video2.z, j, j2, j3, j4, false, 48);
                tk5 tk5VarJ10 = ws8.j(visual$Video2.A, j, j2, j3, j4, false, 48);
                List<x93> list = visual$Video2.u;
                ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                for (x93 x93Var : list) {
                    arrayList.add(x93.a(x93Var, ws8.j(x93Var.c, j, j2, j3, j4, false, 48), false, 0, null, 0L, null, null, null, null, null, 2046));
                }
                return Visual$Video.V(visual$Video2, null, 0, 0L, sc6Var, i2, i3, j6, j7, j3, j4, hmbVar, t52Var2, tk5VarJ, tk5VarJ4, 0, z3, null, tk5VarJ3, null, null, arrayList, tk5VarJ5, tk5VarJ6, tk5VarJ7, tk5VarJ8, tk5VarJ9, tk5VarJ10, null, q8aVarG, hmbVarH, null, zu8Var.d, null, null, xi6Var, null, false, null, false, false, ek2Var2, sicVarA, null, null, 135086087, 3323);
            case 6:
                ((aw8) obj2).c(RewardFallbackDismissReason.USER);
                return y2cVar;
            case 7:
                kua kuaVar = (kua) obj;
                kuaVar.getClass();
                ((ey8) obj2).h = kuaVar;
                return y2cVar;
            case 8:
                o92 o92Var = (o92) obj;
                o92Var.getClass();
                return ((ky8) obj2).createOpenHelper(o92Var);
            case 9:
                return Boolean.valueOf(SVGSVG._get_viewBox_$lambda$0((SVGSVG) obj2, obj));
            case 10:
                m59 m59Var = ((k59) obj2).D;
                return Boolean.valueOf(m59Var != null ? m59Var.a(obj) : true);
            case 11:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                t79 t79Var = (t79) entry.getValue();
                boolean zContains = ((w79) obj2).Z0.contains(str);
                boolean z4 = !zContains;
                if (!zContains) {
                    t79Var.a.G();
                    ArrayList arrayList2 = t79Var.c;
                    int size = arrayList2.size();
                    while (i < size) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        ((e) obj3).G();
                    }
                }
                return Boolean.valueOf(z4);
            case 12:
                return wic.a((wic) obj2, ((Long) obj).longValue(), 2);
            case 13:
                z4c z4cVar = (z4c) obj;
                z4cVar.getClass();
                float[] fArrB = ((n17) obj2).b(z4cVar);
                if (fArrB != null) {
                    return new f57(Float.valueOf(fArrB[0]), Float.valueOf(fArrB[1]));
                }
                return null;
            case 14:
                w99 w99Var = (w99) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                qj7 qj7Var = w99Var.a;
                float fH = qj7Var.h() + fFloatValue + w99Var.g;
                float fH2 = anh.h(fH, 0.0f, w99Var.f.h());
                Object[] objArr2 = fH == fH2 ? 1 : 0;
                float fH3 = fH2 - qj7Var.h();
                int iRound = Math.round(fH3);
                qj7Var.i(qj7Var.h() + iRound);
                w99Var.g = fH3 - iRound;
                if (objArr2 == 0) {
                    fFloatValue = fH3;
                }
                return Float.valueOf(fFloatValue);
            case 15:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.h(0, "uTexture");
                uc3Var.e("uTexMatrix", ((lb9) obj2).a.k);
                uc3Var.d("uOpacity", 1.0f);
                return y2cVar;
            case 16:
                rv9 rv9Var = (rv9) obj2;
                rib ribVar4 = (rib) obj;
                ribVar4.getClass();
                odc odcVar = (odc) ribVar4;
                sic sicVarJ = odcVar.J();
                if (sicVarJ == null) {
                    sicVarJ = new sic(rv9Var, new tk5(psb.i(psb.j, 0.0f, 0.0f, 0.0f, 0.7f, null, 0.0f, 0.0f, null, null, 503), linkedHashMap, 6), 245);
                }
                return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, sicVarJ, null, null, 234881023);
            case 17:
                bsh bshVar = (bsh) obj2;
                gx7 gx7Var = (gx7) obj;
                long j9 = gx7Var.c;
                o3b o3bVar = (o3b) bshVar.E;
                if (o3bVar.i() && o3bVar.l().a.B.length() != 0 && (rt5Var = o3bVar.d) != null && rt5Var.d() != null) {
                    bshVar.i(o3bVar.l(), j9, false, gnh.K);
                    objArr = 1;
                }
                if (objArr != 0) {
                    gx7Var.a();
                }
                return y2cVar;
            case 18:
                vf9.g((yf9) obj, ((xx8) obj2).a);
                return y2cVar;
            case 19:
                ((List) obj).add((Float) ((fr5) obj2).invoke());
                return true;
            case 20:
                ((nr2) obj).getClass();
                return new u6((ah9) obj2, (byte) 21);
            case 21:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.g(((DuplicateTarget) obj2).D);
                return y2cVar;
            case 22:
                obj.getClass();
                return ((g5) obj2).invoke();
            case 23:
                ut9 ut9Var = (ut9) obj2;
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.j(ur8Var2.S.getDensity() * ut9Var.b);
                ur8Var2.k(ut9Var.c);
                ur8Var2.d(ut9Var.d);
                ur8Var2.c(ut9Var.e);
                ur8Var2.l(ut9Var.f);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                PathBuilder pathBuilder = (PathBuilder) obj;
                pathBuilder.getClass();
                for (List<bqb> list2 : (vx5) obj2) {
                    ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
                    for (bqb bqbVar : list2) {
                        arrayList3.add(new tw9((bqbVar.a / 18.0f) - 1.333333f, (bqbVar.b / 18.0f) - 1.333333f));
                    }
                    Path pathF = uw9.f(new et(arrayList3, (byte) 8));
                    try {
                        PathBuilder.addPath$default(pathBuilder, pathF, null, 2, null);
                        pathF.close();
                    } catch (Throwable th) {
                        pathF.close();
                        throw th;
                    }
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ExportFeedback exportFeedback = (ExportFeedback) obj2;
                ix9 ix9Var = (ix9) obj;
                ix9Var.getClass();
                if (exportFeedback == ExportFeedback.BAD) {
                    il8 il8Var2 = il8.a;
                    if (il8.b("settings_contact_support_enabled") && il8.b("settings_contact_support_project_bundle_enabled") && il8.b("share_export_feedback_support_prompt_enabled") && ix9Var.a.h != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return ix9.a(ix9Var, false, false, exportFeedback, z, 7);
            case CharProperties.RADICAL /* 26 */:
                ((Context) obj).getClass();
                return ((lx9) obj2).k;
            case 27:
                return new ta5(((by9) obj2).i);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                k0a k0aVar = (k0a) obj2;
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.h(k0aVar.P);
                ur8Var3.i(k0aVar.Q);
                ur8Var3.b(k0aVar.R);
                ur8Var3.n(0.0f);
                ur8Var3.p(0.0f);
                ur8Var3.j(k0aVar.S);
                ur8Var3.g(k0aVar.T);
                float f = k0aVar.U;
                if (ur8Var3.L != f) {
                    ur8Var3.A |= 2048;
                    ur8Var3.L = f;
                }
                ur8Var3.m(k0aVar.V);
                ur8Var3.k(k0aVar.W);
                ur8Var3.d(k0aVar.X);
                ur8Var3.f(null);
                ur8Var3.c(k0aVar.Y);
                ur8Var3.l(k0aVar.Z);
                ur8Var3.e(k0aVar.a0);
                byte b2 = k0aVar.b0;
                if (ur8Var3.V != b2) {
                    ur8Var3.A |= 524288;
                    ur8Var3.V = b2;
                }
                tm5 tm5Var = k0aVar.c0;
                if (!ge5.i(ur8Var3.R, tm5Var)) {
                    ur8Var3.A |= 1048576;
                    ur8Var3.R = tm5Var;
                }
                return y2cVar;
            default:
                u0a u0aVar = (u0a) obj2;
                p51 p51Var = u0aVar.H;
                p51Var.getClass();
                if (!ge5.i(u0aVar.H, p51Var)) {
                    oy7.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                gp6 gp6Var = u0aVar.G;
                Object obj4 = u0aVar.E;
                if (gp6Var != null) {
                    if (obj4 != null) {
                        oy7.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    gp6Var.a(obj);
                } else if (obj4 == null) {
                    u0aVar.E = obj;
                } else {
                    gp6 gp6Var2 = i79.a;
                    gp6 gp6Var3 = new gp6();
                    gp6Var3.a(obj4);
                    gp6Var3.a(obj);
                    u0aVar.G = gp6Var3;
                    u0aVar.E = null;
                }
                return y2cVar;
        }
    }
}
