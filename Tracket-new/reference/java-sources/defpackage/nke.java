package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.node.b;
import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.depth.DepthModelPreparationStatus;
import com.tracket.editor.depth.DepthStyleKind;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TrackButtonState;
import java.io.EOFException;
import java.util.LinkedHashMap;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nke {
    /* JADX WARN: Code duplicated, block: B:131:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:132:0x03d7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v1, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v8, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v9, types: [eg4] */
    /* JADX WARN: Type inference failed for: r11v4, types: [hk5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r5v26, types: [eg4] */
    public static final void a(ci6 ci6Var, o33 o33Var, nx1 nx1Var, float f, boolean z, pib pibVar, eg4 eg4Var, int i) {
        ?? r0;
        lp6 lp6VarF;
        int i2;
        lp6 lp6Var;
        ?? r14;
        TrackButtonState trackButtonState;
        ?? r1;
        lp6 lp6Var2;
        int i3;
        DepthModelPreparationStatus depthModelPreparationStatus;
        DepthModelDeliveryStatus depthModelDeliveryStatus;
        Object obj;
        Long lValueOf;
        long jLongValue;
        ee eeVar;
        ?? r2 = eg4Var;
        r2.j0(636287276);
        int i4 = i | (r2.i(o33Var) ? 32 : 16) | (r2.i(nx1Var) ? 256 : 128) | (r2.d(f) ? 2048 : 1024) | (r2.h(z) ? 16384 : 8192) | (r2.g(pibVar) ? 131072 : 65536);
        if (r2.Y(i4 & 1, (74899 & i4) != 74898)) {
            r2.d0();
            if ((i & 1) != 0 && !r2.D()) {
                r2.b0();
            }
            r2.s();
            nl2 nl2VarI0 = o33Var.I0();
            Object objT = r2.T();
            byte b = 3;
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new sl2(b);
                r2.r0(objT);
            }
            int i5 = nl2.z;
            lp6 lp6VarD = nig.d(nl2VarI0, (mb4) objT, r2, 392);
            gjb gjbVar = o33Var.I0().u;
            uh8 uh8Var = gjbVar != null ? gjbVar.c.b : null;
            if (uh8Var == null) {
                r2.h0(681032824);
                r2.r(false);
                lp6VarF = null;
            } else {
                r2.h0(299063465);
                lp6VarF = dye.f(uh8Var, r2);
                r2.r(false);
            }
            e04 e04VarZ = o33Var.R0().z();
            Object objT2 = r2.T();
            if (objT2 == b16Var) {
                i2 = 32;
                objT2 = new sl2((byte) 4);
                r2.r0(objT2);
            } else {
                i2 = 32;
            }
            xk5 xk5Var = (xk5) nig.a(e04VarZ, null, (mb4) objT2, r2, 3120).getValue();
            pj2 pj2Var = (pj2) r2.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(8.0f);
            zx2 zx2Var = w86.a;
            long j = ((t86) r2.k(zx2Var)).a.f;
            long j2 = ((t86) r2.k(zx2Var)).a.n;
            LinearGradient linearGradientA = spf.a(pj2Var, Color.m13copywmQWz5c$default(j, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            Object objT3 = r2.T();
            if (objT3 == b16Var) {
                jz1 jz1Var = new jz1((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << i2) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L));
                r2.r0(jz1Var);
                objT3 = jz1Var;
            }
            long j3 = ((jz1) objT3).a;
            boolean zF = r2.f(j2);
            Object objT4 = r2.T();
            if (zF || objT4 == b16Var) {
                objT4 = new hk5(j2);
                r2.r0(objT4);
            }
            ?? r11 = (hk5) objT4;
            r4b r4bVarD = j1h.d(r2);
            r2.h0(1586752054);
            ij3 ij3Var = DepthStyleKind.L;
            int iH = z56.h(pc1.g(ij3Var, 10));
            if (iH < 16) {
                iH = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
            for (t1 t1Var = new t1(ij3Var, (byte) 0); t1Var.hasNext(); t1Var = t1Var) {
                Object next = t1Var.next();
                linkedHashMap.put(next, mqg.h(((DepthStyleKind) next).A, r2, 0));
            }
            r2.r(false);
            r11.a(xk5Var, r2, 64);
            ci6 ci6VarF = t1a.f(ci6Var, f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(r2.U);
            mo7 mo7VarM = r2.m();
            ci6 ci6VarG = p8g.g(r2, ci6VarF);
            to1.d.getClass();
            r2.l0();
            if (r2.T) {
                r2.l(b.t0);
            } else {
                r2.u0();
            }
            lfh.g(xb1.F, r2, r96VarC);
            lfh.g(xb1.E, r2, mo7VarM);
            lfh.g(xb1.G, r2, Integer.valueOf(iHashCode));
            lfh.e(r2);
            lfh.g(xb1.D, r2, ci6VarG);
            yv3 yv3Var = t1a.c;
            int i6 = i4 & 112;
            boolean zF2 = (i6 == i2 || r2.i(o33Var)) | r2.f(j) | r2.i(linkedHashMap) | r2.g(r4bVarD) | ((i4 & 57344) == 16384) | r2.i(r11) | r2.i(xk5Var) | r2.g(lp6VarD) | r2.g(lp6VarF) | r2.g(linearGradientA);
            Object objT5 = r2.T();
            if (zF2 || objT5 == b16Var) {
                lp6 lp6Var3 = lp6VarF;
                eg4 eg4Var2 = eg4Var;
                lp6Var = lp6VarD;
                wn2 wn2Var = new wn2(o33Var, j3, z, lp6Var3, linearGradientA, j, linkedHashMap, r4bVarD, (hk5) r11, xk5Var, lp6Var);
                lp6VarF = lp6Var3;
                eg4Var2.r0(wn2Var);
                objT5 = wn2Var;
                r14 = eg4Var2;
            } else {
                r14 = r2;
                lp6Var = lp6VarD;
            }
            int i7 = o33.v0;
            ?? r5 = r14;
            c4e.a(yv3Var, o33Var, nx1Var, pibVar, (ac4) objT5, r5, i6 | 582 | (i4 & 896) | ((i4 >> 6) & 7168), 16);
            boolean z2 = z && ((qn2) lp6Var.getValue()).c && xk5Var != null && xk5Var.i;
            cn0 cn0Var = b16.I;
            jt0 jt0Var = jt0.a;
            zh6 zh6Var = zh6.b;
            lp6 lp6Var4 = lp6VarF;
            ea2.g(z2, t1a.f(jt0Var.a(zh6Var, cn0Var), f), xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(-1214592393, new xn2(xk5Var, o33Var, (byte) 0), r5), r5, 200064, 16);
            ?? r3 = r5;
            qn2 qn2Var = (qn2) lp6Var.getValue();
            qn2Var.getClass();
            boolean z3 = qn2Var.g;
            DepthModelPreparationStatus depthModelPreparationStatus2 = DepthModelPreparationStatus.D;
            DepthModelDeliveryStatus depthModelDeliveryStatus2 = DepthModelDeliveryStatus.D;
            if (z3 || qn2Var.h) {
                trackButtonState = TrackButtonState.B;
            } else if (qn2Var.f) {
                trackButtonState = TrackButtonState.G;
            } else {
                trackButtonState = (qn2Var.m == depthModelDeliveryStatus2 && qn2Var.q == depthModelPreparationStatus2 && !qn2Var.a && qn2Var.c) ? null : TrackButtonState.E;
            }
            if (!nfh.h(((be9) nx1Var.g.getValue()).h) || trackButtonState == null) {
                r3.h0(1226787331);
                r3.r(false);
                r1 = r3;
            } else {
                r3.h0(1225818333);
                nl2 nl2VarI1 = o33Var.I0();
                long j4 = ((qn2) lp6Var.getValue()).i;
                odc odcVarM0 = nl2VarI1.j.R0().M0();
                Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
                if (visual$Video == null) {
                    depthModelPreparationStatus = depthModelPreparationStatus2;
                    depthModelDeliveryStatus = depthModelDeliveryStatus2;
                    lp6Var2 = lp6Var;
                    i3 = i6;
                    eeVar = null;
                } else {
                    ek2 ek2Var = visual$Video.O;
                    lp6 lp6Var5 = lp6Var;
                    long j5 = visual$Video.i;
                    lp6Var2 = lp6Var5;
                    r16 r16Var = ek2Var.c;
                    r16Var.getClass();
                    q16 q16VarJ = r16Var.j(j4);
                    if (q16VarJ == null) {
                        depthModelPreparationStatus = depthModelPreparationStatus2;
                        depthModelDeliveryStatus = depthModelDeliveryStatus2;
                        i3 = i6;
                    } else {
                        i3 = i6;
                        fo2 fo2Var = (fo2) q16VarJ.B;
                        fo2Var.getClass();
                        depthModelPreparationStatus = depthModelPreparationStatus2;
                        depthModelDeliveryStatus = depthModelDeliveryStatus2;
                        long j6 = fo2Var.c;
                        Long lValueOf2 = Long.valueOf(j6);
                        if (j6 < j4) {
                            lValueOf = lValueOf2;
                        } else {
                            q16 q16VarT = r16Var.t(q16VarJ.A);
                            if (q16VarT != null && (obj = q16VarT.B) != null) {
                                lValueOf = Long.valueOf(((fo2) obj).c);
                            }
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue() + 1;
                        } else {
                            jLongValue = 0;
                        }
                        eeVar = new ee(Math.max(j5, jLongValue), j4, nl2.u0(visual$Video, ek2Var, j4), 1L);
                    }
                    lValueOf = null;
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue() + 1;
                    } else {
                        jLongValue = 0;
                    }
                    eeVar = new ee(Math.max(j5, jLongValue), j4, nl2.u0(visual$Video, ek2Var, j4), 1L);
                }
                ci6 ci6VarA = jt0Var.a(zh6Var, cn0Var);
                odc odcVarM1 = o33Var.R0().M0();
                String id = odcVarM1 != null ? odcVarM1.getId() : null;
                if (!((qn2) lp6Var2.getValue()).a) {
                    id = null;
                }
                qn2 qn2Var2 = (qn2) lp6Var2.getValue();
                qn2Var2.getClass();
                boolean z4 = trackButtonState != TrackButtonState.E || (qn2Var2.m == depthModelDeliveryStatus && qn2Var2.q == depthModelPreparationStatus);
                lp6 lp6Var6 = lp6Var2;
                boolean zE = r3.e(trackButtonState.ordinal()) | (i3 == 32 || r3.i(o33Var)) | r3.g(lp6Var6);
                Object objT6 = r3.T();
                if (zE || objT6 == b16Var) {
                    objT6 = new z9c((Object) trackButtonState, (Object) o33Var, (Object) lp6Var6, (byte) 23);
                    r3.r0(objT6);
                }
                emh.a(ci6VarA, trackButtonState, id, eeVar, lp6Var4, z4, null, o33Var, (mb4) objT6, eg4Var, 16777216 | ((i4 << 18) & 29360128), 64);
                eg4 eg4Var3 = eg4Var;
                eg4Var3.r(false);
                r1 = eg4Var3;
            }
            r1.r(true);
            r0 = r1;
        } else {
            r2.b0();
            r0 = r2;
        }
        yi8 yi8VarV = r0.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yn2(ci6Var, o33Var, nx1Var, f, z, pibVar, i, (byte) 0);
        }
    }

    public static final xa5 b(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new xa5(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    public static final float c(float f) {
        return anh.h(f, 0.0f, 10.0f);
    }

    public static final void d(g5a g5aVar, long j) throws EOFException {
        g5aVar.getClass();
        g5aVar.g(j);
        g5aVar.e().v(Math.min(j, g5aVar.e().D));
    }

    public static final long e(g5a g5aVar) {
        g5aVar.getClass();
        return g5aVar.e().D;
    }

    public static final xa5 f(oj8 oj8Var) {
        return new xa5(Math.round(oj8Var.a), Math.round(oj8Var.b), Math.round(oj8Var.c), Math.round(oj8Var.d));
    }

    public static String g(JSONObject jSONObject, String str, String str2) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray(str2)) != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("including");
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("excluding");
                    if (h(jSONArrayOptJSONArray2, str) && !h(jSONArrayOptJSONArray3, str)) {
                        return jSONObjectOptJSONObject.optString("effective_ad_unit_id", "");
                    }
                }
            }
        }
        return "";
    }

    public static boolean h(JSONArray jSONArray, String str) {
        if (jSONArray != null && str != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                String strOptString = jSONArray.optString(i);
                try {
                    if ((((Boolean) kmd.e.c.a(lud.yc)).booleanValue() ? Pattern.compile(strOptString, 2) : Pattern.compile(strOptString)).matcher(str).lookingAt()) {
                        return true;
                    }
                } catch (PatternSyntaxException e) {
                    coh.B.h.d("RtbAdapterMap.hasAtleastOneRegexMatch", e);
                }
            }
        }
        return false;
    }
}
