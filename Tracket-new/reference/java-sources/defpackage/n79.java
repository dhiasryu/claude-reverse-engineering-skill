package defpackage;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.text.Handle;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.time.TimeSummaryChip;
import com.tracket.paywall.PaywallSource;
import com.tracket.picker.GalleryMediaKind;
import com.tracket.root.ConsentScope;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n79 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ n79(p4b p4bVar, pt ptVar, q3c q3cVar) {
        this.A = (byte) 18;
        this.B = ptVar;
        this.D = q3cVar;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02a9  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        int i;
        Long l;
        long jFloatToRawIntBits;
        long j;
        m4b m4bVarD;
        rt5 rt5Var;
        qt qtVar;
        int iL;
        byte b = 2;
        ex1 ex1Var = null;
        byte b2 = 0;
        switch (this.A) {
            case 0:
                ArrayList arrayList = (ArrayList) this.B;
                j64 j64Var = (j64) this.D;
                if (arrayList.isEmpty()) {
                    i = 0;
                } else {
                    int size = arrayList.size();
                    i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        z4c z4cVar = (z4c) obj;
                        z4cVar.getClass();
                        long jA = j64Var.a(z4cVar);
                        long j2 = jA >> 32;
                        long j3 = (int) jA;
                        for (long j4 = -1; j4 < 2; j4++) {
                            for (long j5 = -1; j5 < 2; j5++) {
                                if (j64Var.d.contains(Long.valueOf(((j2 + j4) << 32) ^ ((j3 + j5) & 4294967295L)))) {
                                    i++;
                                    if (i >= 0) {
                                        break;
                                    }
                                    pc1.u();
                                    throw null;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(((double) i) >= ((double) arrayList.size()) * 0.5d);
            case 1:
                return sde.f((String) this.B, qx7.d, new zh9[0], new mb9((nb9) this.D, b2));
            case 2:
                og9 og9Var = (og9) this.B;
                Analytics$Source analytics$Source = Analytics$Source.TOOLBAR_ROOT;
                Function0 function0 = (Function0) this.D;
                xh6.m(og9Var.d, analytics$Source);
                function0.invoke();
                og9Var.f.invoke();
                return y2c.a;
            case 3:
                return spf.c((xk5) ((lp6) this.B).getValue(), (odc) this.D);
            case 4:
                o33 o33Var = (o33) this.B;
                String str = (String) this.D;
                Visual$Video visual$VideoB = ((ut7) o33Var.O0().i.a.getValue()).b();
                if (visual$VideoB == null || !ge5.i(visual$VideoB.a, str)) {
                    return null;
                }
                return visual$VideoB;
            case 5:
                ((mb4) this.B).invoke(((p4a) this.D).b);
                return y2c.a;
            case 6:
                lp6 lp6Var = (lp6) this.B;
                e39 e39Var = (e39) this.D;
                if (lp6Var.getValue() == null || ((l = (Long) lp6Var.getValue()) != null && l.longValue() == 0)) {
                    if (e39Var != null) {
                        ((p19) e39Var).D0(PaywallSource.F);
                    }
                } else if (!kpa.O("https://play.google.com/store/account/subscriptions") && !sfe.i("https://play.google.com/store/account/subscriptions") && e39Var != null) {
                    ((p19) e39Var).s0(new x09("https://play.google.com/store/account/subscriptions"));
                }
                return y2c.a;
            case 7:
                e39 e39Var2 = (e39) this.B;
                dqc dqcVar = (dqc) this.D;
                y2c y2cVar = y2c.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("export_feedback_support_opened", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (e39Var2 != null) {
                    ((p19) e39Var2).C0(new yz8(dqcVar.h, dqcVar.a));
                }
                return y2cVar;
            case 8:
                s6a s6aVar = (s6a) this.B;
                Function0 function1 = (Function0) this.D;
                if (s6aVar.l) {
                    function1.invoke();
                }
                return y2c.a;
            case 9:
                u6a u6aVar = (u6a) this.B;
                u6a.z0(u6aVar, (h6a) this.D);
                u6a.v0(u6aVar);
                return y2c.a;
            case 10:
                LayoutDirection layoutDirection = (LayoutDirection) this.B;
                kt0 kt0Var = (kt0) this.D;
                y37 y37Var = ria.a;
                ps2 ps2Var = new ps2((((((kt0Var.c() - ((vqg.d(y37Var, layoutDirection) + vqg.e(y37Var, layoutDirection)) + 0.0f)) + 0.0f) - ((ria.c * 2.0f) + 0.0f)) + 0.0f) / 3.0f) + 0.0f);
                ps2 ps2Var2 = new ps2(0.0f);
                return ps2Var.compareTo(ps2Var2) < 0 ? ps2Var2 : ps2Var;
            case 11:
                mb4 mb4Var = (mb4) this.B;
                yha yhaVar = (yha) this.D;
                o3a o3aVar = o3a.a;
                o3a.a();
                mb4Var.invoke(yhaVar);
                return y2c.a;
            case 12:
                zha zhaVar = (zha) this.B;
                o33 o33Var2 = (o33) this.D;
                zhaVar.getClass();
                try {
                    zhaVar.a.f(new String[]{"*/*"}, null);
                    break;
                } catch (ActivityNotFoundException unused2) {
                    o33Var2.s0(new v13((zoa) ela.D.getValue(), null, null, 6));
                }
                return y2c.a;
            case 13:
                mb4 mb4Var2 = (mb4) this.B;
                g36 g36Var = (g36) ((m36) this.D).getValue();
                if (g36Var != null) {
                    xb1 xb1Var = mx2.B;
                    mb4Var2.invoke(new xha(mx2.l(ebh.h((long) g36Var.b(), DurationUnit.MILLISECONDS), DurationUnit.MICROSECONDS), g36Var.k.width(), g36Var.k.height(), g36Var.n));
                }
                return y2c.a;
            case 14:
                ((mb4) this.B).invoke((ConsentScope) this.D);
                return y2c.a;
            case 15:
                Context context = (Context) this.B;
                TextClassification textClassification = (TextClassification) this.D;
                String text = textClassification.getText();
                pyg.i(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
                return y2c.a;
            case 16:
                hge.g((yz1) this.B, null, CoroutineStart.E, new v10((mb4) this.D, ex1Var, b), 1);
                return y2c.a;
            case 17:
                o3b o3bVar = (o3b) this.B;
                long j6 = ((bb5) ((lp6) this.D).getValue()).a;
                tw6 tw6VarG = o3bVar.g();
                if (tw6VarG != null) {
                    long j7 = tw6VarG.a;
                    qt qtVarK = o3bVar.k();
                    if (qtVarK == null || qtVarK.B.length() == 0) {
                        jFloatToRawIntBits = 9205357640488583168L;
                    } else {
                        Handle handle = (Handle) o3bVar.q.getValue();
                        int i3 = handle == null ? -1 : q3b.a[handle.ordinal()];
                        if (i3 == -1) {
                            jFloatToRawIntBits = 9205357640488583168L;
                        } else {
                            if (i3 == 1 || i3 == 2) {
                                long j8 = o3bVar.l().b;
                                int i4 = r5b.c;
                                j = j8 >> 32;
                            } else {
                                if (i3 != 3) {
                                    pw1.a();
                                    return null;
                                }
                                long j9 = o3bVar.l().b;
                                int i5 = r5b.c;
                                j = j9 & 4294967295L;
                            }
                            int i6 = (int) j;
                            rt5 rt5Var2 = o3bVar.d;
                            if (rt5Var2 == null || (m4bVarD = rt5Var2.d()) == null || (rt5Var = o3bVar.d) == null || (qtVar = (qt) rt5Var.a.b) == null) {
                                jFloatToRawIntBits = 9205357640488583168L;
                            } else {
                                int i7 = anh.i(o3bVar.b.i(i6), 0, qtVar.B.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (m4bVarD.d(j7) >> 32));
                                l4b l4bVar = m4bVarD.a;
                                jn6 jn6Var = l4bVar.b;
                                int iD = jn6Var.d(i7);
                                float f = l4bVar.f(iD);
                                float fG = l4bVar.g(iD);
                                float fH = anh.h(fIntBitsToFloat, Math.min(f, fG), Math.max(f, fG));
                                if (bb5.b(j6, 0L) || Math.abs(fIntBitsToFloat - fH) <= ((int) (j6 >> 32)) / 2) {
                                    float f2 = jn6Var.f(iD);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(((jn6Var.b(iD) - f2) / 2.0f) + f2)) & 4294967295L);
                                } else {
                                    jFloatToRawIntBits = 9205357640488583168L;
                                }
                            }
                        }
                    }
                } else {
                    jFloatToRawIntBits = 9205357640488583168L;
                }
                return new tw6(jFloatToRawIntBits);
            case 18:
                pt ptVar = (pt) this.B;
                q3c q3cVar = (q3c) this.D;
                ex5 ex5Var = (ex5) ptVar.a;
                if (ex5Var instanceof dx5) {
                    try {
                        String str2 = ((dx5) ex5Var).a;
                        jo joVar = (jo) q3cVar;
                        joVar.getClass();
                        try {
                            joVar.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str2)));
                        } catch (ActivityNotFoundException e) {
                            throw new IllegalArgumentException(mz1.g("Can't open ", str2, "."), e);
                        }
                        break;
                    } catch (IllegalArgumentException unused3) {
                    }
                }
                return y2c.a;
            case 19:
                ((mb4) this.B).invoke(((TimeSummaryChip) this.D).A);
                return y2c.a;
            case 20:
                xab xabVar = (xab) this.B;
                nab nabVar = (nab) this.D;
                synchronized (xabVar.m) {
                    if (xabVar.n.get(nabVar.a) == nabVar) {
                        xabVar.n.remove(nabVar.a);
                    }
                    break;
                }
                xabVar.l.b(nabVar.c);
                return y2c.a;
            case 21:
                return new f57(Boolean.valueOf(!(((pj7) this.B).h() == 0.0f)), ((Function0) this.D).invoke());
            case 22:
                String str3 = (String) this.B;
                Function0 function2 = (Function0) this.D;
                xb1.u(null, str3, "house_ad_click");
                function2.invoke();
                return y2c.a;
            case 23:
                vj8 vj8Var = (vj8) this.B;
                ak8 ak8Var = (ak8) this.D;
                vj8Var.A = true;
                ak8Var.A = "handoff";
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                n76 n76Var = (n76) this.B;
                o33 o33Var3 = (o33) this.D;
                if (n76Var != null) {
                    n76Var.w0();
                } else {
                    o33Var3.X0().E0();
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ArrayList arrayList2 = (ArrayList) this.B;
                t3c t3cVar = (t3c) this.D;
                String str4 = t3cVar.G;
                if (arrayList2.isEmpty() || (iL = kpa.L(str4, '/', t3cVar.I.A.length() + 3, 4)) == -1) {
                    return "";
                }
                int iN = kpa.N(str4, new char[]{'?', '#'}, iL, false);
                return iN == -1 ? str4.substring(iL) : str4.substring(iL, iN);
            case CharProperties.RADICAL /* 26 */:
                ((al) this.B).a(((bjc) this.D).a.contains(GalleryMediaKind.B) ? fc6.a : gc6.a);
                return y2c.a;
            case 27:
                ((lp6) this.D).setValue((kp5) this.B);
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                jf4 jf4Var = (jf4) this.B;
                Set set = ((bjc) this.D).a;
                jf4Var.getClass();
                try {
                    AtomicReference atomicReference = ib4.a;
                    ib4.d();
                    z46 z46Var = jf4Var.a;
                    Set set2 = set;
                    ArrayList arrayList3 = new ArrayList(pc1.g(set2, 10));
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((GalleryMediaKind) it2.next()) == GalleryMediaKind.B ? "video/*" : "image/*");
                    }
                    z46Var.f(arrayList3.toArray(new String[0]), null);
                    break;
                } catch (ActivityNotFoundException unused4) {
                    AtomicReference atomicReference2 = ib4.a;
                    ib4.a();
                }
                return y2c.a;
            default:
                yjc yjcVar = (yjc) this.D;
                ArrayList arrayList4 = (ArrayList) this.B;
                ArrayList arrayList5 = new ArrayList(pc1.g(arrayList4, 10));
                int size2 = arrayList4.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj2 = arrayList4.get(i8);
                    i8++;
                    arrayList5.add(((op7) obj2).a);
                }
                yjcVar.e.setValue(new te4(0, arrayList5));
                return y2c.a;
        }
    }

    public /* synthetic */ n79(og9 og9Var, Function0 function0) {
        this.A = (byte) 2;
        this.B = og9Var;
        this.D = function0;
    }

    public /* synthetic */ n79(yjc yjcVar, ArrayList arrayList) {
        this.A = (byte) 29;
        this.D = yjcVar;
        this.B = arrayList;
    }

    public /* synthetic */ n79(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
