package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.tracket.PreviousProcessExitException;
import com.tracket.TracketApp;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeMotionQuality;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.FrameMotionTileLayer;
import com.tracket.editor.motion.FrameMotionTileSource;
import com.tracket.processing.timeremap.TimeRemapJobPhase;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w0a implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ w0a(w0a w0aVar, g89 g89Var) {
        this.A = (byte) 11;
        this.B = w0aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r40v1 */
    /* JADX WARN: Type inference failed for: r40v2, types: [long] */
    /* JADX WARN: Type inference failed for: r40v4 */
    /* JADX WARN: Type inference failed for: r40v5 */
    /* JADX WARN: Type inference failed for: r40v8 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Integer numValueOf;
        Integer numValueOf2;
        long j;
        ?? r40;
        long j2;
        long jColor;
        DrawScope drawScope;
        long jColor2;
        Integer numValueOf3;
        boolean z;
        Object er8Var;
        Object er8Var2;
        ActivityManager activityManager;
        Object er8Var3;
        Object er8Var4;
        Object next;
        Object er8Var5;
        String str;
        Signature[] apkContentsSigners;
        Signature signature;
        byte[] byteArray;
        long j3;
        long j4;
        FadeCurve fadeCurve;
        r16 r16Var;
        int i = 0;
        ?? r12 = 0;
        switch (this.A) {
            case 0:
                b1a b1aVar = (b1a) this.B;
                long jLongValue = ((Long) obj).longValue();
                Visual$Video visual$Video = b1aVar.g;
                if (jLongValue >= visual$Video.i && jLongValue < visual$Video.j) {
                    long jC = visual$Video.c(jLongValue);
                    Long l = b1aVar.I;
                    b1aVar.I = Long.valueOf(Math.min(l != null ? l.longValue() : jC, jC));
                    Long l2 = b1aVar.J;
                    b1aVar.J = Long.valueOf(Math.max(l2 != null ? l2.longValue() : jC, jC));
                }
                return y2c.a;
            case 1:
                return Integer.valueOf(((q2a) this.B).a(x86.a(((dm6) obj).e)));
            case 2:
                m4a m4aVar = (m4a) this.B;
                synchronized (m4aVar.g) {
                    l4a l4aVar = m4aVar.i;
                    l4aVar.getClass();
                    Object obj2 = l4aVar.b;
                    obj2.getClass();
                    int i2 = l4aVar.d;
                    ro6 ro6Var = l4aVar.c;
                    if (ro6Var == null) {
                        ro6Var = new ro6();
                        l4aVar.c = ro6Var;
                        l4aVar.a().m(obj2, ro6Var);
                    }
                    l4aVar.e(obj, i2, obj2, ro6Var);
                }
                return y2c.a;
            case 3:
                ((k84) this.B).c(((yz7) obj).a.b.a);
                return y2c.a;
            case 4:
                StabilizationMotionModel stabilizationMotionModel = (StabilizationMotionModel) this.B;
                rca rcaVar = (rca) obj;
                rcaVar.getClass();
                return rca.a(rcaVar, stabilizationMotionModel, 0.0f, null, 14);
            case 5:
                StabilizationFramingMode stabilizationFramingMode = (StabilizationFramingMode) this.B;
                rca rcaVar2 = (rca) obj;
                rcaVar2.getClass();
                return rca.a(rcaVar2, null, 0.0f, stabilizationFramingMode, 11);
            case 6:
                afa afaVar = (afa) this.B;
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / afaVar.b;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) / afaVar.c;
                List<r94> list = afaVar.f;
                Iterator it2 = list.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((r94) it2.next()).a);
                    while (it2.hasNext()) {
                        Integer numValueOf4 = Integer.valueOf(((r94) it2.next()).a);
                        if (numValueOf.compareTo(numValueOf4) < 0) {
                            numValueOf = numValueOf4;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                int iIntValue = numValueOf != null ? numValueOf.intValue() + 1 : 0;
                Iterator it3 = list.iterator();
                if (it3.hasNext()) {
                    numValueOf2 = Integer.valueOf(((r94) it3.next()).b);
                    while (it3.hasNext()) {
                        Integer numValueOf5 = Integer.valueOf(((r94) it3.next()).b);
                        if (numValueOf2.compareTo(numValueOf5) < 0) {
                            numValueOf2 = numValueOf5;
                        }
                    }
                } else {
                    numValueOf2 = null;
                }
                int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() + 1 : 0;
                if (iIntValue <= 0 || iIntValue2 <= 0) {
                    j = 4294967295L;
                    r40 = ' ';
                } else {
                    j = 4294967295L;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / iIntValue;
                    ?? r4 = ' ';
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) / iIntValue2;
                    for (r94 r94Var : list) {
                        FrameMotionTileLayer frameMotionTileLayer = r94Var.i;
                        float f = r94Var.d;
                        float f2 = r94Var.c;
                        ?? r41 = r4;
                        FrameMotionTileSource frameMotionTileSource = r94Var.j;
                        int iOrdinal = frameMotionTileLayer.ordinal();
                        int i3 = i;
                        if (iOrdinal != 0) {
                            j2 = 4278190080L;
                            if (iOrdinal == 1) {
                                jColor = ColorKt.Color(4281648985L);
                            } else {
                                if (iOrdinal != 2) {
                                    if (iOrdinal == 3) {
                                        jColor = ColorKt.Color(4294953984L);
                                    } else {
                                        pw1.a();
                                    }
                                    return null;
                                }
                                jColor = ColorKt.Color(4294916912L);
                            }
                        } else {
                            j2 = 4278190080L;
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(i3);
                        }
                        long j5 = jColor;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(r94Var.a * fIntBitsToFloat3)) << (r41 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(r94Var.b * fIntBitsToFloat4)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << (r41 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                        if (r94Var.i != FrameMotionTileLayer.A) {
                            DrawScope.m164drawRectnJ9OG0$default(drawScope2, Color.m13copywmQWz5c$default(j5, 0.16f, 0.0f, 0.0f, 0.0f, 14, null), jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
                            drawScope = drawScope2;
                            DrawScope.m164drawRectnJ9OG0$default(drawScope2, Color.m13copywmQWz5c$default(j5, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(0.8f), 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                        } else {
                            drawScope = drawScope2;
                        }
                        if (frameMotionTileSource != FrameMotionTileSource.A) {
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f2 * fIntBitsToFloat)) << (r41 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits(f * fIntBitsToFloat2)) & 4294967295L);
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((f2 + r94Var.e) * fIntBitsToFloat)) << (r41 == true ? 1L : 0L)) | (((long) Float.floatToRawIntBits((f + r94Var.f) * fIntBitsToFloat2)) & 4294967295L);
                            Color.Companion.getClass();
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(j2), 0.75f, 0.0f, 0.0f, 0.0f, 14, null), jFloatToRawIntBits3, jFloatToRawIntBits4, drawScope.mo81toPx0680j_4(2.6f), 0, null, 0.0f, null, 0, 496, null);
                            int iOrdinal2 = frameMotionTileSource.ordinal();
                            if (iOrdinal2 == 0) {
                                jColor2 = ColorKt.Color(i3);
                            } else if (iOrdinal2 == 1) {
                                jColor2 = ColorKt.Color(4281511398L);
                            } else if (iOrdinal2 == 2) {
                                jColor2 = ColorKt.Color(4290730738L);
                            } else {
                                if (iOrdinal2 != 3) {
                                    pw1.a();
                                    return null;
                                }
                                jColor2 = ColorKt.Color(4294967295L);
                            }
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jColor2, jFloatToRawIntBits3, jFloatToRawIntBits4, drawScope.mo81toPx0680j_4(1.4f), 0, null, 0.0f, null, 0, 496, null);
                        }
                        r4 = r41 == true ? 1 : 0;
                        drawScope2 = drawScope;
                        i = i3;
                    }
                    r40 = r4;
                }
                DrawScope drawScope3 = drawScope2;
                for (q94 q94Var : afaVar.e) {
                    int i4 = ((q94Var.a * 1103515245) + 12345) >>> 1;
                    List list2 = cfa.a;
                    long jM24unboximpl = ((Color) list2.get(i4 % list2.size())).m24unboximpl();
                    float f3 = q94Var.b * fIntBitsToFloat;
                    float f4 = q94Var.c * fIntBitsToFloat2;
                    Float fValueOf = Float.valueOf(q94Var.d.floatValue() * fIntBitsToFloat);
                    Float fValueOf2 = Float.valueOf(q94Var.e.floatValue() * fIntBitsToFloat2);
                    Color.Companion.getClass();
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope3, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.75f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(fValueOf.floatValue())) << r40) | (((long) Float.floatToRawIntBits(fValueOf2.floatValue())) & j), (((long) Float.floatToRawIntBits(f3)) << r40) | (((long) Float.floatToRawIntBits(f4)) & j), drawScope3.mo81toPx0680j_4(2.4f), 0, null, 0.0f, null, 0, 496, null);
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope3, Color.m13copywmQWz5c$default(jM24unboximpl, 0.75f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(fValueOf.floatValue())) << r40) | (((long) Float.floatToRawIntBits(fValueOf2.floatValue())) & j), (((long) Float.floatToRawIntBits(f3)) << r40) | (((long) Float.floatToRawIntBits(f4)) & j), drawScope3.mo81toPx0680j_4(1.1f), 0, null, 0.0f, null, 0, 496, null);
                    Color.Companion.getClass();
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope3, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), drawScope3.mo81toPx0680j_4(2.6f), (((long) Float.floatToRawIntBits(f3)) << r40) | (((long) Float.floatToRawIntBits(f4)) & j), 0.0f, null, null, 0, 120, null);
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope3, jM24unboximpl, drawScope3.mo81toPx0680j_4(1.7f), (((long) Float.floatToRawIntBits(f3)) << r40) | (((long) Float.floatToRawIntBits(f4)) & j), 0.0f, null, null, 0, 120, null);
                }
                return y2c.a;
            case 7:
                return ((wha) this.B).c.get(((Integer) obj).intValue());
            case 8:
                k86 k86Var = (k86) this.B;
                ((Long) obj).getClass();
                return k86Var;
            case 9:
                Drawable drawable = (Drawable) this.B;
                DrawScope drawScope4 = (DrawScope) obj;
                t31 canvas = drawScope4.getDrawContext().getCanvas();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (drawScope4.mo170getSizeNHjbRc() >> 32)), (int) Float.intBitsToFloat((int) (drawScope4.mo170getSizeNHjbRc() & 4294967295L)));
                drawable.draw(sg.b(canvas));
                return y2c.a;
            case 10:
                ((mb4) obj).invoke((d1b) this.B);
                return y2c.a;
            case 11:
                w0a w0aVar = (w0a) this.B;
                syb sybVar = (syb) obj;
                if (sybVar instanceof b8) {
                    w0aVar.invoke(((b8) sybVar).P);
                    return Boolean.TRUE;
                }
                tw2.p("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 12:
                Visual$Text visual$Text = (Visual$Text) this.B;
                ((rib) obj).getClass();
                return visual$Text;
            case 13:
                CharSequence charSequence = (CharSequence) this.B;
                yf9 yf9Var = (yf9) obj;
                qt qtVar = charSequence instanceof qt ? (qt) charSequence : null;
                if (qtVar == null) {
                    qtVar = new qt(charSequence.toString());
                }
                vf9.k(yf9Var, qtVar);
                return y2c.a;
            case 14:
                h3b h3bVar = (h3b) this.B;
                float fFloatValue = ((Float) obj).floatValue();
                pj7 pj7Var = h3bVar.a;
                float fH = pj7Var.h() + fFloatValue;
                pj7 pj7Var2 = h3bVar.b;
                if (fH > pj7Var2.h()) {
                    fFloatValue = pj7Var2.h() - pj7Var.h();
                } else if (fH < 0.0f) {
                    fFloatValue = -pj7Var.h();
                }
                pj7Var.i(pj7Var.h() + fFloatValue);
                return Float.valueOf(fFloatValue);
            case 15:
                q4b q4bVar = (q4b) this.B;
                pt ptVar = (pt) obj;
                mt mtVar = (mt) ptVar.a;
                if (mtVar instanceof dx5) {
                    dx5 dx5Var = (dx5) mtVar;
                    if (dx5Var.b == null) {
                        return pt.a(ptVar, new dx5(dx5Var.a, q4bVar), 0, 14);
                    }
                }
                if (!(mtVar instanceof cx5)) {
                    return ptVar;
                }
                cx5 cx5Var = (cx5) mtVar;
                return cx5Var.b == null ? pt.a(ptVar, new cx5(cx5Var.a, q4bVar), 0, 14) : ptVar;
            case 16:
                yeb yebVar = (yeb) this.B;
                ((nr2) obj).getClass();
                yebVar.I0(true);
                return new u6(yebVar, (byte) 22);
            case 17:
                m9b m9bVar = (m9b) this.B;
                ((nr2) obj).getClass();
                return new u6(m9bVar, (byte) 23);
            case 18:
                nab nabVar = (nab) this.B;
                rib ribVar = (rib) obj;
                if (nab.g.get(nabVar) == 1) {
                    Visual$Video visual$Video2 = ribVar instanceof Visual$Video ? (Visual$Video) ribVar : null;
                    if (visual$Video2 != null && dn6.f(visual$Video2).equals(nabVar.b)) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                return jbb.a((jbb) obj, null, null, (TimeRemapJobPhase) this.B, 3);
            case 20:
                ((hdb) this.B).B.b(TimeRemapJobPhase.D, anh.h(((Float) obj).floatValue(), 0.0f, 1.0f) * 0.99f);
                return y2c.a;
            case 21:
                ucb ucbVar = (ucb) this.B;
                web webVar = (web) obj;
                webVar.getClass();
                Integer num = webVar.h;
                if (num != null) {
                    int iIntValue3 = num.intValue();
                    int iL = pc1.l(ucbVar.e);
                    if (iIntValue3 > iL) {
                        iIntValue3 = iL;
                    }
                    numValueOf3 = Integer.valueOf(iIntValue3);
                } else {
                    numValueOf3 = null;
                }
                return web.a(webVar, ucbVar, null, false, null, numValueOf3, null, 0.0f, null, null, 8055);
            case 22:
                TimeFrameRate timeFrameRate = (TimeFrameRate) this.B;
                ucb ucbVar2 = (ucb) obj;
                ucbVar2.getClass();
                return ucb.a(ucbVar2, null, 0, 0.0f, 0.0f, null, 0L, null, timeFrameRate, null, 0.0f, null, null, null, null, null, 32639);
            case 23:
                TimeBlurMode timeBlurMode = (TimeBlurMode) this.B;
                ucb ucbVar3 = (ucb) obj;
                ucbVar3.getClass();
                return ucb.a(ucbVar3, null, 0, 0.0f, 0.0f, null, 0L, null, null, timeBlurMode, 0.0f, null, null, null, null, null, 32511);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                TimeMotionQuality timeMotionQuality = (TimeMotionQuality) this.B;
                ucb ucbVar4 = (ucb) obj;
                ucbVar4.getClass();
                return f4h.h(ucbVar4, false, timeMotionQuality, 1);
            case CharProperties.QUOTATION_MARK /* 25 */:
                qhb qhbVar = (qhb) this.B;
                odc odcVar = (odc) obj;
                odcVar.getClass();
                qhbVar.b(odcVar);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                cjb cjbVar = (cjb) this.B;
                zj zjVar = (zj) obj;
                if (cjbVar.W) {
                    AutofillValue autofillValue = zjVar.a;
                    Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                    if (boolValueOf != null) {
                        cjbVar.o0.invoke(boolValueOf);
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 27:
                TracketApp tracketApp = (TracketApp) this.B;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i5 = TracketApp.F;
                String strL = "unknown";
                String[] strArr = Build.SUPPORTED_ABIS;
                strArr.getClass();
                List listP0 = c10.p0(strArr);
                String str2 = (String) oc1.R(listP0);
                if (str2 == null) {
                    str2 = "unknown";
                }
                String strA = TracketApp.a(str2);
                String property = System.getProperty("os.arch");
                if (property == null) {
                    property = "unknown";
                }
                String str3 = Build.MODEL;
                if (str3 == null) {
                    str3 = "unknown";
                }
                String str4 = Build.MANUFACTURER;
                String str5 = str4 == null ? "unknown" : str4;
                FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics.getClass();
                List list3 = listP0;
                firebaseCrashlytics.setCustomKey("android_supported_abis", kpa.n0(256, oc1.W(list3, ",", null, null, null, 62)));
                FirebaseCrashlytics firebaseCrashlytics2 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics2.getClass();
                firebaseCrashlytics2.setCustomKey("android_primary_abi", str2);
                FirebaseCrashlytics firebaseCrashlytics3 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics3.getClass();
                firebaseCrashlytics3.setCustomKey("android_abi_class", strA);
                FirebaseCrashlytics firebaseCrashlytics4 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics4.getClass();
                firebaseCrashlytics4.setCustomKey("android_os_arch", property);
                FirebaseCrashlytics firebaseCrashlytics5 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics5.getClass();
                int i6 = Build.VERSION.SDK_INT;
                firebaseCrashlytics5.setCustomKey("android_sdk_int", i6);
                FirebaseCrashlytics firebaseCrashlytics6 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics6.getClass();
                firebaseCrashlytics6.setCustomKey("android_model", str3);
                FirebaseCrashlytics firebaseCrashlytics7 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics7.getClass();
                firebaseCrashlytics7.setCustomKey("android_manufacturer", str5);
                FirebaseCrashlytics firebaseCrashlytics8 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics8.getClass();
                String strW = oc1.W(list3, ",", null, null, null, 62);
                StringBuilder sbQ = ok2.q("Android runtime abi primary=", str2, " class=", strA, " osArch=");
                sbQ.append(property);
                sbQ.append(" supported=");
                sbQ.append(strW);
                firebaseCrashlytics8.log(sbQ.toString());
                PackageManager packageManager = tracketApp.getPackageManager();
                try {
                    er8Var = i6 >= 30 ? packageManager.getInstallSourceInfo(tracketApp.getPackageName()).getInstallingPackageName() : packageManager.getInstallerPackageName(tracketApp.getPackageName());
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                String str6 = (String) er8Var;
                FirebaseCrashlytics firebaseCrashlytics9 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics9.getClass();
                if (str6 == null) {
                    str6 = "unknown";
                }
                firebaseCrashlytics9.setCustomKey("Installer", str6);
                try {
                    SigningInfo signingInfo = tracketApp.getPackageManager().getPackageInfo(tracketApp.getPackageName(), 134217728).signingInfo;
                    if (signingInfo == null || (apkContentsSigners = signingInfo.getApkContentsSigners()) == null || (signature = (Signature) c10.N(apkContentsSigners)) == null || (byteArray = signature.toByteArray()) == null) {
                        er8Var2 = "error";
                    } else {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
                        bArrDigest.getClass();
                        er8Var2 = c10.X(bArrDigest, "", new qfb((byte) 20), 30);
                    }
                    break;
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                if (er8Var2 instanceof er8) {
                    er8Var2 = null;
                }
                String str7 = (String) er8Var2;
                String str8 = str7 != null ? str7 : "error";
                FirebaseCrashlytics firebaseCrashlytics10 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics10.getClass();
                firebaseCrashlytics10.setCustomKey("SigningSHA256", str8);
                FirebaseCrashlytics firebaseCrashlytics11 = FirebaseCrashlytics.getInstance();
                firebaseCrashlytics11.getClass();
                firebaseCrashlytics11.setCustomKey("SignatureMatches", str8.equalsIgnoreCase("4C774BF9D788697A5EA3738E57353A7877FB16EFF12506B1E568FAB222A9C827"));
                if (zBooleanValue) {
                    if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) tracketApp.getSystemService(ActivityManager.class)) != null) {
                        try {
                            er8Var3 = activityManager.getHistoricalProcessExitReasons(null, 0, 10);
                        } catch (Throwable th3) {
                            er8Var3 = new er8(th3);
                        }
                        if (fr8.a(er8Var3) == null) {
                            er8Var3.getClass();
                            List list4 = (List) er8Var3;
                            if (!list4.isEmpty()) {
                                try {
                                    er8Var4 = Long.valueOf(tracketApp.getPackageManager().getPackageInfo(tracketApp.getPackageName(), 0).lastUpdateTime);
                                } catch (Throwable th4) {
                                    er8Var4 = new er8(th4);
                                }
                                if (er8Var4 instanceof er8) {
                                    er8Var4 = null;
                                }
                                Long l3 = (Long) er8Var4;
                                if (l3 != null) {
                                    if (l3.longValue() <= 0) {
                                        l3 = null;
                                    }
                                    if (l3 != null) {
                                        long jLongValue2 = l3.longValue();
                                        SharedPreferences sharedPreferences = tracketApp.getSharedPreferences("previous_process_exit_reporter", 0);
                                        long jMax = Math.max(sharedPreferences.getLong("last_inspected_timestamp", 0L), jLongValue2);
                                        List list5 = list4;
                                        Iterator it4 = list5.iterator();
                                        if (!it4.hasNext()) {
                                            wx3.b();
                                            return null;
                                        }
                                        long timestamp = f4.e(it4.next()).getTimestamp();
                                        while (it4.hasNext()) {
                                            long timestamp2 = f4.e(it4.next()).getTimestamp();
                                            if (timestamp < timestamp2) {
                                                timestamp = timestamp2;
                                            }
                                        }
                                        ArrayList arrayList = new ArrayList();
                                        for (Object obj3 : list5) {
                                            if (f4.e(obj3).getTimestamp() > jMax) {
                                                arrayList.add(obj3);
                                            }
                                        }
                                        cw3 cw3Var = new cw3(new dw3(new f10(arrayList, (byte) 1), true, new h38()));
                                        if (cw3Var.hasNext()) {
                                            next = cw3Var.next();
                                            if (cw3Var.hasNext()) {
                                                long timestamp3 = f4.e(next).getTimestamp();
                                                do {
                                                    Object next2 = cw3Var.next();
                                                    long timestamp4 = f4.e(next2).getTimestamp();
                                                    if (timestamp3 < timestamp4) {
                                                        next = next2;
                                                        timestamp3 = timestamp4;
                                                    }
                                                } while (cw3Var.hasNext());
                                            }
                                        } else {
                                            next = null;
                                        }
                                        ApplicationExitInfo applicationExitInfoE = f4.e(next);
                                        sharedPreferences.edit().putLong("last_inspected_timestamp", Math.max(jMax, timestamp)).apply();
                                        if (applicationExitInfoE != null) {
                                            try {
                                                InputStream traceInputStream = applicationExitInfoE.getTraceInputStream();
                                                if (traceInputStream != null) {
                                                    try {
                                                        er8Var5 = lih.n(traceInputStream);
                                                        traceInputStream.close();
                                                    } catch (Throwable th5) {
                                                        try {
                                                            throw th5;
                                                        } catch (Throwable th6) {
                                                            ijg.b(traceInputStream, th5);
                                                            throw th6;
                                                        }
                                                    }
                                                } else {
                                                    er8Var5 = null;
                                                }
                                            } catch (Throwable th7) {
                                                er8Var5 = new er8(th7);
                                            }
                                            if (er8Var5 instanceof er8) {
                                                er8Var5 = null;
                                            }
                                            i38 i38Var = (i38) er8Var5;
                                            int reason = applicationExitInfoE.getReason();
                                            switch (reason) {
                                                case 0:
                                                    break;
                                                case 1:
                                                    strL = "exit_self";
                                                    break;
                                                case 2:
                                                    strL = "signaled";
                                                    break;
                                                case 3:
                                                    strL = "low_memory";
                                                    break;
                                                case 4:
                                                    strL = "crash";
                                                    break;
                                                case 5:
                                                    strL = "native_crash";
                                                    break;
                                                case 6:
                                                    strL = "anr";
                                                    break;
                                                case 7:
                                                    strL = "initialization_failure";
                                                    break;
                                                case 8:
                                                    strL = "permission_change";
                                                    break;
                                                case 9:
                                                    strL = "excessive_resource_usage";
                                                    break;
                                                case 10:
                                                    strL = "user_requested";
                                                    break;
                                                case 11:
                                                    strL = "user_stopped";
                                                    break;
                                                case 12:
                                                    strL = "dependency_died";
                                                    break;
                                                case 13:
                                                    strL = "other";
                                                    break;
                                                case 14:
                                                    strL = "freezer";
                                                    break;
                                                case 15:
                                                    strL = "package_state_change";
                                                    break;
                                                case 16:
                                                    strL = "package_updated";
                                                    break;
                                                default:
                                                    strL = st9.l(reason, "other_");
                                                    break;
                                            }
                                            String description = applicationExitInfoE.getDescription();
                                            if (description == null) {
                                                description = "";
                                            }
                                            String strN0 = kpa.n0(512, description);
                                            pof pofVar = new pof((byte) 6, (boolean) (r12 == true ? 1 : 0));
                                            HashMap map = new HashMap();
                                            pofVar.B = map;
                                            map.put("previous_exit_reason", strL);
                                            map.put("previous_exit_status", Integer.toString(applicationExitInfoE.getStatus()));
                                            map.put("previous_exit_importance", Integer.toString(applicationExitInfoE.getImportance()));
                                            map.put("previous_exit_pss_kb", Long.toString(applicationExitInfoE.getPss()));
                                            map.put("previous_exit_rss_kb", Long.toString(applicationExitInfoE.getRss()));
                                            map.put("previous_exit_timestamp", Long.toString(applicationExitInfoE.getTimestamp()));
                                            String processName = applicationExitInfoE.getProcessName();
                                            if (processName == null) {
                                                processName = "";
                                            }
                                            map.put("previous_exit_process", kpa.n0(256, processName));
                                            map.put("previous_exit_description", strN0);
                                            map.put("previous_exit_trace_available", Boolean.toString(i38Var != null));
                                            map.put("previous_exit_trace_bytes", Long.toString(i38Var != null ? i38Var.a : 0L));
                                            map.put("previous_exit_trace_truncated", Boolean.toString(i38Var != null && i38Var.b));
                                            String str9 = i38Var != null ? i38Var.c : null;
                                            map.put("previous_exit_trace_sha256", str9 != null ? str9 : "");
                                            z42 z42Var = new z42(pofVar);
                                            FirebaseCrashlytics firebaseCrashlytics12 = FirebaseCrashlytics.getInstance();
                                            firebaseCrashlytics12.getClass();
                                            int status = applicationExitInfoE.getStatus();
                                            int importance = applicationExitInfoE.getImportance();
                                            long pss = applicationExitInfoE.getPss();
                                            long rss = applicationExitInfoE.getRss();
                                            StringBuilder sbQ2 = lq0.q(status, "Previous Android process exit reason=", strL, " status=", " importance=");
                                            st9.u(importance, pss, " pssKb=", sbQ2);
                                            mz1.x(sbQ2, " rssKb=", rss, " description=");
                                            sbQ2.append(strN0);
                                            firebaseCrashlytics12.log(sbQ2.toString());
                                            if (i38Var != null && (str = i38Var.d) != null) {
                                                FirebaseCrashlytics firebaseCrashlytics13 = FirebaseCrashlytics.getInstance();
                                                firebaseCrashlytics13.getClass();
                                                firebaseCrashlytics13.log("Previous Android exit trace preview:\n".concat(str));
                                            }
                                            FirebaseCrashlytics firebaseCrashlytics14 = FirebaseCrashlytics.getInstance();
                                            firebaseCrashlytics14.getClass();
                                            StringBuilder sbQ3 = lq0.q(applicationExitInfoE.getStatus(), "Previous Android process exited: reason=", strL, " status=", " description=");
                                            sbQ3.append(strN0);
                                            firebaseCrashlytics14.recordException(new PreviousProcessExitException(sbQ3.toString()), z42Var);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                } else {
                    tracketApp.getSharedPreferences("previous_process_exit_reporter", 0).edit().putLong("last_inspected_timestamp", System.currentTimeMillis()).apply();
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                urb urbVar = (urb) this.B;
                ((rob) obj).getClass();
                int i7 = rob.i;
                long jR = (urbVar == null || (r16Var = urbVar.a) == null) ? 0L : r16Var.r() - r16Var.g();
                if (urbVar != null) {
                    long j6 = urbVar.s;
                    if (j6 > jR) {
                        j6 = jR;
                    }
                    j3 = j6;
                } else {
                    j3 = 0;
                }
                if (urbVar != null) {
                    long j7 = urbVar.t;
                    j4 = j7 > jR ? jR : j7;
                } else {
                    j4 = 0;
                }
                if (urbVar == null || (fadeCurve = urbVar.u) == null) {
                    fadeCurve = FadeCurve.LINEAR;
                }
                return new rob(j3, j4, fadeCurve, jR);
            default:
                l5 l5Var = (l5) this.B;
                List list6 = (List) obj;
                list6.getClass();
                List list7 = list6;
                ArrayList arrayList2 = new ArrayList(pc1.g(list7, 10));
                Iterator it5 = list7.iterator();
                while (it5.hasNext()) {
                    arrayList2.add(l5Var.invoke(it5.next()));
                }
                return arrayList2;
        }
    }

    public /* synthetic */ w0a(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
