package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ q(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0585  */
    /* JADX WARN: Code duplicated, block: B:164:0x058b  */
    /* JADX WARN: Code duplicated, block: B:175:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:51:0x017a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0182  */
    /* JADX WARN: Code duplicated, block: B:54:0x0185  */
    /* JADX WARN: Code duplicated, block: B:56:0x0188  */
    /* JADX WARN: Code duplicated, block: B:57:0x019c  */
    /* JADX WARN: Code duplicated, block: B:60:0x01de  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws IOException {
        e90 e90Var;
        String str;
        float f;
        Visual$Effect visual$EffectV;
        Visual$Video visual$Video;
        hmb hmbVar;
        db3 db3Var;
        byte b = this.A;
        byte b2 = 3;
        byte b3 = 0;
        Object string = null;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                ((lo6) obj3).b((y08) obj2);
                return y2cVar;
            case 1:
                qf qfVar = (qf) obj3;
                vf vfVar = (vf) obj2;
                long j = tw6.j(qfVar.G0() ? -1.0f : 1.0f, ((et2) obj).a);
                vfVar.a(qfVar.m0.e(Float.intBitsToFloat((int) (qfVar.R == Orientation.A ? j & 4294967295L : j >> 32))), 0.0f);
                return y2cVar;
            case 2:
                Resources resources = (Resources) obj3;
                qf9 qf9Var = (qf9) obj;
                g8 g8Var = (g8) ((ra5) obj2).b(qf9Var.f);
                return Boolean.valueOf(zmh.k(qf9Var, resources, g8Var != null && g8Var.c));
            case 3:
                return new z85((st5) obj3, new d8((wl) obj2, b2));
            case 4:
                zx7 zx7Var = (zx7) obj3;
                zx7Var.setPositionProvider((cy7) obj2);
                zx7Var.q();
                return new em(b3);
            case 5:
                yj8 yj8Var = (yj8) obj3;
                df8 df8Var = (df8) obj2;
                Long l = (Long) obj;
                if (l.longValue() != Long.MAX_VALUE) {
                    yj8Var.A++;
                }
                df8Var.g.invoke(l);
                return y2cVar;
            case 6:
                ((b) obj3).e0(((ci6) obj).h((ci6) obj2));
                return y2cVar;
            case 7:
                ti4 ti4Var = (ti4) obj3;
                yz1 yz1Var = (yz1) obj2;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                if (ti4Var.a) {
                    kr5.l(kr5Var, "glass_effects", new pn1(1279267809, true, new oe3(ti4Var, yz1Var, b2)), 2);
                }
                il8 il8Var = il8.a;
                if (il8.b("editor_audio_layers_enabled")) {
                    kr5.l(kr5Var, "precise_waveform", wua.a, 2);
                }
                return y2cVar;
            case 8:
                List list = (List) obj;
                list.getClass();
                return lfh.d(list, (ArrayList) obj3, ((vf3) obj2).a);
            case 9:
                c13 c13Var = (c13) obj2;
                Float f2 = (Float) obj;
                f2.getClass();
                return Float.valueOf(((d00) obj3).b ? 0.0f : ((Number) c13Var.a.invoke(f2)).floatValue());
            case 10:
                mb4 mb4Var = (mb4) obj2;
                p70 p70Var = (p70) obj;
                p70Var.getClass();
                for (Object obj4 : (List) obj3) {
                    if (ge5.i(String.valueOf(((e90) obj4).a), p70Var.a)) {
                        string = obj4;
                        e90Var = (e90) string;
                        if (e90Var != null) {
                            mb4Var.invoke(e90Var);
                        }
                        return y2cVar;
                    }
                }
                e90Var = (e90) string;
                if (e90Var != null) {
                    mb4Var.invoke(e90Var);
                }
                return y2cVar;
            case 11:
                Context context = (Context) obj3;
                ac4 ac4Var = (ac4) obj2;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    String type = context.getContentResolver().getType(uri);
                    if (type == null || (str = (String) oc1.Y(kpa.d0(type, new String[]{"/"}))) == null) {
                        str = "mp3";
                    }
                    String str2 = str;
                    Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                            if (string == null) {
                                string = uri.getLastPathSegment();
                                if (string == null) {
                                    string = "audio.".concat(str2);
                                }
                            }
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ijg.b(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        string = uri.getLastPathSegment();
                        if (string == null) {
                            string = "audio.".concat(str2);
                        }
                    }
                    ac4Var.invoke(string, uri);
                }
                return y2cVar;
            case 12:
                mb4 mb4Var2 = (mb4) obj3;
                p70 p70Var2 = (p70) obj2;
                SwipeToDismissBoxValue swipeToDismissBoxValue = (SwipeToDismissBoxValue) obj;
                swipeToDismissBoxValue.getClass();
                if (swipeToDismissBoxValue == SwipeToDismissBoxValue.B || swipeToDismissBoxValue == SwipeToDismissBoxValue.A) {
                    mb4Var2.invoke(p70Var2);
                }
                return Boolean.TRUE;
            case 13:
                z30.v0(((o33) obj3).D0(), (m30) obj);
                ((Function0) obj2).invoke();
                return y2cVar;
            case 14:
                lh0 lh0Var = (lh0) obj3;
                mh0 mh0Var = (mh0) obj2;
                q7b q7bVar = lh0Var.P;
                if (q7bVar != null) {
                    q7bVar.b();
                }
                lh0Var.P = null;
                bm1 bm1Var = mh0Var.c;
                if (bm1Var != null) {
                    bm1Var.U(y2cVar);
                }
                mh0Var.c = null;
                return y2cVar;
            case 15:
                ai0 ai0Var = (ai0) obj3;
                eo1 eo1Var = (eo1) obj2;
                ai0Var.a(eo1Var);
                return new ei0(ai0Var, eo1Var, b3);
            case 16:
                rq7 rq7Var = (rq7) obj3;
                rq7 rq7Var2 = (rq7) obj2;
                qq7 qq7Var = (qq7) obj;
                float f3 = 6.0f;
                if (rq7Var.A > qq7Var.mo75roundToPx0680j_4(6.0f)) {
                    f3 = 14.0f;
                    f = 12.0f;
                } else {
                    f = 6.0f;
                }
                qq7.h(qq7Var, rq7Var2, 0, 0);
                qq7.h(qq7Var, rq7Var, Math.min(rq7Var2.A - qq7Var.mo75roundToPx0680j_4(f), ((int) qq7Var.a(y06.b, Float.POSITIVE_INFINITY)) - rq7Var.A), Math.max(qq7Var.mo75roundToPx0680j_4(f3) + (-rq7Var.B), (int) qq7Var.a(y06.a, Float.NEGATIVE_INFINITY)));
                return y2cVar;
            case 17:
                mb4 mb4Var3 = (mb4) obj2;
                u3b u3bVar = (u3b) obj;
                if (!ge5.i((u3b) obj3, u3bVar)) {
                    mb4Var3.invoke(u3bVar);
                }
                return y2cVar;
            case 18:
                tk5 tk5Var = (tk5) obj3;
                Map map = (Map) obj2;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                if (ribVar instanceof odc) {
                    return nqd.g((odc) ribVar, tk5Var, map);
                }
                tw2.p("Check failed.");
                return null;
            case 19:
                w93 w93Var = (w93) obj;
                w93Var.getClass();
                long jNanoTime = System.nanoTime();
                ((x93) obj3).e().a(EffectPlacement.B).c.k((np0) obj2, w93Var);
                Object obj5 = fn8.a;
                fn8.a((System.nanoTime() - jNanoTime) / 1000000.0f);
                return y2cVar;
            case 20:
                qq7.m((qq7) obj, (rq7) obj3, 0, 0, ((pp0) obj2).P, 4);
                return y2cVar;
            case 21:
                ((op6) ((d1e) obj3).A).k((pv1) obj2);
                return y2cVar;
            case 22:
                ova ovaVar = (ova) obj3;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj2;
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                odc odcVar = (odc) ribVar2;
                a5c a5cVar = odcVar.P().a;
                r16 r16Var = odcVar.P().d;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(r16Var.D.size()));
                for (Map.Entry entry : r16Var.D.entrySet()) {
                    Object key = entry.getKey();
                    long jLongValue = ((Number) entry.getKey()).longValue();
                    uj5 uj5VarA = (uj5) entry.getValue();
                    ova ovaVar2 = (ova) linkedHashMap.get(Long.valueOf(jLongValue));
                    if (ovaVar2 != null) {
                        uj5VarA = uj5.a(uj5VarA, 0L, psb.i((psb) uj5VarA.b, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, ovaVar2, 255), null, null, 13);
                    }
                    linkedHashMap2.put(key, uj5VarA);
                }
                return odc.A(odcVar, null, 0L, 0L, new tk5(a5cVar, linkedHashMap2, odcVar.P().c), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, ovaVar, 134217719);
            case 23:
                o79 o79Var = (o79) obj3;
                psb psbVar = (psb) obj;
                psbVar.getClass();
                return ose.g(psbVar, o79Var.a, o79Var.b, ((xj8) obj2).A);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                f57 f57Var = (f57) obj3;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                w35 w35Var = (w35) f57Var.A;
                xa5 xa5Var = (xa5) f57Var.B;
                float fMin = ((odc) obj2) instanceof Visual$Text ? Math.min(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / xa5Var.e(), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / xa5Var.b()) : Math.max(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / xa5Var.e(), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / xa5Var.b());
                int iF = y86.f(xa5Var.e() * fMin);
                int iF2 = y86.f(xa5Var.b() * fMin);
                DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var, (((long) xa5Var.a) << 32) | (((long) xa5Var.b) & 4294967295L), (((long) xa5Var.e()) << 32) | (((long) xa5Var.b()) & 4294967295L), (((long) y86.f((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - iF) / 2.0f)) << 32) | (((long) y86.f((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - iF2) / 2.0f)) & 4294967295L), (((long) iF) << 32) | (((long) iF2) & 4294967295L), 0.0f, null, null, 0, 0, 992, null);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                jic jicVarA1 = ((o33) obj3).a1();
                o33 o33Var = jicVarA1.j;
                odc odcVarB = ((bib) jicVarA1.E0().a.getValue()).b(((Visual$Effect) obj2).b);
                Visual$Effect visual$Effect = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                if (visual$Effect != null) {
                    db3 db3Var2 = visual$Effect.a;
                    if (db3Var2 == null || db3Var2.e == null || !ge5.i(db3Var2.a, odcVar2.getId())) {
                        ya3 ya3Var = (ya3) ((Map) od9.D.get(o33Var.R0())).get(odcVar2.getId());
                        x93 x93Var = (x93) oc1.r0(visual$Effect.f);
                        Set set = x93Var != null ? x93Var.e().h : null;
                        if (set == null || set.isEmpty() || (odcVar2 instanceof Visual$Effect) || ya3Var == null) {
                            visual$EffectV = null;
                        } else {
                            a96 a96Var = ya3Var.d;
                            if (!ge5.i(odcVar2.getId(), ya3Var.a) || mzg.c(a96Var) == null) {
                                visual$EffectV = null;
                            } else {
                                if (db3Var2 == null) {
                                    String id = odcVar2.getId();
                                    if (odcVar2 instanceof Visual$Video) {
                                        visual$Video = (Visual$Video) odcVar2;
                                    } else {
                                        visual$Video = null;
                                    }
                                    if (visual$Video != null) {
                                        hmbVar = new hmb(visual$Video.e, visual$Video.f, false, null, 120);
                                    } else {
                                        hmbVar = new hmb(1, 1, false, null, 120);
                                    }
                                    db3Var = new db3(id, hmbVar, ya3Var.c, ya3Var.b, null);
                                } else {
                                    db3Var = ge5.i(db3Var2.a, odcVar2.getId()) ? db3Var2 : null;
                                    if (db3Var == null) {
                                        String id2 = odcVar2.getId();
                                        if (odcVar2 instanceof Visual$Video) {
                                            visual$Video = (Visual$Video) odcVar2;
                                        } else {
                                            visual$Video = null;
                                        }
                                        if (visual$Video != null) {
                                            hmbVar = new hmb(visual$Video.e, visual$Video.f, false, null, 120);
                                        } else {
                                            hmbVar = new hmb(1, 1, false, null, 120);
                                        }
                                        db3Var = new db3(id2, hmbVar, ya3Var.c, ya3Var.b, null);
                                    }
                                }
                                visual$EffectV = Visual$Effect.V(visual$Effect, db3.a(db3Var, null, null, a96Var, 15), null, 0L, 0L, 0, null, null, null, null, null, null, 65534);
                            }
                        }
                        if (visual$EffectV != null) {
                        }
                    } else {
                        visual$EffectV = Visual$Effect.V(visual$Effect, null, null, 0L, 0L, 0, null, null, null, null, null, null, 65534);
                    }
                    Visual$Effect visual$Effect2 = visual$EffectV;
                    db3 db3Var3 = visual$Effect2.a;
                    if (db3Var2 != null) {
                        if (!ge5.i(db3Var2.a, db3Var3 != null ? db3Var3.a : null) && !db3Var2.b.m()) {
                            o33Var.s0(new v13((zoa) qna.W.getValue(), null, null, 6));
                        }
                    }
                    o33Var.K0().u0(new iv4(visual$Effect, visual$Effect2, ((ut7) jicVarA1.C0().a.getValue()).a, ((ut7) jicVarA1.C0().a.getValue()).a, (db3Var3 != null ? db3Var3.e : null) != null ? (zoa) qna.B.getValue() : (zoa) ina.j.getValue()));
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                String str3 = (String) obj2;
                Function0 function0 = (Function0) obj;
                function0.getClass();
                bp1 bp1VarE = ((p19) obj3).a.e();
                u95 u95Var = (u95) ((HashMap) bp1VarE.B).get(str3);
                if (u95Var != null) {
                    return u95Var;
                }
                u95 u95Var2 = (u95) function0.invoke();
                bp1VarE.l(str3, u95Var2);
                return u95Var2;
            case 27:
                xa1 xa1Var = (xa1) obj2;
                psb psbVar2 = (psb) ((odc) obj3).P().i(((Long) obj).longValue());
                float f4 = psbVar2.a - xa1Var.a;
                float f5 = psbVar2.b - xa1Var.b;
                float f6 = psbVar2.d * xa1Var.c;
                bg8 bg8VarG = psbVar2.e.g(new z4c(0.0f, 0.0f, 1.0f), xa1Var.d);
                float f7 = psbVar2.f + xa1Var.e;
                float f8 = psbVar2.g + xa1Var.f;
                er7 er7Var = xa1Var.g;
                if (er7Var == null) {
                    er7Var = psbVar2.h;
                }
                return psb.i(psbVar2, f4, f5, 0.0f, f6, bg8VarG, f7, f8, er7Var, null, 260);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                mb4 mb4Var4 = (mb4) obj;
                mb4Var4.getClass();
                ((we1) obj3).d1((gd1) obj2, mb4Var4);
                return y2cVar;
            default:
                ((we1) obj3).h1(re1.m((ColorAdjustmentParameter) obj2, ((Float) obj).floatValue()));
                return y2cVar;
        }
    }
}
