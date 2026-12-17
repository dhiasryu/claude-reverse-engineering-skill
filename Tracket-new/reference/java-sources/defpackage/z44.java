package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import androidx.lifecycle.Lifecycle$Event;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import dev.chrisbanes.haze.glass.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z44 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ z44(lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2) {
        this.A = (byte) 23;
        this.D = lp6Var;
        this.B = yz1Var;
        this.E = lp6Var2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x01bc  */
    private final Object a(Object obj) {
        float f;
        float fExp;
        List list = (List) this.B;
        l4b l4bVar = (l4b) this.D;
        long j = l4bVar.c;
        Function0 function0 = (Function0) this.E;
        DrawScope drawScope = (DrawScope) obj;
        drawScope.getClass();
        Float f2 = (Float) function0.invoke();
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * 0.48191875f) + (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) * 0.8762159f);
        float f3 = fIntBitsToFloat * 0.2f;
        Color.Companion.getClass();
        DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.08f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
        Float fValueOf = f2 != null ? Float.valueOf(((f2.floatValue() * 1.4f) - 0.2f) * fIntBitsToFloat) : null;
        if (fValueOf != null) {
            du0 du0Var = Brush.Companion;
            f57[] f57VarArr = {new f57(Float.valueOf(0.0f), Color.m4boximpl(ColorKt.Color(0))), new f57(Float.valueOf(0.35f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.09f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.5f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.26f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(0.65f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.09f, 0.0f, 0.0f, 0.0f, 14, null))), new f57(Float.valueOf(1.0f), Color.m4boximpl(ColorKt.Color(0)))};
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fValueOf.floatValue() - f3) * 0.8762159f)) << 32) | (((long) Float.floatToRawIntBits((fValueOf.floatValue() - f3) * 0.48191875f)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fValueOf.floatValue() + f3) * 0.8762159f)) << 32) | (((long) Float.floatToRawIntBits((fValueOf.floatValue() + f3) * 0.48191875f)) & 4294967295L);
            du0Var.getClass();
            f = 1.0f;
            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.c(f57VarArr, jFloatToRawIntBits, jFloatToRawIntBits2, 0), 0L, 0L, 0.0f, null, null, 0, 126, null);
        } else {
            f = 1.0f;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ja8 ja8Var = (ja8) it2.next();
            if (fValueOf != 0) {
                float fAbs = Math.abs(((ja8Var.b * 0.48191875f) + (ja8Var.a * 0.8762159f)) - fValueOf.floatValue());
                float f4 = 0.7f * f3;
                if (f4 > 0.0f) {
                    float f5 = fAbs / f4;
                    fExp = (float) Math.exp((-f5) * f5 * 2.2f);
                } else {
                    fExp = 0.0f;
                }
            } else {
                fExp = 0.0f;
            }
            float f6 = ja8Var.d;
            float f7 = ja8Var.c;
            float f8 = f6 + (0.8f * fExp);
            float f9 = f8 > f ? f : f8;
            float fA = mz1.A(fExp, 0.6f, f, f7);
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(ja8Var.a)) << 32) | (((long) Float.floatToRawIntBits(ja8Var.b)) & 4294967295L);
            Color.Companion.getClass();
            float f10 = fExp;
            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f9, 0.0f, 0.0f, 0.0f, 14, null), fA, jFloatToRawIntBits3, 0.0f, null, null, 0, 120, null);
            if (ja8Var.e && f10 > 0.25f) {
                float f11 = f7 * 5.0f * f10;
                float f12 = f7 * 0.5f;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f10 * 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
                int i = (int) (jFloatToRawIntBits3 >> 32);
                int i2 = (int) (jFloatToRawIntBits3 & 4294967295L);
                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f11)) << 32), f12, 0, null, 0.0f, null, 0, 496, null);
                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - f11)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + f11)) & 4294967295L), f12, 0, null, 0.0f, null, 0, 496, null);
                it2 = it2;
            }
            f = 1.0f;
        }
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(f);
        float f13 = 10.0f * fMo81toPx0680j_4;
        float f14 = 40.0f * fMo81toPx0680j_4;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f13) - f14;
        float f15 = f13 * 2.0f;
        float f16 = 4.0f * fMo81toPx0680j_4;
        Iterator it3 = pc1.o(new mzb(new tw6((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), new m1a((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f15)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L)), Float.valueOf(f16)), new mzb(new tw6((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (20.0f * fMo81toPx0680j_4))) & 4294967295L)), new m1a((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f15) * 0.45f)) << 32) | (((long) Float.floatToRawIntBits(8.0f * fMo81toPx0680j_4)) & 4294967295L)), Float.valueOf(f16)), new mzb(new tw6((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (38.0f * fMo81toPx0680j_4))) & 4294967295L)), new m1a((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f15) * 0.78f)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L)), Float.valueOf(5.0f * fMo81toPx0680j_4))).iterator();
        while (it3.hasNext()) {
            mzb mzbVar = (mzb) it3.next();
            long j2 = ((tw6) mzbVar.A).a;
            long j3 = ((m1a) mzbVar.B).a;
            float fFloatValue = ((Number) mzbVar.D).floatValue();
            if (Float.intBitsToFloat((int) (j2 & 4294967295L)) >= 0.0f) {
                Color.Companion.getClass();
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope, ColorKt.Color(4278190080L), j2, j3, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L), null, 0.55f, null, 8, 80, null);
                fMo81toPx0680j_4 = fMo81toPx0680j_4;
                it3 = it3;
            }
        }
        float f17 = fIntBitsToFloat2 - (46.0f * fMo81toPx0680j_4);
        float f18 = (int) (j & 4294967295L);
        if (f17 < f18) {
            f17 = f18;
        }
        Color.Companion.getClass();
        o5b.b(drawScope, l4bVar, ColorKt.Color(4278190080L), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((f17 - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L), 120);
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0353 A[PHI: r0 r1
      0x0353: PHI (r0v83 y83) = (r0v82 y83), (r0v88 y83) binds: [B:118:0x0351, B:103:0x032e] A[DONT_GENERATE, DONT_INLINE]
      0x0353: PHI (r1v55 java.lang.Throwable) = (r1v53 java.lang.Throwable), (r1v59 java.lang.Throwable) binds: [B:118:0x0351, B:103:0x032e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:132:0x0376  */
    /* JADX WARN: Code duplicated, block: B:184:0x04d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x04d4 A[LOOP:1: B:172:0x0490->B:185:0x04d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:405:0x04eb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v101, types: [mb4] */
    /* JADX WARN: Type inference failed for: r0v28, types: [mb4] */
    /* JADX WARN: Type inference failed for: r9v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [ks4] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        long j;
        String str;
        Object objG;
        Object er8Var;
        y83 y83Var;
        Throwable thA;
        Object er8Var2;
        y83 y83Var2;
        Throwable thA2;
        boolean z;
        Object er8Var3;
        byte b = 8;
        byte b2 = 2;
        float f = 0.0f;
        byte b3 = 3;
        byte b4 = 0;
        ?? r9 = 0;
        y2c y2cVar = null;
        y2c y2cVar2 = null;
        y2c y2cVar3 = null;
        switch (this.A) {
            case 0:
                yz1 yz1Var = (yz1) this.B;
                ac4 ac4Var = (ac4) this.D;
                Context context = (Context) this.E;
                Uri uri = (Uri) obj;
                y2c y2cVar4 = y2c.a;
                if (uri != null) {
                    hge.g(yz1Var, null, null, new ld(ac4Var, context, uri, null, (byte) 8), 3);
                }
                return y2cVar4;
            case 1:
                yz1 yz1Var2 = (yz1) this.B;
                qj7 qj7Var = (qj7) this.D;
                ez7 ez7Var = (ez7) this.E;
                int iIntValue = ((Integer) obj).intValue();
                qj7Var.i(iIntValue);
                hge.g(yz1Var2, null, null, new qd4(ez7Var, iIntValue, r9, b4), 3);
                return y2c.a;
            case 2:
                ks4 ks4Var = (ks4) this.B;
                ak8 ak8Var = (ak8) this.D;
                ArrayList arrayList = (ArrayList) this.E;
                syb sybVar = (syb) obj;
                sybVar.getClass();
                ds4 ds4Var = sybVar instanceof ds4 ? (ds4) sybVar : null;
                if ((ds4Var != null ? ds4Var.Q : 0) == ks4Var) {
                    if (ak8Var.A == null) {
                        ds4Var.getClass();
                        ak8Var.A = Float.valueOf(0.0f);
                    }
                    arrayList.add(ds4Var.P);
                }
                return Boolean.TRUE;
            case 3:
                String str2 = (String) this.B;
                String str3 = (String) this.D;
                Preferences.Key key = (Preferences.Key) this.E;
                MutablePreferences mutablePreferences = (MutablePreferences) obj;
                Preferences.Key key2 = mt4.c;
                Preferences.Key key3 = mt4.d;
                String name = "";
                if (((String) mf5.a(mutablePreferences, key3, "")).equals(str2)) {
                    Preferences.Key keyC = mt4.c(mutablePreferences, str2);
                    if (keyC != null && !keyC.getName().equals(str3)) {
                        Preferences.Key keyC2 = mt4.c(mutablePreferences, str2);
                        if (keyC2 != null) {
                            HashSet hashSet = new HashSet((Collection) mf5.a(mutablePreferences, keyC2, new HashSet()));
                            hashSet.remove(str2);
                            if (hashSet.isEmpty()) {
                                mutablePreferences.remove(keyC2);
                            } else {
                                mutablePreferences.set(keyC2, hashSet);
                            }
                        }
                        HashSet hashSet2 = new HashSet((Collection) mf5.a(mutablePreferences, key, new HashSet()));
                        hashSet2.add(str2);
                        mutablePreferences.set(key, hashSet2);
                    }
                } else {
                    long jLongValue = ((Long) mf5.a(mutablePreferences, key2, 0L)).longValue();
                    long j2 = 1;
                    if (jLongValue + 1 == 30) {
                        long jLongValue2 = ((Long) mf5.a(mutablePreferences, key2, 0L)).longValue();
                        Set hashSet3 = new HashSet();
                        String str4 = null;
                        for (Map.Entry<Preferences.Key<?>, Object> entry : mutablePreferences.asMap().entrySet()) {
                            if (entry.getValue() instanceof Set) {
                                Set<String> set = (Set) entry.getValue();
                                for (String str5 : set) {
                                    long j3 = j2;
                                    if (str4 == null || str4.compareTo(str5) > 0) {
                                        name = entry.getKey().getName();
                                        str4 = str5;
                                        hashSet3 = set;
                                    }
                                    j2 = j3;
                                }
                            }
                            j2 = j2;
                        }
                        j = j2;
                        HashSet hashSet4 = new HashSet(hashSet3);
                        hashSet4.remove(str4);
                        mutablePreferences.set(PreferencesKeys.stringSetKey(name), hashSet4);
                        jLongValue = jLongValue2 - j;
                        mutablePreferences.set(key2, Long.valueOf(jLongValue));
                    } else {
                        j = 1;
                    }
                    HashSet hashSet5 = new HashSet((Collection) mf5.a(mutablePreferences, key, new HashSet()));
                    hashSet5.add(str2);
                    mutablePreferences.set(key, hashSet5);
                    mutablePreferences.set(key2, Long.valueOf(jLongValue + j));
                    mutablePreferences.set(key3, str2);
                }
                return null;
            case 4:
                List list = (List) this.B;
                qv4 qv4Var = (qv4) this.D;
                mv4 mv4Var = (mv4) this.E;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                y2c y2cVar5 = y2c.a;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((mv4) it2.next()).b();
                }
                m96 m96Var = qv4Var.m;
                m96Var.getClass();
                if (zBooleanValue && m96.b.compareAndSet(m96Var, 0, 1)) {
                    o33 o33Var = qv4Var.j;
                    mv4Var.getClass();
                    if ((mv4Var instanceof yt4) || (mv4Var instanceof zt4) || (mv4Var instanceof au4) || (mv4Var instanceof bu4)) {
                        str = "add";
                    } else if ((mv4Var instanceof ru4) || (mv4Var instanceof su4) || (mv4Var instanceof tu4)) {
                        str = "remove";
                    } else if ((mv4Var instanceof uu4) || (mv4Var instanceof vu4) || (mv4Var instanceof yu4) || (mv4Var instanceof mu4) || (mv4Var instanceof lu4)) {
                        str = "reorder";
                    } else if ((mv4Var instanceof zu4) || (mv4Var instanceof av4) || (mv4Var instanceof bv4)) {
                        str = "split";
                    } else if ((mv4Var instanceof gu4) || (mv4Var instanceof pu4) || (mv4Var instanceof dv4) || (mv4Var instanceof ev4) || (mv4Var instanceof hv4) || (mv4Var instanceof fv4) || (mv4Var instanceof iv4) || (mv4Var instanceof hu4)) {
                        str = "update";
                    } else {
                        if (!(mv4Var instanceof iu4)) {
                            pw1.a();
                            return null;
                        }
                        str = "navigate";
                    }
                    o33Var.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry2 : ykh.b(sfe.g()).entrySet()) {
                        String str6 = (String) entry2.getKey();
                        mz1.z(entry2, str6, linkedHashMap, str6);
                    }
                    linkedHashMap.put("editor_session_id", o33Var.o);
                    linkedHashMap.put("action_family", str);
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("editor_meaningful_action", linkedHashMap);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return y2cVar5;
            case 5:
                ehb ehbVar = (ehb) this.B;
                dga dgaVar = (dga) this.D;
                lp6 lp6Var = (lp6) this.E;
                ((nr2) obj).getClass();
                zf4 zf4Var = new zf4(dgaVar, lp6Var, (byte) 20);
                ehbVar.getClass();
                ehbVar.i = zf4Var;
                return new om5(ehbVar, b4);
            case 6:
                boolean[] zArr = (boolean[]) this.B;
                tj7 tj7Var = (tj7) this.D;
                ?? r0 = (mb4) this.E;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                zArr[0] = true;
                try {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((int) (((bb5) tj7Var.getValue()).a & 4294967295L))) & 4294967295L);
                    long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
                    drawScope.getDrawContext().mo92setSizeuvyYCjk(jFloatToRawIntBits);
                    try {
                        r0.invoke(drawScope);
                        drawScope.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        zArr[0] = false;
                        return y2c.a;
                    } catch (Throwable th) {
                        drawScope.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        throw th;
                    }
                } catch (Throwable th2) {
                    zArr[0] = false;
                    throw th2;
                }
            case 7:
                sn5 sn5Var = (sn5) this.B;
                CanvasDrawScope canvasDrawScope = sn5Var.A;
                yu2 yu2Var = (yu2) this.D;
                mb4 mb4Var = (mb4) this.E;
                DrawScope drawScope2 = (DrawScope) obj;
                yu2 yu2Var2 = sn5Var.B;
                sn5Var.B = yu2Var;
                try {
                    pj2 density = drawScope2.getDrawContext().getDensity();
                    LayoutDirection layoutDirection = drawScope2.getDrawContext().getLayoutDirection();
                    t31 canvas = drawScope2.getDrawContext().getCanvas();
                    long jMo91getSizeNHjbRc2 = drawScope2.getDrawContext().mo91getSizeNHjbRc();
                    sn4 graphicsLayer = drawScope2.getDrawContext().getGraphicsLayer();
                    pj2 density2 = canvasDrawScope.getDrawContext().getDensity();
                    LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
                    t31 canvas2 = canvasDrawScope.getDrawContext().getCanvas();
                    long jMo91getSizeNHjbRc3 = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
                    sn4 graphicsLayer2 = canvasDrawScope.getDrawContext().getGraphicsLayer();
                    DrawContext drawContext = canvasDrawScope.getDrawContext();
                    drawContext.setDensity(density);
                    drawContext.setLayoutDirection(layoutDirection);
                    drawContext.setCanvas(canvas);
                    drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                    drawContext.setGraphicsLayer(graphicsLayer);
                    canvas.save();
                    try {
                        mb4Var.invoke(sn5Var);
                        canvas.restore();
                        DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                        drawContext2.setDensity(density2);
                        drawContext2.setLayoutDirection(layoutDirection2);
                        drawContext2.setCanvas(canvas2);
                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        drawContext2.setGraphicsLayer(graphicsLayer2);
                        sn5Var.B = yu2Var2;
                        return y2c.a;
                    } catch (Throwable th3) {
                        canvas.restore();
                        DrawContext drawContext3 = canvasDrawScope.getDrawContext();
                        drawContext3.setDensity(density2);
                        drawContext3.setLayoutDirection(layoutDirection2);
                        drawContext3.setCanvas(canvas2);
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        drawContext3.setGraphicsLayer(graphicsLayer2);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sn5Var.B = yu2Var2;
                    throw th4;
                }
            case 8:
                xu5 xu5Var = (xu5) this.B;
                final jv5 jv5Var = (jv5) this.D;
                final mb4 mb4Var2 = (mb4) this.E;
                final ak8 ak8Var2 = new ak8();
                tu5 tu5Var = new tu5() { // from class: ru5
                    @Override // defpackage.tu5
                    public final void d(xu5 xu5Var2, Lifecycle$Event lifecycle$Event) {
                        int i = su5.a[lifecycle$Event.ordinal()];
                        ak8 ak8Var3 = ak8Var2;
                        if (i == 1) {
                            ak8Var3.A = mb4Var2.invoke(jv5Var);
                        } else {
                            if (i != 2) {
                                return;
                            }
                            di0 di0Var = (di0) ak8Var3.A;
                            if (di0Var != null) {
                                di0Var.a();
                            }
                            ak8Var3.A = null;
                        }
                    }
                };
                xu5Var.b().a(tu5Var);
                return new dq(xu5Var, tu5Var, ak8Var2, b2);
            case 9:
                jm2.m((xj8) this.B, (m66) this.D, (String) this.E, ((Float) obj).floatValue() * 0.9f);
                return y2c.a;
            case 10:
                TrackerType trackerType = (TrackerType) this.B;
                TrackingMaskMode trackingMaskMode = (TrackingMaskMode) this.D;
                TrackingMotionModel trackingMotionModel = (TrackingMotionModel) this.E;
                c76 c76Var = (c76) obj;
                TrackerType trackerType2 = TrackerType.E;
                TrackerType trackerType3 = (trackerType == trackerType2 || trackerType == TrackerType.K) ? trackerType : null;
                return c76.b(c76Var, null, null, null, null, null, null, null, null, trackerType3 == null ? trackerType2 : trackerType3, vlb.a(c76Var.k, trackingMaskMode != TrackingMaskMode.B, trackingMaskMode, 0, trackingMotionModel, null, null, false, false, false, BreakIterator.WORD_IDEO_LIMIT), null, 2303);
            case 11:
                Canvas canvas3 = (Canvas) this.B;
                sj6 sj6Var = (sj6) this.D;
                ak8 ak8Var3 = (ak8) this.E;
                tj6 tj6Var = (tj6) obj;
                y2c y2cVar6 = y2c.a;
                tj6Var.getClass();
                Image image = tj6Var.a;
                if (image != null) {
                    Rect.Companion companion = Rect.Companion;
                    oj8 oj8Var = sj6Var.e;
                    canvas3.drawRect(companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d), sj6Var.D0);
                    canvas3.save();
                    try {
                        canvas3.m305concatK5cbt0w(sj6Var.A0.c);
                        canvas3.drawImageRect(image, companion.makeWH(image.getWidth(), image.getHeight()), companion.makeWH(sj6Var.R(), sj6Var.Q()), SamplingMode.Companion.getLINEAR(), sj6Var.C0, true);
                        if (!sj6Var.w0.c) {
                            sj6Var.X0(canvas3, tj6Var);
                        }
                        canvas3.restore();
                        ak8Var3.A = tj6Var.d;
                    } catch (Throwable th5) {
                        canvas3.restore();
                        throw th5;
                    }
                    break;
                }
                return y2cVar6;
            case 12:
                Set set2 = (Set) this.B;
                rn6 rn6Var = (rn6) this.D;
                ak8 ak8Var4 = (ak8) this.E;
                if (set2.contains(obj) && (objG = rn6Var.D.g(obj)) != null) {
                    if (objG instanceof gp6) {
                        gp6 gp6Var = (gp6) objG;
                        Object[] objArr = gp6Var.b;
                        long[] jArr = gp6Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j4 = jArr[i];
                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j4) < 128) {
                                            hg9 hg9Var = (hg9) objArr[(i << 3) + i3];
                                            if (ak8Var4.A == null) {
                                                ak8Var4.A = new ArrayList();
                                            }
                                            ((List) ak8Var4.A).add(hg9Var);
                                        }
                                        j4 >>= 8;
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
                    } else {
                        hg9 hg9Var2 = (hg9) objG;
                        if (ak8Var4.A == null) {
                            ak8Var4.A = new ArrayList();
                        }
                        ((List) ak8Var4.A).add(hg9Var2);
                    }
                }
                return y2c.a;
            case 13:
                lp6 lp6Var2 = (lp6) this.B;
                pj7 pj7Var = (pj7) this.D;
                pj7 pj7Var2 = (pj7) this.E;
                float fFloatValue = ((Float) obj).floatValue();
                vf5 vf5Var = (vf5) lp6Var2.getValue();
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
                float fH = pj7Var.h();
                pj7Var.i(anh.h(fFloatValue + fH, 0.0f, pj7Var2.h()));
                return Float.valueOf(pj7Var.h() - fH);
            case 14:
                di1 di1Var = (di1) this.B;
                Object obj2 = this.D;
                mb4 mb4Var3 = (mb4) this.E;
                ((nr2) obj).getClass();
                return new dq(di1Var, obj2, mb4Var3, b3);
            case 15:
                String str7 = (String) this.B;
                HashSet hashSet6 = (HashSet) this.D;
                String str8 = (String) this.E;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar = ribVar instanceof odc ? (odc) ribVar : null;
                if (odcVar == null || (odcVar instanceof Visual$Effect)) {
                    return ribVar;
                }
                return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, hashSet6.contains(str8) ? odcVar.O() : null, null, null, str7 != null, str7, false, false, null, null, null, null, null, null, null, null, 268230655);
            case 16:
                mb4 mb4Var4 = (mb4) this.B;
                mb4 mb4Var5 = (mb4) this.D;
                Function0 function0 = (Function0) this.E;
                double dDoubleValue = ((Double) obj).doubleValue();
                mb4Var4.invoke(Boolean.TRUE);
                mb4Var5.invoke(Float.valueOf((float) dDoubleValue));
                if (function0 != null) {
                    function0.invoke();
                }
                mb4Var4.invoke(Boolean.FALSE);
                return y2c.a;
            case 17:
                j18 j18Var = (j18) this.B;
                i18 i18Var = (i18) this.D;
                zra zraVar = (zra) this.E;
                Throwable th6 = (Throwable) obj;
                try {
                    if (th6 != null) {
                        throw th6;
                    }
                    synchronized (j18Var.g) {
                        z = j18Var.l == zraVar && j18Var.i == zraVar.a && !j18Var.m;
                    }
                    if (z && i18Var != null) {
                        i18Var.a(new g18(j18Var, zraVar, b4));
                    }
                    if (i18Var != null) {
                        try {
                            i18Var.close();
                            y2cVar = y2c.a;
                        } catch (Throwable th7) {
                            er8Var3 = new er8(th7);
                        }
                    }
                    er8Var3 = y2cVar;
                    y83Var2 = j18Var.e;
                    thA2 = fr8.a(er8Var3);
                    if (thA2 != null) {
                        y83Var2.invoke(thA2);
                    }
                    break;
                } catch (Throwable th8) {
                    try {
                        j18Var.e.invoke(th8);
                        if (i18Var != null) {
                            try {
                                i18Var.close();
                                y2cVar2 = y2c.a;
                            } catch (Throwable th9) {
                                er8Var2 = new er8(th9);
                                y83Var2 = j18Var.e;
                                thA2 = fr8.a(er8Var2);
                                if (thA2 != null) {
                                    y83Var2.invoke(thA2);
                                }
                                return y2c.a;
                            }
                        }
                        er8Var2 = y2cVar2;
                        y83Var2 = j18Var.e;
                        thA2 = fr8.a(er8Var2);
                        if (thA2 != null) {
                            y83Var2.invoke(thA2);
                        }
                    } finally {
                        if (i18Var != null) {
                            try {
                                i18Var.close();
                                y2cVar3 = y2c.a;
                            } catch (Throwable th10) {
                                er8Var = new er8(th10);
                                y83Var = j18Var.e;
                                thA = fr8.a(er8Var);
                                if (thA != null) {
                                    y83Var.invoke(thA);
                                }
                                j18Var.b(zraVar);
                            }
                            break;
                        }
                        er8Var = y2cVar3;
                        y83Var = j18Var.e;
                        thA = fr8.a(er8Var);
                        if (thA != null) {
                            y83Var.invoke(thA);
                        }
                        j18Var.b(zraVar);
                    }
                    break;
                }
                return y2c.a;
            case 18:
                return a(obj);
            case 19:
                r4b r4bVar = (r4b) this.B;
                String str9 = (String) this.D;
                Function0 function1 = (Function0) this.E;
                hy0 hy0Var = (hy0) obj;
                hy0Var.getClass();
                List listC = ha8.c(hy0Var.getDensity(), hy0Var.A.mo256getSizeNHjbRc());
                String upperCase = str9.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)) * 0.26f;
                float density3 = hy0Var.getDensity() * 64.0f;
                if (fIntBitsToFloat > density3) {
                    fIntBitsToFloat = density3;
                }
                return hy0Var.a(new z44((Object) listC, (Object) r4b.a(r4bVar, upperCase, new k6b(0L, hy0Var.mo84toSpkPz2Gy4(fIntBitsToFloat), g64.L, null, n2h.e(0.12f, 8589934592L), null, 0, 0L, null, 16777081), 2044), (Object) function1, (byte) 18));
            case 20:
                Uri uri2 = (Uri) this.B;
                qj7 qj7Var2 = (qj7) this.D;
                Context context2 = (Context) this.E;
                ((nr2) obj).getClass();
                String scheme = uri2.getScheme();
                if (scheme == null) {
                    scheme = "";
                }
                ak8 ak8Var5 = new ak8();
                ak8 ak8Var6 = new ak8();
                if (scheme.equals("file")) {
                    String path = uri2.getPath();
                    if (path != null && path.length() != 0) {
                        la8 la8Var = new la8(path, qj7Var2);
                        la8Var.startWatching();
                        ak8Var5.A = la8Var;
                    }
                } else if (scheme.equals("content")) {
                    ma8 ma8Var = new ma8(uri2, qj7Var2, new Handler(Looper.getMainLooper()));
                    try {
                        context2.getContentResolver().registerContentObserver(uri2, true, ma8Var);
                        break;
                    } catch (Throwable unused2) {
                    }
                    ak8Var6.A = ma8Var;
                }
                return new dq(ak8Var5, ak8Var6, context2, (byte) 4);
            case 21:
                t98 t98Var = (t98) this.B;
                n68 n68Var = (n68) this.D;
                lp6 lp6Var3 = (lp6) this.E;
                String str10 = (String) obj;
                y2c y2cVar7 = y2c.a;
                str10.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                AppPlatform appPlatform2 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("project_rename_saved", linkedHashMap2);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                n68Var.getClass();
                hge.g(t98Var.e, null, null, new j04(t98Var, n68Var, str10, null, (byte) 20), 3);
                lp6Var3.setValue(Boolean.FALSE);
                return y2cVar7;
            case 22:
                me8 me8Var = (me8) this.B;
                String str11 = (String) this.D;
                ?? r1 = (mb4) this.E;
                ee8 ee8Var = (ee8) obj;
                ee8Var.getClass();
                List<ue8> list2 = ee8Var.b;
                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                for (ue8 ue8Var : list2) {
                    if (ue8Var.a.equals(str11)) {
                        ue8Var = (ue8) r1.invoke(ue8Var);
                    }
                    arrayList2.add(ue8Var);
                }
                return me8Var.F0(ee8.a(ee8Var, null, arrayList2, null, false, false, null, 61));
            case 23:
                lp6 lp6Var4 = (lp6) this.D;
                yz1 yz1Var3 = (yz1) this.B;
                lp6 lp6Var5 = (lp6) this.E;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.l(kr5Var, "proxy_generation", fvd.a, 2);
                kr5.l(kr5Var, "proxy_options", new pn1(1466094660, true, new cz(lp6Var4, yz1Var3, lp6Var5)), 2);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                hge.g((yz1) this.B, null, null, new el2((String) this.D, ((Boolean) obj).booleanValue(), (qj7) this.E, null, (byte) 1), 3);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                es8 es8Var = (es8) this.B;
                is8 is8Var = (is8) this.D;
                m30 m30Var = (m30) this.E;
                float fFloatValue2 = ((Float) obj).floatValue();
                if (es8.g.get(es8Var) == 1) {
                    is8Var.w0(new l5(fFloatValue2, b), m30Var.a);
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                bu8 bu8Var = (bu8) this.B;
                fu8 fu8Var = (fu8) this.D;
                Visual$Video visual$Video = (Visual$Video) this.E;
                float fFloatValue3 = ((Float) obj).floatValue();
                if (bu8.h.get(bu8Var) == 1) {
                    String str12 = visual$Video.a;
                    l5 l5Var = new l5(fFloatValue3, (byte) 9);
                    int i4 = fu8.p;
                    fu8Var.y0(l5Var, str12);
                }
                return y2c.a;
            case 27:
                a1h a1hVar = (a1h) this.B;
                Object obj3 = this.D;
                Object obj4 = this.E;
                ((nr2) obj).getClass();
                obj3.getClass();
                obj4.getClass();
                a1hVar.E = obj3;
                ((tj7) a1hVar.B).setValue(obj4);
                ((tj7) a1hVar.D).setValue(Boolean.TRUE);
                return new ei0(a1hVar, obj3, (byte) 11);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ui4 ui4Var = (ui4) this.B;
                y39 y39Var = (y39) this.D;
                pi4 pi4Var = (pi4) this.E;
                c49 c49Var = (c49) obj;
                c49Var.getClass();
                tj4 tj4Var = ui4Var.c;
                vlf vlfVar = y39Var.b;
                e.i(c49Var, tj4Var, vlfVar);
                ak4 ak4Var = ui4Var.d;
                if (ak4Var != null) {
                    e.j(c49Var, ak4Var, vlfVar);
                }
                mj4 mj4Var = ui4Var.e;
                if (mj4Var != null) {
                    float f2 = mj4Var.e;
                    float f3 = mj4Var.d;
                    e.h(c49Var, mj4Var);
                    c49Var.b("interactionRefractionMultiplier", f3);
                    c49Var.b("interactionWhitePointDelta", f2);
                    if (mj4Var.b > 0.0f && (f3 != 1.0f || f2 != 0.0f)) {
                        f = 1.0f;
                    }
                    c49Var.b("interactionOpticalActive", f);
                }
                if (pi4Var.h) {
                    iz1 iz1Var = tj4Var.q;
                    c49Var.c("circularCornerRadii", iz1Var.a, iz1Var.b, iz1Var.c, iz1Var.d);
                }
                return y2c.a;
            default:
                k59 k59Var = (k59) this.B;
                Object obj5 = this.D;
                p59 p59Var = (p59) this.E;
                fp6 fp6Var = k59Var.B;
                if (fp6Var.b(obj5)) {
                    ar8.r(obj5, " was used multiple times ", "Key ");
                    return null;
                }
                k59Var.A.remove(obj5);
                fp6Var.m(obj5, p59Var);
                return new dq(k59Var, obj5, p59Var, (byte) 5);
        }
    }

    public /* synthetic */ z44(mt4 mt4Var, String str, String str2, Preferences.Key key) {
        this.A = (byte) 3;
        this.B = str;
        this.D = str2;
        this.E = key;
    }

    public /* synthetic */ z44(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
