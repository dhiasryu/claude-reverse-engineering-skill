package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.datastore.preferences.PreferenceDataStoreSingletonDelegate;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.MotionTrackingTarget$Unavailable;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.a;
import com.tracket.editor.motionblur.b;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectReplace;
import com.tracket.paywall.PaywallSource;
import com.tracket.root.RootNavigationTab;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e66 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ e66(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    private final Object a() {
        fu8 fu8Var = (fu8) this.B;
        bu8 bu8Var = (bu8) this.D;
        synchronized (fu8Var.m) {
            if (fu8Var.n.get(bu8Var.a) == bu8Var) {
                fu8Var.n.remove(bu8Var.a);
            }
        }
        fu8Var.l.b(bu8Var.d);
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:203:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0220 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0222 A[LOOP:0: B:72:0x01ed->B:82:0x0222, LOOP_END] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ex1 ex1Var = null;
        byte b = 27;
        switch (this.A) {
            case 0:
                ((mb4) this.B).invoke((MarkerColor) this.D);
                return y2c.a;
            case 1:
                q66 q66Var = (q66) this.B;
                p66 p66Var = (p66) this.D;
                pj2 pj2Var = w6h.l(p66Var).Z;
                p66Var.T.h();
                return Integer.valueOf(q66Var.f(pj2Var, p66Var.U.h()));
            case 2:
                ((b) this.B).q0((a) this.D);
                return y2c.a;
            case 3:
                ((oq6) this.B).f.remove((lq6) this.D);
                return y2c.a;
            case 4:
                a1h a1hVar = (a1h) this.B;
                aj8 aj8Var = (aj8) this.D;
                if (((a30) a1hVar.B).get() == 0) {
                    aj8Var.invoke();
                }
                return y2c.a;
            case 5:
                return Integer.valueOf(((bp) this.B).e().d);
            case 6:
                return sde.f((String) this.B, zpa.f, new zh9[0], new z66((jj3) this.D, (byte) 11));
            case 7:
                qz1 qz1Var = (qz1) this.B;
                a27 a27Var = (a27) this.D;
                pl4 pl4Var = pl4.A;
                m34 m34Var = new m34(a27Var, ex1Var, b);
                qz1Var.getClass();
                return (hx0) s38.m(pl4Var, qz1Var, new yw0(false), m34Var).B;
            case 8:
                MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable = (MotionTrackingTarget$Unavailable) this.B;
                o33 o33Var = (o33) this.D;
                if (motionTrackingTarget$Unavailable != null) {
                    o33.k1(o33Var, f4h.d(motionTrackingTarget$Unavailable));
                }
                return y2c.a;
            case 9:
                a13 a13Var = (a13) this.B;
                o33 o33Var2 = (o33) this.D;
                odc odcVar = a13Var.a;
                if (odcVar != null) {
                    o33Var2.R0().U0(new BottomSheet$TimelineEffectReplace(odcVar.getId()));
                }
                return y2c.a;
            case 10:
                tvc tvcVar = (tvc) this.B;
                at7 at7Var = (at7) this.D;
                tvcVar.getClass();
                String simpleName = at7.class.getSimpleName();
                ygh.k(at7Var, "Listener must not be null");
                ygh.h(simpleName, "Listener type must not be empty");
                tvcVar.d(new ry5(at7Var, simpleName));
                return y2c.a;
            case 11:
                ((ko1) this.B).e = (ac4) this.D;
                return y2c.a;
            case 12:
                return (String) ((xl7) this.B).invoke((List) this.D);
            case 13:
                return PreferenceDataStoreSingletonDelegate.getValue$lambda$0$0((Context) this.B, (PreferenceDataStoreSingletonDelegate) this.D);
            case 14:
                t98 t98Var = (t98) this.B;
                dqc dqcVar = (dqc) this.D;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("work_open", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                dqcVar.getClass();
                try {
                    Uri uri = Uri.parse(dqcVar.d);
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setDataAndType(uri, "video/mp4");
                    intent.addFlags(1);
                    intent.addFlags(268435456);
                    uri.getClass();
                    int iOrdinal = elh.j(intent, uri).ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            aha ahaVar = t98Var.g;
                            synchronized (ahaVar.c) {
                                n98 n98Var = (n98) ahaVar.a.getValue();
                                n98Var.getClass();
                                ahaVar.b(n98.a(n98Var, null, null, dqcVar.a, null, false, false, false, false, null, false, 1019));
                            }
                        } else {
                            if (iOrdinal != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            t98Var.z0(dqcVar);
                        }
                    }
                } catch (Exception e) {
                    if (!(e instanceof CancellationException)) {
                        Object obj = xi8.a;
                        xi8.a("E", "ProjectsComponent", "Error opening work", e);
                        AppPlatform appPlatform2 = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("ProjectsComponent: Error opening work");
                        j22.b(e);
                        pta ptaVar = ota.a;
                        ota.c("ProjectsComponent", "Error opening work", e);
                    }
                    t98Var.s0(j98.a);
                }
                return y2c.a;
            case 15:
                t98 t98Var2 = (t98) this.B;
                n68 n68Var = (n68) this.D;
                y2c y2cVar = y2c.a;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                AppPlatform appPlatform3 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("project_open", linkedHashMap2);
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                t98Var2.y0(n68Var);
                return y2cVar;
            case 16:
                al alVar = (al) this.B;
                t98 t98Var3 = (t98) this.D;
                try {
                    alVar.a(fc6.a);
                    break;
                } catch (Exception e2) {
                    if (!(e2 instanceof CancellationException)) {
                        Object obj2 = xi8.a;
                        xi8.a("E", "ProjectsScreen", "System media picker launch failed", e2);
                        AppPlatform appPlatform4 = vs7.a;
                        j22 j22Var2 = j22.a;
                        j22.a("ProjectsScreen: System media picker launch failed");
                        j22.b(e2);
                        pta ptaVar2 = ota.a;
                        ota.c("ProjectsScreen", "System media picker launch failed", e2);
                    }
                    pta ptaVar3 = ota.a;
                    ota.a("projects", "system_picker_launch_failed", "error=" + ck8.a(e2.getClass()).d(), "error");
                    t98Var3.s0(h98.a);
                }
                return y2c.a;
            case 17:
                dt5 dt5Var = (dt5) this.B;
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) this.D;
                List list = dt5Var.h().n;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Object obj3 = ((ys5) it2.next()).b;
                    String str = obj3 instanceof String ? (String) obj3 : null;
                    if (str == null || !linkedHashMap3.containsKey(str)) {
                        str = null;
                    }
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                return arrayList;
            case 18:
                o33 o33Var3 = (o33) this.B;
                ec8 ec8Var = (ec8) this.D;
                boolean z = ((be9) o33Var3.R0().g.a.getValue()).h == null;
                o33Var3.R0().L0();
                if (z) {
                    emh.l(o33Var3, ec8Var);
                }
                return y2c.a;
            case 19:
                gp6 gp6Var = (gp6) this.B;
                aq1 aq1Var = (aq1) this.D;
                Object[] objArr = gp6Var.b;
                long[] jArr = gp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    aq1Var.B(objArr[(i << 3) + i3]);
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i != length) {
                                    i++;
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                return y2c.a;
            case 20:
                g85 g85Var = (g85) this.B;
                CharSequence charSequence = (CharSequence) this.D;
                Matcher matcher = ((Pattern) g85Var.B).matcher(charSequence);
                matcher.getClass();
                return a50.f(matcher, 0, charSequence);
            case 21:
                ((mb4) this.B).invoke(Boolean.valueOf(!((jl8) this.D).b));
                return y2c.a;
            case 22:
                is8 is8Var = (is8) this.B;
                es8 es8Var = (es8) this.D;
                synchronized (is8Var.m) {
                    if (is8Var.n.get(es8Var.a) == es8Var) {
                        is8Var.n.remove(es8Var.a);
                    }
                    break;
                }
                is8Var.l.b(es8Var.c);
                return y2c.a;
            case 23:
                o33 o33Var4 = (o33) this.B;
                m30 m30Var = (m30) this.D;
                is8 is8Var2 = (is8) o33Var4.p0.getValue();
                is8Var2.getClass();
                m30Var.getClass();
                if (((Function0) is8Var2.k.B).invoke() != null) {
                    pt8 pt8VarA = is8Var2.l.a("audio:" + m30Var.a);
                    if (pt8VarA != null) {
                        String str2 = m30Var.a;
                        es8 es8Var2 = new es8(str2, new js8(str2, m30Var.c.b(), m30Var.d, m30Var.e, m30Var.f), pt8VarA);
                        pfa pfaVarB = y86.b(is8Var2.e, er2.a, new e66(is8Var2, es8Var2, (byte) 22), new j04(is8Var2, es8Var2, m30Var, null, (byte) 28));
                        es8Var2.f = pfaVarB;
                        synchronized (is8Var2.m) {
                            is8Var2.n.put(m30Var.a, es8Var2);
                        }
                        is8Var2.w0(new gz7(b), m30Var.a);
                        pfaVarB.start();
                    }
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Function0 function0 = (Function0) this.B;
                o33 o33Var5 = (o33) this.D;
                Visual$Video visual$Video = (Visual$Video) function0.invoke();
                if (visual$Video != null) {
                    fu8 fu8Var = (fu8) o33Var5.o0.getValue();
                    fu8Var.getClass();
                    if (fu8Var.w0(visual$Video)) {
                        pt8 pt8VarA2 = fu8Var.l.a("video:" + visual$Video.a);
                        if (pt8VarA2 != null) {
                            bu8 bu8Var = new bu8(visual$Video.a, dn6.f(visual$Video), dn6.e(visual$Video), pt8VarA2);
                            pfa pfaVarB2 = y86.b(fu8Var.e, er2.a, new e66(fu8Var, bu8Var, (byte) 25), new j04(fu8Var, bu8Var, visual$Video, null, (byte) 29));
                            bu8Var.g = pfaVarB2;
                            synchronized (fu8Var.m) {
                                fu8Var.n.put(visual$Video.a, bu8Var);
                            }
                            fu8Var.y0(new cs8((byte) 5), visual$Video.a);
                            pfaVarB2.start();
                        }
                    }
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return a();
            case CharProperties.RADICAL /* 26 */:
                aw8 aw8Var = (aw8) this.B;
                e39 e39Var = (e39) this.D;
                if (((dw8) aw8Var.f.getValue()) != null) {
                    aw8Var.d.invoke("reward_fallback_paywall_opened", aw8Var.a());
                }
                if (e39Var != null) {
                    ((p19) e39Var).D0(PaywallSource.P);
                }
                return y2c.a;
            case 27:
                ((ak8) this.B).A = ((qm) this.D).Q.invoke();
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((mb4) this.B).invoke((RootNavigationTab) this.D);
                return y2c.a;
            default:
                Function0 function1 = (Function0) this.B;
                e39 e39Var2 = (e39) this.D;
                if (function1 != null) {
                    function1.invoke();
                } else if (e39Var2 != null) {
                    ((p19) e39Var2).w0();
                }
                return y2c.a;
        }
    }
}
