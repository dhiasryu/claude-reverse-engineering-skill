package defpackage;

import android.os.Build;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.TimelineMarker$Kind;
import com.tracket.editor.markers.MarkersComponent$SourceMode;
import com.tracket.editor.ui.timeline.a;
import io.ktor.http.auth.HeaderValueEncoding;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rk4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ rk4(vy4 vy4Var, r05 r05Var) {
        this.A = (byte) 10;
        this.B = vy4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        dr4 dr4Var;
        float f;
        yo5 yo5Var;
        pr5 pr5Var;
        hs5 hs5VarG;
        hs5 hs5VarG2;
        ws5 ws5Var;
        Set set;
        Object value;
        byte b = this.A;
        float f2 = 0.0f;
        int i = 0;
        ws5 ws5Var2 = null;
        pr5 pr5Var2 = null;
        yo5 yo5Var2 = null;
        y2c y2cVar = y2c.a;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                wk4 wk4Var = (wk4) obj2;
                obj.getClass();
                pfa pfaVar = wk4Var.X;
                if ((pfaVar == null || !pfaVar.b()) && (dr4Var = wk4Var.q) != null) {
                    wk4Var.X = hge.g(dr4Var.a.Y(), null, null, new q21(wk4Var, dr4Var, wk4Var.W, null, (byte) 3), 3);
                }
                return y2cVar;
            case 1:
                su0 su0Var = (su0) obj2;
                if (sl4.b.compareAndSet(false, true)) {
                    su0Var.o(y2cVar);
                }
                return y2cVar;
            case 2:
                DrawScope drawScope = (DrawScope) obj;
                t31 canvas = drawScope.getDrawContext().getCanvas();
                ac4 ac4Var = ((vn4) obj2).E;
                if (ac4Var != null) {
                    ac4Var.invoke(canvas, drawScope.getDrawContext().getGraphicsLayer());
                }
                return y2cVar;
            case 3:
                lo4 lo4Var = (lo4) obj2;
                o4c o4cVar = (o4c) obj;
                lo4Var.g(o4cVar);
                mb4 mb4Var = lo4Var.i;
                if (mb4Var != null) {
                    mb4Var.invoke(o4cVar);
                }
                return y2cVar;
            case 4:
                jq4 jq4Var = (jq4) obj2;
                Canvas canvas2 = (Canvas) obj;
                canvas2.getClass();
                gq4 gq4Var = jq4Var.f;
                rd3 rd3Var = jq4Var.k;
                gq4Var.getClass();
                rd3Var.getClass();
                z3b z3bVar = gq4Var.c;
                if (z3bVar == null) {
                    Picture picture = gq4Var.d;
                    if (picture != null) {
                        Canvas.m304drawPicturegqNt1A$default(canvas2, picture, null, null, 6, null);
                    }
                } else {
                    int i2 = gq4Var.a;
                    int i3 = gq4Var.b;
                    z3bVar.b(canvas2, i2, i3, ufd.d(i2, i3, false), gq4Var.a, gq4Var.b, gq4Var.e, rd3Var);
                }
                return y2cVar;
            case 5:
                ds4 ds4Var = (ds4) obj2;
                ((Long) obj).getClass();
                boolean z = ds4Var.V;
                boolean z2 = ds4Var.W;
                ds4Var.V = false;
                ds4Var.W = false;
                mq4 mq4Var = ds4Var.P;
                mq4Var.getClass();
                Iterator it2 = mq4Var.l.iterator();
                while (true) {
                    cha chaVar = (cha) it2;
                    if (!chaVar.hasNext()) {
                        return y2cVar;
                    }
                    sy6 sy6Var = (sy6) chaVar.next();
                    boolean z3 = z2 && (!ge5.i(mq4Var.k, sy6Var.a.B.G0) || Build.VERSION.SDK_INT == 31);
                    if (z || z3) {
                        sy6Var.b.invoke(Boolean.valueOf(z3));
                    }
                }
                break;
            case 6:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return Boolean.valueOf(ge5.i(odcVar.getId(), ((mu4) obj2).g));
            case 7:
                zs4 zs4Var = (zs4) obj;
                zs4Var.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(zs4Var.a);
                sb.append('=');
                String strB = zs4Var.b;
                int iOrdinal = ((HeaderValueEncoding) obj2).ordinal();
                if (iOrdinal == 0) {
                    h10 h10Var = at4.a;
                    strB.getClass();
                    if (at4.a(strB)) {
                        strB = at4.b(strB);
                    }
                } else if (iOrdinal == 1) {
                    strB = at4.b(strB);
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    strB = jc1.f(strB, false);
                }
                sb.append(strB);
                return sb.toString();
            case 8:
                mx6 mx6Var = (mx6) obj2;
                Throwable th = (Throwable) obj;
                if (dz4.D.decrementAndGet(mx6Var) <= 0) {
                    if (th == null) {
                        mx6Var.close();
                    } else {
                        CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
                        if (cancellationExceptionA == null) {
                            cancellationExceptionA = ygh.a("Client scope is canceled", th);
                        }
                        vzg.d(mx6Var, cancellationExceptionA);
                    }
                }
                return y2cVar;
            case 9:
                hz4 hz4Var = (hz4) obj2;
                vy4 vy4Var = (vy4) obj;
                vy4Var.getClass();
                vq1 vq1Var = (vq1) vy4Var.I.a(iz4.a, new sq4((byte) 7));
                Object obj3 = ((LinkedHashMap) vy4Var.K.D).get(hz4Var.getKey());
                obj3.getClass();
                Object objK = hz4Var.k((mb4) obj3);
                hz4Var.b(objK, vy4Var);
                vq1Var.f(hz4Var.getKey(), objK);
                return y2cVar;
            case 10:
                vy4 vy4Var2 = (vy4) obj2;
                if (((Throwable) obj) != null) {
                    vy4Var2.J.t(bw8.F);
                }
                return y2cVar;
            case 11:
                gsa gsaVar = (gsa) obj2;
                Throwable th2 = (Throwable) obj;
                f16 f16Var = m05.a;
                if (th2 != null) {
                    if (pvg.c(f16Var)) {
                        f16Var.b("Cancelling request because engine Job failed with error", th2);
                    }
                    gsaVar.d(ygh.a("Engine failed", th2));
                } else {
                    f16Var.trace("Cancelling request because engine Job completed");
                    gsaVar.k0();
                }
                return y2cVar;
            case 12:
                ((pr2) obj2).a();
                return y2cVar;
            case 13:
                ((pfa) obj2).d(null);
                return y2cVar;
            case 14:
                z85 z85Var = (z85) obj2;
                lv6 lv6Var = (lv6) obj;
                kj8 kj8Var = lv6Var.b;
                if (kj8Var != null) {
                    kj8Var.closeConnection();
                    lv6Var.b = null;
                }
                op6 op6Var = z85Var.d;
                Object[] objArr = op6Var.A;
                int i4 = op6Var.D;
                while (true) {
                    if (i >= i4) {
                        i = -1;
                    } else if (!ge5.i((cmc) objArr[i], lv6Var)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    op6Var.l(i);
                }
                if (op6Var.D == 0) {
                    z85Var.b.invoke();
                }
                return y2cVar;
            case 15:
                return new tw6(((long) Float.floatToRawIntBits(((ql5) obj2).a.i(Float.intBitsToFloat((int) (((tw6) obj).a & 4294967295L))))) & 4294967295L);
            case 16:
                ((nr2) obj).getClass();
                return new u6((a) obj2, (byte) 14);
            case 17:
                return Integer.valueOf(((fp5) obj2).c(((Integer) obj).intValue()));
            case 18:
                kp5 kp5Var = (kp5) obj2;
                go5 go5Var = kp5Var.n;
                boolean z4 = kp5Var.h;
                f = -((Float) obj).floatValue();
                if ((f >= 0.0f || kp5Var.c()) && (f <= 0.0f || kp5Var.b())) {
                    if (Math.abs(kp5Var.f) > 0.5f) {
                        p85.c("entered drag with non-zero pending scroll");
                    }
                    float f3 = kp5Var.f + f;
                    kp5Var.f = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = kp5Var.f;
                        int iF = y86.f(f4);
                        yo5 yo5VarF = ((yo5) kp5Var.d.getValue()).f(iF, !kp5Var.a);
                        if (yo5VarF == null || (yo5Var = kp5Var.b) == null) {
                            yo5Var2 = yo5VarF;
                        } else {
                            yo5 yo5VarF2 = yo5Var.f(iF, true);
                            if (yo5VarF2 != null) {
                                kp5Var.b = yo5VarF2;
                                yo5Var2 = yo5VarF;
                            }
                        }
                        if (yo5Var2 != null) {
                            kp5Var.f(yo5Var2, kp5Var.a, true);
                            t7h.c(kp5Var.p);
                            float f5 = f4 - kp5Var.f;
                            mo5 mo5VarI = kp5Var.i();
                            if (mo5VarI != null && z4) {
                                mo5VarI.f((gp5) go5Var.getValue(), f5, yo5Var2);
                            }
                        } else {
                            b bVar = kp5Var.i;
                            if (bVar != null) {
                                bVar.k();
                            }
                            float f6 = f4 - kp5Var.f;
                            yo5 yo5VarH = kp5Var.h();
                            mo5 mo5VarI2 = kp5Var.i();
                            if (mo5VarI2 != null && z4) {
                                mo5VarI2.f((gp5) go5Var.getValue(), f6, yo5VarH);
                            }
                        }
                    }
                    if (Math.abs(kp5Var.f) > 0.5f) {
                        f -= kp5Var.f;
                        kp5Var.f = 0.0f;
                    }
                    f2 = f;
                }
                return Float.valueOf(-f2);
            case 19:
                return new u6((jq5) obj2, (byte) 15);
            case 20:
                return new u6((tq5) obj2, (byte) 17);
            case 21:
                nr5 nr5Var = (nr5) obj2;
                return nr5Var.i0(((Integer) obj).intValue(), nr5Var.F);
            case 22:
                zr5 zr5Var = (zr5) obj2;
                ll4 ll4Var = zr5Var.p;
                boolean z5 = zr5Var.j;
                f = -((Float) obj).floatValue();
                if ((f >= 0.0f || zr5Var.c()) && (f <= 0.0f || zr5Var.b())) {
                    if (Math.abs(zr5Var.g) > 0.5f) {
                        p85.c("entered drag with non-zero pending scroll");
                    }
                    zr5Var.c = true;
                    float f7 = zr5Var.g + f;
                    zr5Var.g = f7;
                    if (Math.abs(f7) > 0.5f) {
                        float f8 = zr5Var.g;
                        int iRound = Math.round(f8);
                        pr5 pr5VarF = ((pr5) zr5Var.e.getValue()).f(iRound, !zr5Var.a);
                        if (pr5VarF == null || (pr5Var = zr5Var.b) == null) {
                            pr5Var2 = pr5VarF;
                        } else {
                            pr5 pr5VarF2 = pr5Var.f(iRound, true);
                            if (pr5VarF2 != null) {
                                zr5Var.b = pr5VarF2;
                                pr5Var2 = pr5VarF;
                            }
                        }
                        if (pr5Var2 != null) {
                            zr5Var.g(pr5Var2, zr5Var.a, true);
                            t7h.c(zr5Var.u);
                            float f9 = f8 - zr5Var.g;
                            ir5 ir5VarK = zr5Var.k();
                            if (ir5VarK != null && z5) {
                                ir5VarK.f(ll4Var, f9, pr5Var2);
                            }
                        } else {
                            b bVar2 = zr5Var.k;
                            if (bVar2 != null) {
                                bVar2.k();
                            }
                            float f10 = f8 - zr5Var.g;
                            pr5 pr5VarJ = zr5Var.j();
                            ir5 ir5VarK2 = zr5Var.k();
                            if (ir5VarK2 != null && z5) {
                                ir5VarK2.f(ll4Var, f10, pr5VarJ);
                            }
                        }
                    }
                    if (Math.abs(zr5Var.g) > 0.5f) {
                        f -= zr5Var.g;
                        zr5Var.g = 0.0f;
                    }
                    f2 = f;
                }
                return Float.valueOf(-f2);
            case 23:
                m59 m59Var = (m59) obj2;
                return Boolean.valueOf(m59Var != null ? m59Var.a(obj) : true);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                dt5 dt5Var = (dt5) obj2;
                f = -((Float) obj).floatValue();
                boolean z6 = dt5Var.m;
                tj7 tj7Var = dt5Var.d;
                if ((f >= 0.0f || dt5Var.c()) && (f <= 0.0f || dt5Var.b())) {
                    if (Math.abs(dt5Var.o) > 0.5f) {
                        p85.c("entered drag with non-zero pending scroll");
                    }
                    dt5Var.k = true;
                    float f11 = dt5Var.o + f;
                    dt5Var.o = f11;
                    if (Math.abs(f11) > 0.5f) {
                        float f12 = dt5Var.o;
                        int iF2 = y86.f(f12);
                        ws5 ws5VarF = ((ws5) tj7Var.getValue()).f(iF2, !dt5Var.a);
                        if (ws5VarF == null || (ws5Var = dt5Var.b) == null) {
                            ws5Var2 = ws5VarF;
                        } else {
                            ws5 ws5VarF2 = ws5Var.f(iF2, true);
                            if (ws5VarF2 != null) {
                                dt5Var.b = ws5VarF2;
                                ws5Var2 = ws5VarF;
                            }
                        }
                        if (ws5Var2 != null) {
                            dt5Var.f(ws5Var2, dt5Var.a, true);
                            t7h.c(dt5Var.s);
                            if (z6 && (hs5VarG2 = dt5Var.g()) != null) {
                                float f13 = f12 - dt5Var.o;
                                pp ppVar = hs5VarG2.b;
                                ppVar.F = ws5Var2;
                                hs5VarG2.a.j(ppVar, f13);
                            }
                        } else {
                            b bVar3 = dt5Var.g;
                            if (bVar3 != null) {
                                bVar3.k();
                            }
                            if (z6 && (hs5VarG = dt5Var.g()) != null) {
                                float f14 = f12 - dt5Var.o;
                                ws5 ws5Var3 = (ws5) tj7Var.getValue();
                                pp ppVar2 = hs5VarG.b;
                                ppVar2.F = ws5Var3;
                                hs5VarG.a.j(ppVar2, f14);
                            }
                        }
                    }
                    if (Math.abs(dt5Var.o) > 0.5f) {
                        f -= dt5Var.o;
                        dt5Var.o = 0.0f;
                    }
                    f2 = f;
                }
                return Float.valueOf(-f2);
            case CharProperties.QUOTATION_MARK /* 25 */:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                x2h.d(drawScope2, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f, drawScope2.mo81toPx0680j_4(h66.b), Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - drawScope2.mo81toPx0680j_4(2.0f), new fhb(0L, null, (TimelineMarker$Kind) obj2, null, 45), false);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.f(yf9Var, new o58(((Float) obj2).floatValue(), new ac1(0.0f, 1.0f)));
                return y2cVar;
            case 27:
                MarkerColor markerColor = (MarkerColor) obj2;
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (((fhb) obj4).c != markerColor) {
                        arrayList.add(obj4);
                    }
                }
                return arrayList;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                m66 m66Var = (m66) obj2;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                String id = ribVar.getId();
                id.getClass();
                k66 k66VarH = m66Var.h();
                MarkersComponent$SourceMode markersComponent$SourceMode = k66VarH.b;
                MarkersComponent$SourceMode markersComponent$SourceMode2 = MarkersComponent$SourceMode.B;
                if (markersComponent$SourceMode == markersComponent$SourceMode2) {
                    set = k66VarH.c;
                } else {
                    ArrayList arrayListM = m66.m(m66Var, k66VarH);
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int size = arrayListM.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj5 = arrayListM.get(i5);
                        i5++;
                        linkedHashSet.add(((j66) obj5).a.getId());
                    }
                    set = linkedHashSet;
                }
                LinkedHashSet linkedHashSetG = set.contains(id) ? wj9.g(set, id) : wj9.j(set, id);
                gga ggaVar = m66Var.b;
                do {
                    value = ggaVar.getValue();
                } while (!ggaVar.j(value, k66.a((k66) value, null, markersComponent$SourceMode2, linkedHashSetG, null, 0, null, 57)));
                ArrayList arrayListM2 = m66.m(m66Var, m66Var.h());
                int size2 = arrayListM2.size();
                while (i < size2) {
                    Object obj6 = arrayListM2.get(i);
                    i++;
                    m66Var.a((j66) obj6);
                }
                return y2cVar;
            default:
                ((p76) obj2).Z0(new k5((byte) 12, ((Boolean) obj).booleanValue()));
                return y2cVar;
        }
    }

    public /* synthetic */ rk4(jy4 jy4Var, HeaderValueEncoding headerValueEncoding) {
        this.A = (byte) 7;
        this.B = headerValueEncoding;
    }

    public /* synthetic */ rk4(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
