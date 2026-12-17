package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.TrackerType;
import com.tracket.rendering.presenters.visuals.c;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.svg.SVGLengthContext;
import org.jetbrains.skia.svg.SVGSVG;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xy8 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ xy8(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0428  */
    /* JADX WARN: Code duplicated, block: B:153:0x0441  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean zI;
        Object objT;
        r5b r5bVar;
        byte b = this.A;
        b1b b1bVar = null;
        b16 b16Var = ap1.a;
        int size = 0;
        y2c y2cVar = y2c.a;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                yy8.a((a1h) obj4, obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 1:
                ((Integer) obj2).getClass();
                ((a29) obj4).a((ia9) obj3, (eg4) obj, knh.i(49));
                return y2cVar;
            case 2:
                return SVGSVG.getIntrinsicSize$lambda$0((SVGSVG) obj4, (SVGLengthContext) obj3, (InteropScope) obj, obj2);
            case 3:
                pn1 pn1Var = (pn1) obj4;
                y69 y69Var = (y69) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    pn1Var.invoke(y69Var, eg4Var, 6);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 4:
                float fFloatValue = ((Float) obj).floatValue();
                Paint paint = (Paint) obj2;
                paint.getClass();
                s29.f((Canvas) obj4, (float[]) obj3, fFloatValue, paint);
                return y2cVar;
            case 5:
                xj8 xj8Var = (xj8) obj4;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float f = xj8Var.A;
                xj8Var.A = ((v99) obj3).a(fFloatValue2 - f) + f;
                return y2cVar;
            case 6:
                o33 o33Var = (o33) obj4;
                String str = (String) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else if (o33Var.V0().w0()) {
                    il8 il8Var = il8.a;
                    if (il8.b("editor_time_remap_enabled")) {
                        eg4Var2.h0(-1560770640);
                        Analytics$Source analytics$Source = sh9.b;
                        int i = o33.v0;
                        ge5.g(o33Var, str, analytics$Source, eg4Var2, 392);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-1560768779);
                        Analytics$Source analytics$Source2 = sh9.b;
                        zI = eg4Var2.i(o33Var) | eg4Var2.g(str);
                        objT = eg4Var2.T();
                        if (zI || objT == b16Var) {
                            objT = new n79((Object) o33Var, (Object) str, (byte) 4);
                            eg4Var2.r0(objT);
                        }
                        int i2 = o33.v0;
                        ge5.f(o33Var, str, analytics$Source2, (Function0) objT, eg4Var2, 392);
                        eg4Var2.r(false);
                    }
                } else {
                    eg4Var2.h0(-1560768779);
                    Analytics$Source analytics$Source3 = sh9.b;
                    zI = eg4Var2.i(o33Var) | eg4Var2.g(str);
                    objT = eg4Var2.T();
                    if (zI) {
                        objT = new n79((Object) o33Var, (Object) str, (byte) 4);
                        eg4Var2.r0(objT);
                    } else {
                        objT = new n79((Object) o33Var, (Object) str, (byte) 4);
                        eg4Var2.r0(objT);
                    }
                    int i3 = o33.v0;
                    ge5.f(o33Var, str, analytics$Source3, (Function0) objT, eg4Var2, 392);
                    eg4Var2.r(false);
                }
                return y2cVar;
            case 7:
                ((Integer) obj2).getClass();
                sh9.a((o33) obj4, (List) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 8:
                ((Integer) obj2).getClass();
                rk9.o((Long) obj4, (Function0) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 9:
                ((Integer) obj2).getClass();
                rk9.f((List) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 10:
                vj8 vj8Var = (vj8) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                float fFloatValue4 = ((Float) obj2).floatValue();
                boolean z = vj8Var.A;
                px7 px7Var = ((c) obj3).n1;
                if (z && px7Var.h != 0) {
                    px7Var.a(fFloatValue3, fFloatValue4);
                } else {
                    px7Var.f(fFloatValue3, fFloatValue4);
                }
                vj8Var.A = true;
                return y2cVar;
            case 11:
                ((Integer) obj2).getClass();
                q6a.a((ci6) obj4, (s6a) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 12:
                fda fdaVar = (fda) obj4;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj3;
                ((Long) obj).getClass();
                fda fdaVar2 = (fda) obj2;
                fdaVar2.getClass();
                long j = fdaVar2.b;
                long j2 = fdaVar2.c;
                long j3 = fdaVar.b;
                long j4 = fdaVar.c;
                if (j2 < j3 || j > j4) {
                    linkedHashMap.put(Long.valueOf(j), fdaVar2);
                } else {
                    if (j < j3) {
                        linkedHashMap.put(Long.valueOf(j), fda.a(fdaVar2, null, 0L, fdaVar.b, null, null, 59));
                    }
                    if (j2 > j4) {
                        linkedHashMap.put(Long.valueOf(j4), fda.a(fdaVar2, null, fdaVar.c, 0L, null, null, 61));
                    }
                }
                return y2cVar;
            case 13:
                o33 o33Var2 = (o33) obj4;
                mb4 mb4Var = (mb4) obj3;
                yha yhaVar = (yha) obj;
                xha xhaVar = (xha) obj2;
                yhaVar.getClass();
                xhaVar.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("stickers_add", linkedHashMap2);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                o33Var2.R0().U0(null);
                com.tracket.editor.sheets.stickers.c cVar = com.tracket.editor.sheets.stickers.c.a;
                mb4Var.invoke(com.tracket.editor.sheets.stickers.c.a(yhaVar, xhaVar));
                return y2cVar;
            case 14:
                ((Integer) obj2).getClass();
                ((p2c) obj4).j((Drawable) obj3, (eg4) obj, knh.i(49));
                return y2cVar;
            case 15:
                pn1 pn1Var2 = (pn1) obj4;
                y2b y2bVar = (y2b) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    pn1Var2.invoke(y2bVar, eg4Var3, 6);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 16:
                o3b o3bVar = (o3b) obj4;
                yz1 yz1Var = (yz1) obj3;
                d1b d1bVar = (d1b) obj;
                Context context = (Context) obj2;
                boolean zH = o3bVar.h();
                qt qtVarK = o3bVar.k();
                String str2 = qtVarK != null ? qtVarK.B : null;
                r5b r5bVar2 = o3bVar.v;
                if (r5bVar2 != null) {
                    long j5 = r5bVar2.a;
                    ww6 ww6Var = o3bVar.b;
                    r5bVar = new r5b(s1h.a(ww6Var.i((int) (j5 >> 32)), ww6Var.i((int) (j5 & 4294967295L))));
                } else {
                    r5bVar = null;
                }
                hs7 hs7Var = o3bVar.i;
                q79 q79Var = new q79(o3bVar, yz1Var, context, (byte) 18);
                zx2 zx2Var = is7.a;
                if (str2 == null || r5bVar == null || hs7Var == null) {
                    String str3 = str2;
                    q79Var.invoke(d1bVar);
                    if (str3 != null && r5bVar != null) {
                        zjh.a(d1bVar, context, zH, str3, r5bVar.a);
                    }
                } else {
                    long j6 = r5bVar.a;
                    Object obj5 = hs7Var.h;
                    yp6 yp6Var = hs7Var.e;
                    if (yp6Var.b(null)) {
                        b1b b1bVar2 = (b1b) hs7Var.g.getValue();
                        if (b1bVar2 == null || !r5b.b(j6, b1bVar2.b) || !ge5.i(str2, b1bVar2.a)) {
                            b1bVar2 = null;
                        }
                        yp6Var.d(null);
                        b1bVar = b1bVar2;
                    }
                    if (b1bVar == null) {
                        q79Var.invoke(d1bVar);
                    } else {
                        ArrayList arrayList = b1bVar.d;
                        TextClassification textClassification = b1bVar.c;
                        if (!textClassification.getActions().isEmpty()) {
                            d1bVar.a.a(new r1b(obj5, textClassification, 0, (Drawable) arrayList.get(0)));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            d1bVar.a.a(new r1b(obj5, textClassification, -1, textClassification.getIcon()));
                        }
                        q79Var.invoke(d1bVar);
                        List<RemoteAction> actions = textClassification.getActions();
                        int size2 = actions.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            actions.get(i4);
                            if (i4 > 0) {
                                d1bVar.a.a(new r1b(obj5, textClassification, i4, (Drawable) arrayList.get(i4)));
                            }
                        }
                    }
                    zjh.a(d1bVar, context, zH, str2, r5bVar.a);
                }
                return y2cVar;
            case 17:
                ((Integer) obj2).getClass();
                l8b.a((web) obj4, (yeb) obj3, (eg4) obj, knh.i(73));
                return y2cVar;
            case 18:
                ((Integer) obj2).getClass();
                cab.a((m9b) obj4, (ci6) obj3, (eg4) obj, knh.i(55));
                return y2cVar;
            case 19:
                njc njcVar = (njc) obj4;
                Long l = (Long) obj;
                l.getClass();
                Long l2 = (Long) obj2;
                l2.getClass();
                Iterator it2 = ((pcb) obj3).f.iterator();
                while (it2.hasNext()) {
                    size += ((eeb) it2.next()).b.size();
                }
                njcVar.invoke(l, l2, Integer.valueOf(size));
                return y2cVar;
            case 20:
                f82 f82Var = (f82) obj4;
                vx5 vx5Var = (vx5) obj3;
                Long l3 = (Long) obj;
                long jLongValue = l3.longValue();
                String str4 = (String) obj2;
                str4.getClass();
                if (str4.equals(f82Var.a)) {
                    long j7 = f82Var.b;
                    if (jLongValue <= f82Var.c && j7 <= jLongValue) {
                        vx5Var.add(l3);
                    }
                }
                return y2cVar;
            case 21:
                ((Integer) obj2).getClass();
                g6h.f((ehb) obj4, (ci6) obj3, (eg4) obj, knh.i(55));
                return y2cVar;
            case 22:
                lp6 lp6Var = (lp6) obj4;
                pn1 pn1Var3 = (pn1) obj3;
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objT2 = eg4Var4.T();
                    if (objT2 == b16Var) {
                        objT2 = new ygb(lp6Var, (byte) 3);
                        eg4Var4.r0(objT2);
                    }
                    ci6 ci6VarC = cog.c(zh6.b, (mb4) objT2);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM = eg4Var4.m();
                    ci6 ci6VarG = p8g.g(eg4Var4, ci6VarC);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(b.t0);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, r96VarC);
                    lfh.g(xb1.E, eg4Var4, mo7VarM);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG);
                    ok2.r(0, pn1Var3, eg4Var4, true);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 23:
                ((Integer) obj2).getClass();
                r9h.d((jw2) obj4, (String) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                nbh.a((TrackerType) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            default:
                ((Long) obj).longValue();
                ((Integer) obj2).intValue();
                ((yj8) obj4).A++;
                ((Function0) obj3).invoke();
                return y2cVar;
        }
    }

    public /* synthetic */ xy8(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
