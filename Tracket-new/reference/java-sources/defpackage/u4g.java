package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.AndroidFlowTrackerBridge;
import com.tracket.editor.tracking.FlowTrackerReason;
import com.tracket.processing.extractor.AnalysisFramePipeline;
import com.tracket.utils.AppPlatform;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import okhttp3.Protocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u4g implements ns0, qj2, bn1, pz1, f91, is0, e4a, l00, o00, gw1, xd8, lfa, mk9, yra {
    public static final u4g B = new u4g((byte) 1);
    public static final u4g D = new u4g((byte) 2);
    public static final u4g E = new u4g((byte) 3);
    public static final /* synthetic */ u4g F = new u4g((byte) 4);
    public static final u4g G = new u4g((byte) 5);
    public static final u4g H = new u4g((byte) 6);
    public static final u4g I = new u4g((byte) 7);
    public static final u4g J = new u4g((byte) 8);
    public static final ar8 K = new ar8((byte) 29);
    public static final /* synthetic */ u4g L = new u4g((byte) 10);
    public static final u4g M = new u4g((byte) 11);
    public static final u4g N = new u4g((byte) 12);
    public static final u4g O = new u4g((byte) 13);
    public static final u4g P = new u4g((byte) 14);
    public final /* synthetic */ byte A;

    public u4g(Context context) {
        this.A = (byte) 28;
    }

    public static Protocol o(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return Protocol.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return Protocol.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return Protocol.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return Protocol.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return Protocol.SPDY_3;
        }
        if (str.equals("quic")) {
            return Protocol.QUIC;
        }
        if (rpa.z(str, "h3", false)) {
            return Protocol.HTTP_3;
        }
        wx3.m("Unexpected protocol: ".concat(str));
        return null;
    }

    public static Object r(u4g u4gVar, Visual$Video visual$Video, long j, long j2, Resolution resolution, hmb hmbVar, List list, List list2, TrackingMotionModel trackingMotionModel, boolean z, gl glVar, y14 y14Var, ia4 ia4Var, bm1 bm1Var, boolean z2, boolean z3, mb4 mb4Var, ac4 ac4Var, fwa fwaVar, int i) {
        ia4 ia4Var2 = (i & 2048) != 0 ? null : ia4Var;
        Long l = y14Var != null ? 330000L : null;
        AppPlatform appPlatform = vs7.a;
        return u4gVar.q(visual$Video, j, j2, resolution, hmbVar, list, list2, trackingMotionModel, z, glVar, y14Var, ia4Var2, bm1Var, l, z2, z3, mb4Var, ac4Var, fwaVar);
    }

    @Override // defpackage.l00, defpackage.o00
    public final float a() {
        return 0.0f;
    }

    @Override // defpackage.gw1
    public final long b(long j, long j2) {
        float fB = uwg.b(j, j2);
        return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
    }

    @Override // defpackage.yra
    public final boolean c(s64 s64Var) {
        return false;
    }

    @Override // defpackage.ns0
    public final Rect d(Activity activity) throws Exception {
        ms0 ms0Var = ns0.a;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        DisplayCutout displayCutout = null;
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                objInvoke2.getClass();
                rect.set((Rect) objInvoke2);
            }
        } catch (Exception e) {
            if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                throw e;
            }
            ms0Var.getClass();
            Log.w(ms0.b, e);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + dimensionPixelSize;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(null);
                Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(defaultDisplay, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                Object obj2 = declaredField2.get(objNewInstance);
                if (obj2 instanceof DisplayCutout) {
                    displayCutout = (DisplayCutout) obj2;
                }
            } catch (Exception e2) {
                if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof NoSuchFieldException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof InstantiationException)) {
                    throw e2;
                }
                ms0Var.getClass();
                Log.w(ms0.b, e2);
            }
            if (displayCutout != null) {
                if (rect.left == displayCutout.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                    rect.right = displayCutout.getSafeInsetRight() + rect.right;
                }
                if (rect.top == displayCutout.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                    rect.bottom = displayCutout.getSafeInsetBottom() + rect.bottom;
                }
            }
        }
        return rect;
    }

    @Override // defpackage.is0
    public final long e(vc2 vc2Var, int i) {
        String str = ((l4b) vc2Var.F).a.a.B;
        return s1h.a(kmg.c(str, i), kmg.b(str, i));
    }

    @Override // defpackage.lfa
    public final StackTraceElement[] f(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    @Override // defpackage.l00
    public final void g(pj2 pj2Var, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        if (layoutDirection == LayoutDirection.A) {
            p35.h(i, iArr, iArr2, false);
        } else {
            p35.h(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.wd8
    public final Object get() {
        return new y49(Executors.newSingleThreadExecutor(), (byte) 0);
    }

    @Override // defpackage.e4a
    public final boolean h(Object obj, Object obj2) {
        return ge5.i(obj, obj2);
    }

    @Override // defpackage.mk9
    public final zj9 i(b16 b16Var, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        byte b = 4;
        bn4 bn4Var = jSONObject.has("session") ? new bn4(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8), b) : new bn4(new JSONObject().optInt("max_custom_exception_events", 8), b);
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        s50 s50Var = new s50(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        byte b2 = 5;
        return new zj9(jCurrentTimeMillis, bn4Var, s50Var, dOptDouble, dOptDouble2, iOptInt2, jSONObject.has("profiling") ? new z65(b2, jSONObject.getJSONObject("profiling").optBoolean("heap_dump_collection_enabled", false)) : new z65(b2, new JSONObject().optBoolean("heap_dump_collection_enabled", false)));
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 3:
                Object objH = tidVar.h(new xf8(n2c.class, Executor.class));
                objH.getClass();
                return ehh.c((Executor) objH);
            default:
                return new en6(tidVar.b(xf8.a(dn6.class)));
        }
    }

    @Override // defpackage.yra
    public final asa k(s64 s64Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.qj2
    public final float l(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.o00
    public final void m(pj2 pj2Var, int i, int[] iArr, int[] iArr2) {
        p35.h(i, iArr, iArr2, false);
    }

    @Override // defpackage.yra
    public final int n(s64 s64Var) {
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) throws n0 {
        bc4 bc4Var = (bc4) fwaVar;
        o44 o44Var = new o44("BeforeReceive", (byte) 5);
        d05 d05Var = vy4Var.F;
        o44 o44Var2 = d05.n;
        d05Var.getClass();
        o44Var2.getClass();
        if (!d05Var.e(o44Var)) {
            int iC = d05Var.c(o44Var2);
            if (iC == -1) {
                throw new n0("Phase " + o44Var2 + " was not registered for this pipeline", (byte) 4);
            }
            d05Var.a.add(iC, new fp7(o44Var, new lq7()));
        }
        d05Var.f(o44Var, new wi8(bc4Var, null, (byte) 0));
    }

    /* JADX WARN: Code duplicated, block: B:152:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:176:0x0473  */
    /* JADX WARN: Code duplicated, block: B:179:0x0490  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:187:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:188:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:190:0x0513  */
    /* JADX WARN: Code duplicated, block: B:192:0x0517 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x065c  */
    /* JADX WARN: Code duplicated, block: B:317:0x094f  */
    /* JADX WARN: Code duplicated, block: B:319:0x0961  */
    /* JADX WARN: Code duplicated, block: B:321:0x096b  */
    /* JADX WARN: Code duplicated, block: B:323:0x0973  */
    /* JADX WARN: Code duplicated, block: B:325:0x097c  */
    /* JADX WARN: Code duplicated, block: B:328:0x0986  */
    /* JADX WARN: Code duplicated, block: B:332:0x0999  */
    /* JADX WARN: Code duplicated, block: B:335:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:337:0x09bb  */
    /* JADX WARN: Code duplicated, block: B:340:0x09c2  */
    /* JADX WARN: Code duplicated, block: B:343:0x09d0  */
    /* JADX WARN: Code duplicated, block: B:346:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:348:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:350:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:353:0x0a29  */
    /* JADX WARN: Code duplicated, block: B:355:0x0a2f  */
    /* JADX WARN: Code duplicated, block: B:358:0x0a39  */
    /* JADX WARN: Code duplicated, block: B:361:0x0a3f  */
    /* JADX WARN: Code duplicated, block: B:366:0x0a4c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:367:0x0a4e  */
    /* JADX WARN: Code duplicated, block: B:371:0x0a71  */
    /* JADX WARN: Code duplicated, block: B:373:0x0a7b  */
    /* JADX WARN: Code duplicated, block: B:378:0x0aad  */
    /* JADX WARN: Code duplicated, block: B:383:0x0abc  */
    /* JADX WARN: Code duplicated, block: B:384:0x0ac6  */
    /* JADX WARN: Code duplicated, block: B:391:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:424:0x09f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:0x0aa4 A[EDGE_INSN: B:425:0x0aa4->B:375:0x0aa4 BREAK  A[LOOP:1: B:369:0x0a64->B:374:0x0a7d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:427:0x0a7d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0999 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x0990 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:453:? A[LOOP:12: B:326:0x0980->B:453:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v54, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r66v2, types: [java.util.List] */
    public final Object q(Visual$Video visual$Video, long j, long j2, Resolution resolution, hmb hmbVar, List list, List list2, TrackingMotionModel trackingMotionModel, boolean z, gl glVar, y14 y14Var, ia4 ia4Var, bm1 bm1Var, Long l, boolean z2, boolean z3, mb4 mb4Var, ac4 ac4Var, gx1 gx1Var) throws Throwable {
        jmb jmbVar;
        int i;
        boolean z4;
        boolean z5;
        i71 i71Var;
        Long l2;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        ak8 ak8Var;
        ak8 ak8Var2;
        vj8 vj8Var;
        yj8 yj8Var;
        LinkedHashMap linkedHashMap2;
        k84 k84Var;
        LinkedHashMap linkedHashMap3;
        boolean z6;
        TrackingMotionModel trackingMotionModel2;
        ArrayList arrayList2;
        boolean z7;
        yj8 yj8Var2;
        LinkedHashSet linkedHashSet;
        ArrayList arrayList3;
        Visual$Video visual$Video2;
        boolean z8;
        ArrayList arrayList4;
        long j3;
        LinkedHashSet linkedHashSet2;
        boolean z9;
        List list3;
        LinkedHashMap linkedHashMap4;
        TrackingMotionModel trackingMotionModel3;
        ak8 ak8Var3;
        LinkedHashMap linkedHashMap5;
        ArrayList arrayList5;
        boolean z10;
        ArrayList arrayList6;
        yj8 yj8Var3;
        Object obj;
        String string;
        List list4;
        LinkedHashMap linkedHashMap6;
        Long l3;
        yj8 yj8Var4;
        LinkedHashMap linkedHashMap7;
        boolean z11;
        ArrayList arrayList7;
        ph3 ph3Var;
        lj8 lj8Var;
        yj8 yj8Var5;
        ph3 ph3Var2;
        ak8 ak8Var4;
        long j4;
        yj8 yj8Var6;
        vj8 vj8Var2;
        ak8 ak8Var5;
        boolean z12;
        List list5;
        Iterator it2;
        long j5;
        Set set;
        LinkedHashMap linkedHashMap8;
        Object obj2;
        ?? arrayList8;
        Long l4;
        Long l5;
        ih3 ih3Var;
        Set set2;
        LinkedHashMap linkedHashMap9;
        List list6;
        Integer num;
        List list7;
        List list8;
        ArrayList arrayList9;
        Iterator it3;
        ListIterator listIterator;
        long j6;
        long jLongValue;
        long j7;
        double[] dArr;
        int i2;
        if (gx1Var instanceof jmb) {
            jmbVar = (jmb) gx1Var;
            int i3 = jmbVar.b0;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jmbVar.b0 = i3 - Integer.MIN_VALUE;
            } else {
                jmbVar = new jmb(this, gx1Var);
            }
        } else {
            jmbVar = new jmb(this, gx1Var);
        }
        jmb jmbVar2 = jmbVar;
        Object obj3 = jmbVar2.Z;
        int i4 = jmbVar2.b0;
        boolean z13 = false;
        if (i4 != 0) {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z14 = jmbVar2.Y;
            boolean z15 = jmbVar2.X;
            j3 = jmbVar2.W;
            k84Var = jmbVar2.V;
            yj8Var = jmbVar2.U;
            vj8Var = jmbVar2.T;
            ak8 ak8Var6 = jmbVar2.S;
            ak8Var3 = jmbVar2.R;
            arrayList6 = jmbVar2.Q;
            linkedHashSet2 = jmbVar2.P;
            yj8 yj8Var7 = jmbVar2.O;
            arrayList = jmbVar2.N;
            ArrayList arrayList10 = jmbVar2.M;
            z8 = z15;
            linkedHashMap4 = jmbVar2.L;
            linkedHashMap5 = jmbVar2.K;
            LinkedHashMap linkedHashMap10 = jmbVar2.J;
            Long l6 = jmbVar2.I;
            z7 = z14;
            i71 i71Var2 = jmbVar2.H;
            Long l7 = jmbVar2.G;
            bm1Var = jmbVar2.F;
            ia4Var = jmbVar2.E;
            trackingMotionModel3 = jmbVar2.D;
            list3 = jmbVar2.B;
            visual$Video2 = jmbVar2.A;
            try {
                p35.m(obj3);
                i71Var = i71Var2;
                z10 = z7;
                arrayList5 = arrayList10;
                ak8Var2 = ak8Var6;
                yj8Var3 = yj8Var7;
                linkedHashMap = linkedHashMap10;
                l2 = l6;
                l = l7;
                k84Var.a();
                if (z10) {
                    aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                }
                list4 = list3;
                z11 = z10;
                l3 = l;
                linkedHashMap6 = linkedHashMap4;
                linkedHashMap7 = linkedHashMap5;
                yj8Var4 = yj8Var3;
                arrayList7 = arrayList5;
            } catch (CancellationException unused) {
                yj8Var2 = yj8Var7;
                linkedHashMap = linkedHashMap10;
                linkedHashMap3 = linkedHashMap5;
                list2 = list3;
                l2 = l6;
                l = l7;
                arrayList3 = arrayList10;
                ak8Var2 = ak8Var6;
                i71Var = i71Var2;
                linkedHashMap2 = linkedHashMap4;
                linkedHashSet = linkedHashSet2;
                arrayList4 = arrayList6;
                ak8Var = ak8Var3;
                trackingMotionModel2 = trackingMotionModel3;
                try {
                    Visual$Video visual$Video3 = visual$Video2;
                    obj = (Long) ak8Var2.A;
                    if (obj == null) {
                        obj = "end";
                    }
                    LinkedHashMap linkedHashMap11 = linkedHashMap2;
                    StringBuilder sb = new StringBuilder();
                    Long l8 = l;
                    sb.append("Tracking analysis cancelled at position ");
                    sb.append(obj);
                    string = sb.toString().toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj4 = xi8.a;
                    xi8.a("D", "TrackingAnalysisRunner", string, null);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("TrackingAnalysisRunner: " + string);
                    k84Var.a();
                    if (z7) {
                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                    }
                    list4 = list2;
                    visual$Video2 = visual$Video3;
                    linkedHashMap6 = linkedHashMap11;
                    l3 = l8;
                    trackingMotionModel3 = trackingMotionModel2;
                    ak8Var3 = ak8Var;
                    arrayList6 = arrayList4;
                    linkedHashSet2 = linkedHashSet;
                    yj8Var4 = yj8Var2;
                    linkedHashMap7 = linkedHashMap3;
                    z11 = z7;
                    arrayList7 = arrayList3;
                } catch (Throwable th) {
                    th = th;
                    z6 = z7;
                    k84Var.a();
                    if (z6) {
                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                i71Var = i71Var2;
                z6 = z7;
                k84Var.a();
                if (z6) {
                    aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                }
                throw th;
            }
            ph3Var = ph3.A;
            if (l3 == null) {
                lj8Var = null;
            } else {
                lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
            }
            if (l3 != 0) {
                String str = "Required value was null.";
                if (lj8Var != null || arrayList == null) {
                    tw2.o("Required value was null.");
                    return null;
                }
                LinkedHashMap linkedHashMap12 = lj8Var.a;
                if (linkedHashMap12.isEmpty()) {
                    yj8Var5 = yj8Var4;
                    ph3Var2 = ph3Var;
                    ak8Var4 = ak8Var2;
                    j4 = j3;
                    yj8Var6 = yj8Var;
                    vj8Var2 = vj8Var;
                    ak8Var5 = ak8Var3;
                } else {
                    int iH = z56.h(pc1.g(arrayList, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    LinkedHashMap linkedHashMap13 = new LinkedHashMap(iH);
                    int size = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        ph3Var2 = ph3Var;
                        if (i5 >= size) {
                            break;
                        }
                        Object obj5 = arrayList.get(i5);
                        linkedHashMap13.put(Long.valueOf(((r24) obj5).a), obj5);
                        str = str;
                        size = size;
                        i5++;
                        ph3Var = ph3Var2;
                    }
                    String str2 = str;
                    Set setKeySet = linkedHashMap12.keySet();
                    setKeySet.getClass();
                    long[] jArrD0 = oc1.D0(setKeySet);
                    int length = jArrD0.length;
                    if (length > 357913941) {
                        tw2.o("Failed requirement.");
                        return null;
                    }
                    LinkedHashMap linkedHashMap14 = new LinkedHashMap(linkedHashMap12);
                    LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                    Collection collectionValues = linkedHashMap12.values();
                    collectionValues.getClass();
                    int size2 = ((List) oc1.O(collectionValues)).size();
                    int i6 = 0;
                    while (i6 < size2) {
                        int i7 = size2;
                        int[] iArr = new int[length * 6];
                        yj8 yj8Var8 = yj8Var;
                        double[] dArr2 = new double[length * 5];
                        yj8 yj8Var9 = yj8Var4;
                        double[] dArr3 = new double[length * 3];
                        vj8 vj8Var3 = vj8Var;
                        int length2 = jArrD0.length;
                        ak8 ak8Var7 = ak8Var2;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < length2) {
                            long j8 = jArrD0[i8];
                            int i10 = i9 + 1;
                            int i11 = i8;
                            Object obj6 = linkedHashMap13.get(Long.valueOf(j8));
                            if (obj6 == null) {
                                tw2.p(str2);
                                return null;
                            }
                            r24 r24Var = (r24) obj6;
                            int i12 = length2;
                            int i13 = r24Var.c;
                            ak8 ak8Var8 = ak8Var3;
                            int i14 = r24Var.b;
                            Object obj7 = r24Var.d.get(i6);
                            if (obj7 == null) {
                                tw2.p(str2);
                                return null;
                            }
                            s24 s24Var = (s24) obj7;
                            long j9 = j3;
                            FlowTrackerReason flowTrackerReason = s24Var.c;
                            int i15 = i9 * 6;
                            iArr[i15] = i9 == 0 ? 0 : s24Var.b;
                            iArr[i15 + 1] = flowTrackerReason.A;
                            iArr[i15 + 2] = s24Var.d;
                            iArr[i15 + 3] = flowTrackerReason == FlowTrackerReason.TRANSLATION_CONTINUATION ? 1 : 0;
                            iArr[i15 + 4] = flowTrackerReason == FlowTrackerReason.REFERENCE_REACQUIRED ? 1 : 0;
                            if (i9 > 0) {
                                r24 r24Var2 = (r24) y56.o(Long.valueOf(jArrD0[i9 - 1]), linkedHashMap13);
                                int i16 = i15 + 5;
                                if (r24Var2.b == i14 && r24Var2.c == i13) {
                                    s24 s24Var2 = (s24) r24Var2.d.get(i6);
                                    if ((s24Var2 != null ? s24Var2.a : null) == s24Var.a) {
                                        i2 = 0;
                                    } else {
                                        i2 = 1;
                                    }
                                } else {
                                    i2 = 1;
                                }
                                iArr[i16] = i2;
                            }
                            int i17 = i9 * 5;
                            Double d = s24Var.e;
                            dArr2[i17] = d != null ? d.doubleValue() : ((double) i14) * ((double) ((psb) ((List) y56.o(Long.valueOf(j8), linkedHashMap12)).get(i6)).a);
                            int i18 = i17 + 1;
                            Double d2 = s24Var.f;
                            dArr2[i18] = d2 != null ? d2.doubleValue() : ((double) ((psb) ((List) y56.o(Long.valueOf(j8), linkedHashMap12)).get(i6)).b) * ((double) i13);
                            dArr2[i17 + 2] = s24Var.g;
                            dArr2[i17 + 3] = s24Var.h;
                            dArr2[i17 + 4] = s24Var.i;
                            i8 = i11 + 1;
                            i9 = i10;
                            length2 = i12;
                            ak8Var3 = ak8Var8;
                            j3 = j9;
                        }
                        long j10 = j3;
                        ak8 ak8Var9 = ak8Var3;
                        if (!((Boolean) AndroidFlowTrackerBridge.a.getValue()).booleanValue()) {
                            tw2.p("Check failed.");
                            return null;
                        }
                        if (AndroidFlowTrackerBridge.refineTranslation(jArrD0, iArr, dArr2, dArr3) != 0) {
                            tw2.p("Check failed.");
                            return null;
                        }
                        int i19 = 0;
                        int i20 = 0;
                        for (int length3 = jArrD0.length; i19 < length3; length3 = length3) {
                            long j11 = jArrD0[i19];
                            int i21 = i20 + 1;
                            int i22 = i20 * 3;
                            if (dArr3[i22 + 2] == 0.0d) {
                                dArr = dArr3;
                            } else {
                                r24 r24Var3 = (r24) y56.o(Long.valueOf(j11), linkedHashMap13);
                                dArr = dArr3;
                                s24 s24Var3 = (s24) r24Var3.d.get(i6);
                                if (s24Var3 == null || s24Var3.b != 0) {
                                    linkedHashSet3.add(Long.valueOf(j11));
                                    Long lValueOf = Long.valueOf(j11);
                                    Object objO = y56.o(Long.valueOf(j11), linkedHashMap14);
                                    objO.getClass();
                                    Iterable iterable = (Iterable) objO;
                                    ArrayList arrayList11 = new ArrayList(pc1.g(iterable, 10));
                                    Iterator it4 = iterable.iterator();
                                    int i23 = 0;
                                    while (it4.hasNext()) {
                                        Object next = it4.next();
                                        int i24 = i23 + 1;
                                        if (i23 < 0) {
                                            pc1.v();
                                            throw null;
                                        }
                                        psb psbVarI = (psb) next;
                                        if (i23 == i6) {
                                            psbVarI = psb.i(psbVarI, (float) (dArr[i22] / ((double) r24Var3.b)), (float) (dArr[i22 + 1] / ((double) r24Var3.c)), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
                                        }
                                        arrayList11.add(psbVarI);
                                        it4 = it4;
                                        i23 = i24;
                                    }
                                    linkedHashMap14.put(lValueOf, arrayList11);
                                }
                                i19++;
                                jArrD0 = jArrD0;
                                i20 = i21;
                                dArr3 = dArr;
                            }
                            i19++;
                            jArrD0 = jArrD0;
                            i20 = i21;
                            dArr3 = dArr;
                        }
                        i6++;
                        size2 = i7;
                        yj8Var = yj8Var8;
                        yj8Var4 = yj8Var9;
                        vj8Var = vj8Var3;
                        ak8Var2 = ak8Var7;
                        ak8Var3 = ak8Var9;
                        j3 = j10;
                    }
                    yj8Var5 = yj8Var4;
                    ak8Var4 = ak8Var2;
                    j4 = j3;
                    yj8Var6 = yj8Var;
                    vj8Var2 = vj8Var;
                    ak8Var5 = ak8Var3;
                    LinkedHashMap linkedHashMap15 = new LinkedHashMap(lj8Var.b);
                    LinkedHashMap linkedHashMap16 = new LinkedHashMap(lj8Var.c);
                    Iterator it5 = linkedHashSet3.iterator();
                    it5.getClass();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        next2.getClass();
                        long jLongValue2 = ((Number) next2).longValue();
                        List list9 = (List) y56.o(Long.valueOf(jLongValue2), linkedHashMap12);
                        List list10 = (List) y56.o(Long.valueOf(jLongValue2), linkedHashMap14);
                        list10.getClass();
                        List list11 = list10;
                        ArrayList arrayList12 = new ArrayList(pc1.g(list11, 10));
                        Iterator it6 = list11.iterator();
                        while (it6.hasNext()) {
                            arrayList12.add(Float.valueOf(((psb) it6.next()).a));
                        }
                        float fH = (float) oc1.H(arrayList12);
                        List list12 = list9;
                        ArrayList arrayList13 = new ArrayList(pc1.g(list12, 10));
                        Iterator it7 = list12.iterator();
                        while (it7.hasNext()) {
                            arrayList13.add(Float.valueOf(((psb) it7.next()).a));
                        }
                        float fH2 = fH - ((float) oc1.H(arrayList13));
                        ArrayList arrayList14 = new ArrayList(pc1.g(list11, 10));
                        Iterator it8 = list11.iterator();
                        while (it8.hasNext()) {
                            arrayList14.add(Float.valueOf(((psb) it8.next()).b));
                        }
                        float fH3 = (float) oc1.H(arrayList14);
                        ArrayList arrayList15 = new ArrayList(pc1.g(list12, 10));
                        Iterator it9 = list12.iterator();
                        while (it9.hasNext()) {
                            arrayList15.add(Float.valueOf(((psb) it9.next()).b));
                        }
                        float fH4 = fH3 - ((float) oc1.H(arrayList15));
                        psb psbVar = (psb) linkedHashMap15.get(Long.valueOf(jLongValue2));
                        if (psbVar != null) {
                            linkedHashMap15.put(Long.valueOf(jLongValue2), psb.i(psbVar, psbVar.a + fH2, psbVar.b + fH4, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508));
                        }
                        a96 a96Var = (a96) linkedHashMap16.get(Long.valueOf(jLongValue2));
                        if (a96Var != null) {
                            Long lValueOf2 = Long.valueOf(jLongValue2);
                            float f = a96Var.a;
                            float f2 = a96Var.g;
                            float f3 = (fH2 * f2) + f;
                            float f4 = a96Var.b;
                            float f5 = a96Var.h;
                            float f6 = (fH2 * f5) + f4;
                            float f7 = a96Var.c;
                            float f8 = a96Var.i;
                            linkedHashMap16.put(lValueOf2, a96.a(a96Var, f3, f6, (fH2 * f8) + f7, (f2 * fH4) + a96Var.d, (f5 * fH4) + a96Var.e, (fH4 * f8) + a96Var.f, 448));
                        }
                    }
                    lj8Var = new lj8(linkedHashMap14, linkedHashMap15, linkedHashMap16, linkedHashSet3);
                }
            } else {
                yj8Var5 = yj8Var4;
                ph3Var2 = ph3Var;
                ak8Var4 = ak8Var2;
                j4 = j3;
                yj8Var6 = yj8Var;
                vj8Var2 = vj8Var;
                ak8Var5 = ak8Var3;
                if (z11) {
                    z12 = true;
                } else {
                    if (!list4.isEmpty()) {
                        list5 = list4;
                        if ((list5 instanceof Collection) || !list5.isEmpty()) {
                            it2 = list5.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!(((ql6) it2.next()) instanceof hf9)) {
                                    }
                                }
                            }
                        }
                        z12 = true;
                    }
                    z12 = false;
                }
                lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
            }
            if (l2 != null) {
                lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
            }
            if (arrayList != 0) {
                arrayList.clear();
            }
            j5 = j4;
            if (z8) {
                lj8Var = m8h.K(lj8Var, j5);
            }
            set = lj8Var.d;
            linkedHashMap8 = lj8Var.a;
            obj2 = ak8Var5.A;
            if (z8) {
                Iterable<uqb> iterable2 = (Iterable) obj2;
                arrayList8 = new ArrayList(pc1.g(iterable2, 10));
                for (uqb uqbVar : iterable2) {
                    j7 = uqbVar.a;
                    if (z8) {
                        j7 = j5 - j7;
                    }
                    arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                }
            } else {
                arrayList8 = (List) obj2;
            }
            LinkedHashMap linkedHashMap17 = lj8Var.b;
            LinkedHashMap linkedHashMap18 = lj8Var.c;
            l4 = (Long) ak8Var4.A;
            if (l4 != null) {
                jLongValue = l4.longValue();
                if (z8) {
                    jLongValue = j5 - jLongValue;
                }
                l5 = new Long(jLongValue);
            } else {
                l5 = null;
            }
            boolean z16 = vj8Var2.A;
            if (bm1Var != null && bm1Var.d0()) {
                z13 = true;
            }
            ih3Var = ih3.A;
            list8 = ih3Var;
            if (!z8) {
                set2 = set;
                linkedHashMap9 = linkedHashMap8;
                list7 = ih3Var;
                list6 = arrayList7;
                if (arrayList7 == null) {
                }
                int i25 = yj8Var5.A;
                int size3 = set2.size();
                if (ia4Var != null) {
                    num = new Integer(yj8Var6.A);
                } else {
                    num = null;
                }
                return new imb(linkedHashMap9, arrayList8, linkedHashMap17, linkedHashMap18, trackingMotionModel3, l5, z16, z13, list6, null, ph3Var2, size3, l3, num, new Integer(i25));
            }
            if (arrayList7 != null) {
                list8 = arrayList7;
            }
            p86 p86Var = new p86(list8);
            arrayList9 = new ArrayList(pc1.g(p86Var, 10));
            it3 = p86Var.iterator();
            while (true) {
                listIterator = (ListIterator) ((tv8) it3).B;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                kqb kqbVar = (kqb) listIterator.previous();
                j6 = kqbVar.a;
                if (z8) {
                    j6 = j5 - j6;
                }
                arrayList9.add(new kqb(j6, kqbVar.b, kqbVar.c, kqbVar.d, kqbVar.e));
                set = set;
                linkedHashMap8 = linkedHashMap8;
            }
            set2 = set;
            linkedHashMap9 = linkedHashMap8;
            list7 = arrayList9;
            list6 = list7;
            int i26 = yj8Var5.A;
            int size4 = set2.size();
            if (ia4Var != null) {
                num = new Integer(yj8Var6.A);
            } else {
                num = null;
            }
            return new imb(linkedHashMap9, arrayList8, linkedHashMap17, linkedHashMap18, trackingMotionModel3, l5, z16, z13, list6, null, ph3Var2, size4, l3, num, new Integer(i26));
        }
        p35.m(obj3);
        if (list.isEmpty() && ia4Var == null) {
            tw2.o("initialSelectors must not be empty for local trackers.");
            return null;
        }
        if (y14Var == null && ia4Var == null && list.size() != list2.size()) {
            tw2.o("initialSelectors and legacy trackers must have the same size.");
            return null;
        }
        List list13 = list2;
        List listO = pc1.o(Boolean.valueOf(y14Var != null), Boolean.valueOf(ia4Var != null), Boolean.valueOf(!list13.isEmpty()));
        if ((listO instanceof Collection) && listO.isEmpty()) {
            i = 0;
        } else {
            Iterator it10 = listO.iterator();
            i = 0;
            while (it10.hasNext()) {
                if (((Boolean) it10.next()).booleanValue() && (i = i + 1) < 0) {
                    pc1.u();
                    throw null;
                }
            }
        }
        if (i != 1) {
            tw2.o("Exactly one tracking backend must run in an analysis.");
            return null;
        }
        if (list13.isEmpty()) {
            z4 = false;
        } else {
            List list14 = list2;
            if (!(list14 instanceof Collection) || !list14.isEmpty()) {
                Iterator it11 = list14.iterator();
                while (true) {
                    if (it11.hasNext()) {
                        ql6 ql6Var = (ql6) it11.next();
                        if (!(ql6Var instanceof hf9) || !((hf9) ql6Var).j) {
                            z4 = false;
                        }
                    }
                }
            }
            z4 = true;
        }
        if (list13.isEmpty()) {
            z5 = false;
        } else {
            List list15 = list2;
            if (!(list15 instanceof Collection) || !list15.isEmpty()) {
                Iterator it12 = list15.iterator();
                while (true) {
                    if (it12.hasNext()) {
                        if (!(((ql6) it12.next()) instanceof uu3)) {
                            z5 = false;
                        }
                    }
                }
            }
            z5 = true;
        }
        i71Var = new i71();
        List<ql6> list16 = list2;
        ArrayList arrayList16 = new ArrayList();
        for (Object obj8 : list16) {
            if (obj8 instanceof uu3) {
                arrayList16.add(obj8);
            }
        }
        int size5 = arrayList16.size();
        int i27 = 0;
        while (i27 < size5) {
            Object obj9 = arrayList16.get(i27);
            i27++;
            uu3 uu3Var = (uu3) obj9;
            uu3Var.getClass();
            uu3Var.h();
            uu3Var.l = i71Var;
        }
        if (l != null && (l.longValue() <= 0 || y14Var == null)) {
            tw2.o("Failed requirement.");
            return null;
        }
        ArrayList arrayList17 = new ArrayList();
        for (ql6 ql6Var2 : list16) {
            hf9 hf9Var = ql6Var2 instanceof hf9 ? (hf9) ql6Var2 : null;
            Long l9 = hf9Var != null ? hf9Var.l : null;
            if (l9 != null) {
                arrayList17.add(l9);
            }
        }
        if (arrayList17.isEmpty() || arrayList17.size() != list2.size()) {
            arrayList17 = null;
        }
        l2 = arrayList17 != null ? (Long) oc1.b0(arrayList17) : null;
        linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap19 = new LinkedHashMap();
        LinkedHashMap linkedHashMap20 = new LinkedHashMap();
        eq4 eq4Var = new eq4(linkedHashMap);
        eq4 eq4Var2 = new eq4(linkedHashMap19);
        eq4 eq4Var3 = new eq4(linkedHashMap20);
        arrayList = l != null ? new ArrayList() : null;
        yj8 yj8Var10 = new yj8();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        List<uqb> list17 = list;
        ArrayList arrayList18 = new ArrayList(pc1.g(list17, 10));
        for (uqb uqbVar2 : list17) {
            arrayList18.add(new LinkedHashSet());
        }
        ak8Var = new ak8();
        ak8Var.A = list;
        ak8 ak8Var10 = new ak8();
        ak8Var10.A = list;
        ak8Var2 = new ak8();
        vj8Var = new vj8();
        vj8 vj8Var4 = new vj8();
        vj8Var4.A = true;
        ak8 ak8Var11 = new ak8();
        ak8Var11.A = a96.j;
        yj8 yj8Var11 = new yj8();
        yj8Var = new yj8();
        vj8 vj8Var5 = new vj8();
        ArrayList arrayList19 = new ArrayList();
        ak8 ak8Var12 = new ak8();
        linkedHashMap2 = linkedHashMap20;
        linkedHashMap3 = linkedHashMap19;
        k84Var = new k84(hmh.e(AnalysisFramePipeline.TRACKING, od.a(), hmh.a(resolution, visual$Video.e, visual$Video.f)));
        try {
            try {
                try {
                    omb ombVar = new omb(bm1Var, visual$Video, resolution, k84Var, j, j2, z2, vj8Var, i71Var, vj8Var4, ak8Var, ia4Var, linkedHashMap, linkedHashMap3, linkedHashMap2, ak8Var12, z, ak8Var10, y14Var, null, arrayList, eq4Var, eq4Var2, eq4Var3, z5, list2, list, yj8Var10, vj8Var5, ak8Var2, yj8Var11, arrayList19, yj8Var, ak8Var11, trackingMotionModel, glVar, z4, mb4Var, z3, l2, hmbVar, new yj8(), ac4Var, linkedHashSet4, arrayList18, null);
                    linkedHashMap2 = linkedHashMap2;
                    arrayList = arrayList;
                    ak8Var2 = ak8Var2;
                    yj8Var = yj8Var;
                    Long l10 = l2;
                    linkedHashSet2 = linkedHashSet4;
                    arrayList2 = arrayList18;
                    k84 k84Var2 = k84Var;
                    try {
                        try {
                            jmbVar2.A = visual$Video;
                            jmbVar2.B = list2;
                            trackingMotionModel2 = trackingMotionModel;
                            try {
                                jmbVar2.D = trackingMotionModel2;
                                jmbVar2.E = ia4Var;
                                jmbVar2.F = bm1Var;
                                l = l;
                                try {
                                    jmbVar2.G = l;
                                    jmbVar2.H = i71Var;
                                    jmbVar2.I = l10;
                                    jmbVar2.J = linkedHashMap;
                                    jmbVar2.K = linkedHashMap3;
                                    jmbVar2.L = linkedHashMap2;
                                    l2 = l10;
                                    try {
                                        jmbVar2.M = null;
                                        jmbVar2.N = arrayList;
                                        jmbVar2.O = yj8Var10;
                                        jmbVar2.P = linkedHashSet2;
                                        jmbVar2.Q = arrayList2;
                                        jmbVar2.R = ak8Var;
                                        jmbVar2.S = ak8Var2;
                                        jmbVar2.T = vj8Var;
                                        jmbVar2.U = yj8Var;
                                        linkedHashMap3 = linkedHashMap3;
                                        try {
                                            jmbVar2.V = k84Var2;
                                            k84Var2 = k84Var2;
                                            try {
                                                jmbVar2.W = j;
                                                jmbVar2.X = z2;
                                                z9 = z5;
                                                try {
                                                    jmbVar2.Y = z9;
                                                    jmbVar2.b0 = 1;
                                                    Object objE = vzg.e(ombVar, jmbVar2);
                                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                                                    if (objE == coroutineSingletons) {
                                                        return coroutineSingletons;
                                                    }
                                                    list3 = list2;
                                                    ia4Var = ia4Var;
                                                    bm1Var = bm1Var;
                                                    linkedHashMap4 = linkedHashMap2;
                                                    trackingMotionModel3 = trackingMotionModel2;
                                                    ak8Var3 = ak8Var;
                                                    k84Var = k84Var2;
                                                    linkedHashMap5 = linkedHashMap3;
                                                    arrayList5 = null;
                                                    z8 = z2;
                                                    z10 = z9;
                                                    arrayList6 = arrayList2;
                                                    yj8Var3 = yj8Var10;
                                                    visual$Video2 = visual$Video;
                                                    j3 = j;
                                                    k84Var.a();
                                                    if (z10) {
                                                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                                    }
                                                    list4 = list3;
                                                    z11 = z10;
                                                    l3 = l;
                                                    linkedHashMap6 = linkedHashMap4;
                                                    linkedHashMap7 = linkedHashMap5;
                                                    yj8Var4 = yj8Var3;
                                                    arrayList7 = arrayList5;
                                                    ph3Var = ph3.A;
                                                    if (l3 == null) {
                                                        lj8Var = null;
                                                    } else {
                                                        lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
                                                    }
                                                    if (l3 != 0) {
                                                        String str3 = "Required value was null.";
                                                        if (lj8Var != null) {
                                                        }
                                                        tw2.o("Required value was null.");
                                                        return null;
                                                    }
                                                    yj8Var5 = yj8Var4;
                                                    ph3Var2 = ph3Var;
                                                    ak8Var4 = ak8Var2;
                                                    j4 = j3;
                                                    yj8Var6 = yj8Var;
                                                    vj8Var2 = vj8Var;
                                                    ak8Var5 = ak8Var3;
                                                    if (z11) {
                                                        z12 = true;
                                                    } else {
                                                        if (!list4.isEmpty()) {
                                                            list5 = list4;
                                                            if (list5 instanceof Collection) {
                                                                it2 = list5.iterator();
                                                                while (true) {
                                                                    if (it2.hasNext()) {
                                                                        if (!(((ql6) it2.next()) instanceof hf9)) {
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it2 = list5.iterator();
                                                                while (true) {
                                                                    if (it2.hasNext()) {
                                                                        if (!(((ql6) it2.next()) instanceof hf9)) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            z12 = true;
                                                        }
                                                        z12 = false;
                                                    }
                                                    lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
                                                    if (l2 != null) {
                                                        lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
                                                    }
                                                    if (arrayList != 0) {
                                                        arrayList.clear();
                                                    }
                                                    j5 = j4;
                                                    if (z8) {
                                                        lj8Var = m8h.K(lj8Var, j5);
                                                    }
                                                    set = lj8Var.d;
                                                    linkedHashMap8 = lj8Var.a;
                                                    obj2 = ak8Var5.A;
                                                    if (z8) {
                                                        Iterable<uqb> iterable3 = (Iterable) obj2;
                                                        arrayList8 = new ArrayList(pc1.g(iterable3, 10));
                                                        while (r2.hasNext()) {
                                                            j7 = uqbVar.a;
                                                            if (z8) {
                                                                j7 = j5 - j7;
                                                            }
                                                            arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                                                        }
                                                    } else {
                                                        arrayList8 = (List) obj2;
                                                    }
                                                    LinkedHashMap linkedHashMap110 = lj8Var.b;
                                                    LinkedHashMap linkedHashMap111 = lj8Var.c;
                                                    l4 = (Long) ak8Var4.A;
                                                    if (l4 != null) {
                                                        jLongValue = l4.longValue();
                                                        if (z8) {
                                                            jLongValue = j5 - jLongValue;
                                                        }
                                                        l5 = new Long(jLongValue);
                                                    } else {
                                                        l5 = null;
                                                    }
                                                    boolean z17 = vj8Var2.A;
                                                    if (bm1Var != null) {
                                                        z13 = true;
                                                    }
                                                    ih3Var = ih3.A;
                                                    list8 = ih3Var;
                                                    if (!z8) {
                                                        set2 = set;
                                                        linkedHashMap9 = linkedHashMap8;
                                                        list7 = ih3Var;
                                                        list6 = arrayList7;
                                                        if (arrayList7 == null) {
                                                        }
                                                        int i28 = yj8Var5.A;
                                                        int size6 = set2.size();
                                                        if (ia4Var != null) {
                                                            num = new Integer(yj8Var6.A);
                                                        } else {
                                                            num = null;
                                                        }
                                                        return new imb(linkedHashMap9, arrayList8, linkedHashMap110, linkedHashMap111, trackingMotionModel3, l5, z17, z13, list6, null, ph3Var2, size6, l3, num, new Integer(i28));
                                                    }
                                                    if (arrayList7 != null) {
                                                        list8 = arrayList7;
                                                    }
                                                    p86 p86Var2 = new p86(list8);
                                                    arrayList9 = new ArrayList(pc1.g(p86Var2, 10));
                                                    it3 = p86Var2.iterator();
                                                    while (true) {
                                                        listIterator = (ListIterator) ((tv8) it3).B;
                                                        if (!listIterator.hasPrevious()) {
                                                            break;
                                                            break;
                                                        }
                                                        kqb kqbVar2 = (kqb) listIterator.previous();
                                                        j6 = kqbVar2.a;
                                                        if (z8) {
                                                            j6 = j5 - j6;
                                                        }
                                                        arrayList9.add(new kqb(j6, kqbVar2.b, kqbVar2.c, kqbVar2.d, kqbVar2.e));
                                                        set = set;
                                                        linkedHashMap8 = linkedHashMap8;
                                                    }
                                                    set2 = set;
                                                    linkedHashMap9 = linkedHashMap8;
                                                    list7 = arrayList9;
                                                    list6 = list7;
                                                    int i29 = yj8Var5.A;
                                                    int size7 = set2.size();
                                                    if (ia4Var != null) {
                                                        num = new Integer(yj8Var6.A);
                                                    } else {
                                                        num = null;
                                                    }
                                                    return new imb(linkedHashMap9, arrayList8, linkedHashMap110, linkedHashMap111, trackingMotionModel3, l5, z17, z13, list6, null, ph3Var2, size7, l3, num, new Integer(i29));
                                                } catch (CancellationException unused2) {
                                                    z7 = z9;
                                                    yj8Var2 = yj8Var10;
                                                    linkedHashSet = linkedHashSet2;
                                                    k84Var = k84Var2;
                                                    arrayList3 = null;
                                                    visual$Video2 = visual$Video;
                                                    z8 = z2;
                                                    arrayList4 = arrayList2;
                                                    j3 = j;
                                                    Visual$Video visual$Video4 = visual$Video2;
                                                    obj = (Long) ak8Var2.A;
                                                    if (obj == null) {
                                                        obj = "end";
                                                    }
                                                    LinkedHashMap linkedHashMap112 = linkedHashMap2;
                                                    StringBuilder sb2 = new StringBuilder();
                                                    Long l11 = l;
                                                    sb2.append("Tracking analysis cancelled at position ");
                                                    sb2.append(obj);
                                                    string = sb2.toString().toString();
                                                    if (string == null) {
                                                        string = "";
                                                    }
                                                    Object obj10 = xi8.a;
                                                    xi8.a("D", "TrackingAnalysisRunner", string, null);
                                                    AppPlatform appPlatform2 = vs7.a;
                                                    j22 j22Var2 = j22.a;
                                                    j22.a("TrackingAnalysisRunner: " + string);
                                                    k84Var.a();
                                                    if (z7) {
                                                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                                    }
                                                    list4 = list2;
                                                    visual$Video2 = visual$Video4;
                                                    linkedHashMap6 = linkedHashMap112;
                                                    l3 = l11;
                                                    trackingMotionModel3 = trackingMotionModel2;
                                                    ak8Var3 = ak8Var;
                                                    arrayList6 = arrayList4;
                                                    linkedHashSet2 = linkedHashSet;
                                                    yj8Var4 = yj8Var2;
                                                    linkedHashMap7 = linkedHashMap3;
                                                    z11 = z7;
                                                    arrayList7 = arrayList3;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    z6 = z9;
                                                    k84Var = k84Var2;
                                                    k84Var.a();
                                                    if (z6) {
                                                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                                    }
                                                    throw th;
                                                }
                                            } catch (CancellationException unused3) {
                                                z9 = z5;
                                                z7 = z9;
                                                yj8Var2 = yj8Var10;
                                                linkedHashSet = linkedHashSet2;
                                                k84Var = k84Var2;
                                                arrayList3 = null;
                                                visual$Video2 = visual$Video;
                                                z8 = z2;
                                                arrayList4 = arrayList2;
                                                j3 = j;
                                                Visual$Video visual$Video5 = visual$Video2;
                                                obj = (Long) ak8Var2.A;
                                                if (obj == null) {
                                                    obj = "end";
                                                }
                                                LinkedHashMap linkedHashMap113 = linkedHashMap2;
                                                StringBuilder sb3 = new StringBuilder();
                                                Long l12 = l;
                                                sb3.append("Tracking analysis cancelled at position ");
                                                sb3.append(obj);
                                                string = sb3.toString().toString();
                                                if (string == null) {
                                                    string = "";
                                                }
                                                Object obj11 = xi8.a;
                                                xi8.a("D", "TrackingAnalysisRunner", string, null);
                                                AppPlatform appPlatform3 = vs7.a;
                                                j22 j22Var3 = j22.a;
                                                j22.a("TrackingAnalysisRunner: " + string);
                                                k84Var.a();
                                                if (z7) {
                                                    aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                                }
                                                list4 = list2;
                                                visual$Video2 = visual$Video5;
                                                linkedHashMap6 = linkedHashMap113;
                                                l3 = l12;
                                                trackingMotionModel3 = trackingMotionModel2;
                                                ak8Var3 = ak8Var;
                                                arrayList6 = arrayList4;
                                                linkedHashSet2 = linkedHashSet;
                                                yj8Var4 = yj8Var2;
                                                linkedHashMap7 = linkedHashMap3;
                                                z11 = z7;
                                                arrayList7 = arrayList3;
                                                ph3Var = ph3.A;
                                                if (l3 == null) {
                                                    lj8Var = null;
                                                } else {
                                                    lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
                                                }
                                                if (l3 != 0) {
                                                    String str4 = "Required value was null.";
                                                    if (lj8Var != null) {
                                                    }
                                                    tw2.o("Required value was null.");
                                                    return null;
                                                }
                                                yj8Var5 = yj8Var4;
                                                ph3Var2 = ph3Var;
                                                ak8Var4 = ak8Var2;
                                                j4 = j3;
                                                yj8Var6 = yj8Var;
                                                vj8Var2 = vj8Var;
                                                ak8Var5 = ak8Var3;
                                                if (z11) {
                                                    z12 = true;
                                                } else {
                                                    if (!list4.isEmpty()) {
                                                        list5 = list4;
                                                        if (list5 instanceof Collection) {
                                                            it2 = list5.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (!(((ql6) it2.next()) instanceof hf9)) {
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it2 = list5.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    if (!(((ql6) it2.next()) instanceof hf9)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z12 = true;
                                                    }
                                                    z12 = false;
                                                }
                                                lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
                                                if (l2 != null) {
                                                    lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
                                                }
                                                if (arrayList != 0) {
                                                    arrayList.clear();
                                                }
                                                j5 = j4;
                                                if (z8) {
                                                    lj8Var = m8h.K(lj8Var, j5);
                                                }
                                                set = lj8Var.d;
                                                linkedHashMap8 = lj8Var.a;
                                                obj2 = ak8Var5.A;
                                                if (z8) {
                                                    Iterable<uqb> iterable4 = (Iterable) obj2;
                                                    arrayList8 = new ArrayList(pc1.g(iterable4, 10));
                                                    while (r2.hasNext()) {
                                                        j7 = uqbVar.a;
                                                        if (z8) {
                                                            j7 = j5 - j7;
                                                        }
                                                        arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                                                    }
                                                } else {
                                                    arrayList8 = (List) obj2;
                                                }
                                                LinkedHashMap linkedHashMap114 = lj8Var.b;
                                                LinkedHashMap linkedHashMap115 = lj8Var.c;
                                                l4 = (Long) ak8Var4.A;
                                                if (l4 != null) {
                                                    jLongValue = l4.longValue();
                                                    if (z8) {
                                                        jLongValue = j5 - jLongValue;
                                                    }
                                                    l5 = new Long(jLongValue);
                                                } else {
                                                    l5 = null;
                                                }
                                                boolean z18 = vj8Var2.A;
                                                if (bm1Var != null) {
                                                    z13 = true;
                                                }
                                                ih3Var = ih3.A;
                                                list8 = ih3Var;
                                                if (!z8) {
                                                    set2 = set;
                                                    linkedHashMap9 = linkedHashMap8;
                                                    list7 = ih3Var;
                                                    list6 = arrayList7;
                                                    if (arrayList7 == null) {
                                                    }
                                                    int i210 = yj8Var5.A;
                                                    int size8 = set2.size();
                                                    if (ia4Var != null) {
                                                        num = new Integer(yj8Var6.A);
                                                    } else {
                                                        num = null;
                                                    }
                                                    return new imb(linkedHashMap9, arrayList8, linkedHashMap114, linkedHashMap115, trackingMotionModel3, l5, z18, z13, list6, null, ph3Var2, size8, l3, num, new Integer(i210));
                                                }
                                                if (arrayList7 != null) {
                                                    list8 = arrayList7;
                                                }
                                                p86 p86Var3 = new p86(list8);
                                                arrayList9 = new ArrayList(pc1.g(p86Var3, 10));
                                                it3 = p86Var3.iterator();
                                                while (true) {
                                                    listIterator = (ListIterator) ((tv8) it3).B;
                                                    if (!listIterator.hasPrevious()) {
                                                        break;
                                                        break;
                                                    }
                                                    kqb kqbVar3 = (kqb) listIterator.previous();
                                                    j6 = kqbVar3.a;
                                                    if (z8) {
                                                        j6 = j5 - j6;
                                                    }
                                                    arrayList9.add(new kqb(j6, kqbVar3.b, kqbVar3.c, kqbVar3.d, kqbVar3.e));
                                                    set = set;
                                                    linkedHashMap8 = linkedHashMap8;
                                                }
                                                set2 = set;
                                                linkedHashMap9 = linkedHashMap8;
                                                list7 = arrayList9;
                                                list6 = list7;
                                                int i211 = yj8Var5.A;
                                                int size9 = set2.size();
                                                if (ia4Var != null) {
                                                    num = new Integer(yj8Var6.A);
                                                } else {
                                                    num = null;
                                                }
                                                return new imb(linkedHashMap9, arrayList8, linkedHashMap114, linkedHashMap115, trackingMotionModel3, l5, z18, z13, list6, null, ph3Var2, size9, l3, num, new Integer(i211));
                                            }
                                        } catch (CancellationException unused4) {
                                            k84Var2 = k84Var2;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            k84Var2 = k84Var2;
                                            z9 = z5;
                                            z6 = z9;
                                            k84Var = k84Var2;
                                            k84Var.a();
                                            if (z6) {
                                                aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                            }
                                            throw th;
                                        }
                                    } catch (CancellationException unused5) {
                                        linkedHashMap3 = linkedHashMap3;
                                        z9 = z5;
                                        z7 = z9;
                                        yj8Var2 = yj8Var10;
                                        linkedHashSet = linkedHashSet2;
                                        k84Var = k84Var2;
                                        arrayList3 = null;
                                        visual$Video2 = visual$Video;
                                        z8 = z2;
                                        arrayList4 = arrayList2;
                                        j3 = j;
                                        Visual$Video visual$Video6 = visual$Video2;
                                        obj = (Long) ak8Var2.A;
                                        if (obj == null) {
                                            obj = "end";
                                        }
                                        LinkedHashMap linkedHashMap116 = linkedHashMap2;
                                        StringBuilder sb4 = new StringBuilder();
                                        Long l13 = l;
                                        sb4.append("Tracking analysis cancelled at position ");
                                        sb4.append(obj);
                                        string = sb4.toString().toString();
                                        if (string == null) {
                                            string = "";
                                        }
                                        Object obj12 = xi8.a;
                                        xi8.a("D", "TrackingAnalysisRunner", string, null);
                                        AppPlatform appPlatform4 = vs7.a;
                                        j22 j22Var4 = j22.a;
                                        j22.a("TrackingAnalysisRunner: " + string);
                                        k84Var.a();
                                        if (z7) {
                                            aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                        }
                                        list4 = list2;
                                        visual$Video2 = visual$Video6;
                                        linkedHashMap6 = linkedHashMap116;
                                        l3 = l13;
                                        trackingMotionModel3 = trackingMotionModel2;
                                        ak8Var3 = ak8Var;
                                        arrayList6 = arrayList4;
                                        linkedHashSet2 = linkedHashSet;
                                        yj8Var4 = yj8Var2;
                                        linkedHashMap7 = linkedHashMap3;
                                        z11 = z7;
                                        arrayList7 = arrayList3;
                                        ph3Var = ph3.A;
                                        if (l3 == null) {
                                            lj8Var = null;
                                        } else {
                                            lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
                                        }
                                        if (l3 != 0) {
                                            String str5 = "Required value was null.";
                                            if (lj8Var != null) {
                                            }
                                            tw2.o("Required value was null.");
                                            return null;
                                        }
                                        yj8Var5 = yj8Var4;
                                        ph3Var2 = ph3Var;
                                        ak8Var4 = ak8Var2;
                                        j4 = j3;
                                        yj8Var6 = yj8Var;
                                        vj8Var2 = vj8Var;
                                        ak8Var5 = ak8Var3;
                                        if (z11) {
                                            z12 = true;
                                        } else {
                                            if (!list4.isEmpty()) {
                                                list5 = list4;
                                                if (list5 instanceof Collection) {
                                                    it2 = list5.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (!(((ql6) it2.next()) instanceof hf9)) {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it2 = list5.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (!(((ql6) it2.next()) instanceof hf9)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                z12 = true;
                                            }
                                            z12 = false;
                                        }
                                        lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
                                        if (l2 != null) {
                                            lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
                                        }
                                        if (arrayList != 0) {
                                            arrayList.clear();
                                        }
                                        j5 = j4;
                                        if (z8) {
                                            lj8Var = m8h.K(lj8Var, j5);
                                        }
                                        set = lj8Var.d;
                                        linkedHashMap8 = lj8Var.a;
                                        obj2 = ak8Var5.A;
                                        if (z8) {
                                            Iterable<uqb> iterable5 = (Iterable) obj2;
                                            arrayList8 = new ArrayList(pc1.g(iterable5, 10));
                                            while (r2.hasNext()) {
                                                j7 = uqbVar.a;
                                                if (z8) {
                                                    j7 = j5 - j7;
                                                }
                                                arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                                            }
                                        } else {
                                            arrayList8 = (List) obj2;
                                        }
                                        LinkedHashMap linkedHashMap117 = lj8Var.b;
                                        LinkedHashMap linkedHashMap118 = lj8Var.c;
                                        l4 = (Long) ak8Var4.A;
                                        if (l4 != null) {
                                            jLongValue = l4.longValue();
                                            if (z8) {
                                                jLongValue = j5 - jLongValue;
                                            }
                                            l5 = new Long(jLongValue);
                                        } else {
                                            l5 = null;
                                        }
                                        boolean z19 = vj8Var2.A;
                                        if (bm1Var != null) {
                                            z13 = true;
                                        }
                                        ih3Var = ih3.A;
                                        list8 = ih3Var;
                                        if (!z8) {
                                            set2 = set;
                                            linkedHashMap9 = linkedHashMap8;
                                            list7 = ih3Var;
                                            list6 = arrayList7;
                                            if (arrayList7 == null) {
                                            }
                                            int i212 = yj8Var5.A;
                                            int size10 = set2.size();
                                            if (ia4Var != null) {
                                                num = new Integer(yj8Var6.A);
                                            } else {
                                                num = null;
                                            }
                                            return new imb(linkedHashMap9, arrayList8, linkedHashMap117, linkedHashMap118, trackingMotionModel3, l5, z19, z13, list6, null, ph3Var2, size10, l3, num, new Integer(i212));
                                        }
                                        if (arrayList7 != null) {
                                            list8 = arrayList7;
                                        }
                                        p86 p86Var4 = new p86(list8);
                                        arrayList9 = new ArrayList(pc1.g(p86Var4, 10));
                                        it3 = p86Var4.iterator();
                                        while (true) {
                                            listIterator = (ListIterator) ((tv8) it3).B;
                                            if (!listIterator.hasPrevious()) {
                                                break;
                                                break;
                                            }
                                            kqb kqbVar4 = (kqb) listIterator.previous();
                                            j6 = kqbVar4.a;
                                            if (z8) {
                                                j6 = j5 - j6;
                                            }
                                            arrayList9.add(new kqb(j6, kqbVar4.b, kqbVar4.c, kqbVar4.d, kqbVar4.e));
                                            set = set;
                                            linkedHashMap8 = linkedHashMap8;
                                        }
                                        set2 = set;
                                        linkedHashMap9 = linkedHashMap8;
                                        list7 = arrayList9;
                                        list6 = list7;
                                        int i213 = yj8Var5.A;
                                        int size11 = set2.size();
                                        if (ia4Var != null) {
                                            num = new Integer(yj8Var6.A);
                                        } else {
                                            num = null;
                                        }
                                        return new imb(linkedHashMap9, arrayList8, linkedHashMap117, linkedHashMap118, trackingMotionModel3, l5, z19, z13, list6, null, ph3Var2, size11, l3, num, new Integer(i213));
                                    }
                                } catch (CancellationException unused6) {
                                    l2 = l10;
                                    linkedHashMap3 = linkedHashMap3;
                                    z9 = z5;
                                    z7 = z9;
                                    yj8Var2 = yj8Var10;
                                    linkedHashSet = linkedHashSet2;
                                    k84Var = k84Var2;
                                    arrayList3 = null;
                                    visual$Video2 = visual$Video;
                                    z8 = z2;
                                    arrayList4 = arrayList2;
                                    j3 = j;
                                    Visual$Video visual$Video7 = visual$Video2;
                                    obj = (Long) ak8Var2.A;
                                    if (obj == null) {
                                        obj = "end";
                                    }
                                    LinkedHashMap linkedHashMap119 = linkedHashMap2;
                                    StringBuilder sb5 = new StringBuilder();
                                    Long l14 = l;
                                    sb5.append("Tracking analysis cancelled at position ");
                                    sb5.append(obj);
                                    string = sb5.toString().toString();
                                    if (string == null) {
                                        string = "";
                                    }
                                    Object obj13 = xi8.a;
                                    xi8.a("D", "TrackingAnalysisRunner", string, null);
                                    AppPlatform appPlatform5 = vs7.a;
                                    j22 j22Var5 = j22.a;
                                    j22.a("TrackingAnalysisRunner: " + string);
                                    k84Var.a();
                                    if (z7) {
                                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                    }
                                    list4 = list2;
                                    visual$Video2 = visual$Video7;
                                    linkedHashMap6 = linkedHashMap119;
                                    l3 = l14;
                                    trackingMotionModel3 = trackingMotionModel2;
                                    ak8Var3 = ak8Var;
                                    arrayList6 = arrayList4;
                                    linkedHashSet2 = linkedHashSet;
                                    yj8Var4 = yj8Var2;
                                    linkedHashMap7 = linkedHashMap3;
                                    z11 = z7;
                                    arrayList7 = arrayList3;
                                    ph3Var = ph3.A;
                                    if (l3 == null) {
                                        lj8Var = null;
                                    } else {
                                        lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
                                    }
                                    if (l3 != 0) {
                                        String str6 = "Required value was null.";
                                        if (lj8Var != null) {
                                        }
                                        tw2.o("Required value was null.");
                                        return null;
                                    }
                                    yj8Var5 = yj8Var4;
                                    ph3Var2 = ph3Var;
                                    ak8Var4 = ak8Var2;
                                    j4 = j3;
                                    yj8Var6 = yj8Var;
                                    vj8Var2 = vj8Var;
                                    ak8Var5 = ak8Var3;
                                    if (z11) {
                                        z12 = true;
                                    } else {
                                        if (!list4.isEmpty()) {
                                            list5 = list4;
                                            if (list5 instanceof Collection) {
                                                it2 = list5.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (!(((ql6) it2.next()) instanceof hf9)) {
                                                        }
                                                    }
                                                }
                                            } else {
                                                it2 = list5.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        if (!(((ql6) it2.next()) instanceof hf9)) {
                                                        }
                                                    }
                                                }
                                            }
                                            z12 = true;
                                        }
                                        z12 = false;
                                    }
                                    lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
                                    if (l2 != null) {
                                        lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
                                    }
                                    if (arrayList != 0) {
                                        arrayList.clear();
                                    }
                                    j5 = j4;
                                    if (z8) {
                                        lj8Var = m8h.K(lj8Var, j5);
                                    }
                                    set = lj8Var.d;
                                    linkedHashMap8 = lj8Var.a;
                                    obj2 = ak8Var5.A;
                                    if (z8) {
                                        Iterable<uqb> iterable6 = (Iterable) obj2;
                                        arrayList8 = new ArrayList(pc1.g(iterable6, 10));
                                        while (r2.hasNext()) {
                                            j7 = uqbVar.a;
                                            if (z8) {
                                                j7 = j5 - j7;
                                            }
                                            arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                                        }
                                    } else {
                                        arrayList8 = (List) obj2;
                                    }
                                    LinkedHashMap linkedHashMap1110 = lj8Var.b;
                                    LinkedHashMap linkedHashMap1111 = lj8Var.c;
                                    l4 = (Long) ak8Var4.A;
                                    if (l4 != null) {
                                        jLongValue = l4.longValue();
                                        if (z8) {
                                            jLongValue = j5 - jLongValue;
                                        }
                                        l5 = new Long(jLongValue);
                                    } else {
                                        l5 = null;
                                    }
                                    boolean z110 = vj8Var2.A;
                                    if (bm1Var != null) {
                                        z13 = true;
                                    }
                                    ih3Var = ih3.A;
                                    list8 = ih3Var;
                                    if (!z8) {
                                        set2 = set;
                                        linkedHashMap9 = linkedHashMap8;
                                        list7 = ih3Var;
                                        list6 = arrayList7;
                                        if (arrayList7 == null) {
                                        }
                                        int i214 = yj8Var5.A;
                                        int size12 = set2.size();
                                        if (ia4Var != null) {
                                            num = new Integer(yj8Var6.A);
                                        } else {
                                            num = null;
                                        }
                                        return new imb(linkedHashMap9, arrayList8, linkedHashMap1110, linkedHashMap1111, trackingMotionModel3, l5, z110, z13, list6, null, ph3Var2, size12, l3, num, new Integer(i214));
                                    }
                                    if (arrayList7 != null) {
                                        list8 = arrayList7;
                                    }
                                    p86 p86Var5 = new p86(list8);
                                    arrayList9 = new ArrayList(pc1.g(p86Var5, 10));
                                    it3 = p86Var5.iterator();
                                    while (true) {
                                        listIterator = (ListIterator) ((tv8) it3).B;
                                        if (!listIterator.hasPrevious()) {
                                            break;
                                            break;
                                        }
                                        kqb kqbVar5 = (kqb) listIterator.previous();
                                        j6 = kqbVar5.a;
                                        if (z8) {
                                            j6 = j5 - j6;
                                        }
                                        arrayList9.add(new kqb(j6, kqbVar5.b, kqbVar5.c, kqbVar5.d, kqbVar5.e));
                                        set = set;
                                        linkedHashMap8 = linkedHashMap8;
                                    }
                                    set2 = set;
                                    linkedHashMap9 = linkedHashMap8;
                                    list7 = arrayList9;
                                    list6 = list7;
                                    int i215 = yj8Var5.A;
                                    int size13 = set2.size();
                                    if (ia4Var != null) {
                                        num = new Integer(yj8Var6.A);
                                    } else {
                                        num = null;
                                    }
                                    return new imb(linkedHashMap9, arrayList8, linkedHashMap1110, linkedHashMap1111, trackingMotionModel3, l5, z110, z13, list6, null, ph3Var2, size13, l3, num, new Integer(i215));
                                }
                            } catch (CancellationException unused7) {
                                l = l;
                                l2 = l10;
                                linkedHashMap3 = linkedHashMap3;
                                z9 = z5;
                                z7 = z9;
                                yj8Var2 = yj8Var10;
                                linkedHashSet = linkedHashSet2;
                                k84Var = k84Var2;
                                arrayList3 = null;
                                visual$Video2 = visual$Video;
                                z8 = z2;
                                arrayList4 = arrayList2;
                                j3 = j;
                                Visual$Video visual$Video8 = visual$Video2;
                                obj = (Long) ak8Var2.A;
                                if (obj == null) {
                                    obj = "end";
                                }
                                LinkedHashMap linkedHashMap1112 = linkedHashMap2;
                                StringBuilder sb6 = new StringBuilder();
                                Long l15 = l;
                                sb6.append("Tracking analysis cancelled at position ");
                                sb6.append(obj);
                                string = sb6.toString().toString();
                                if (string == null) {
                                    string = "";
                                }
                                Object obj14 = xi8.a;
                                xi8.a("D", "TrackingAnalysisRunner", string, null);
                                AppPlatform appPlatform6 = vs7.a;
                                j22 j22Var6 = j22.a;
                                j22.a("TrackingAnalysisRunner: " + string);
                                k84Var.a();
                                if (z7) {
                                    aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                                }
                                list4 = list2;
                                visual$Video2 = visual$Video8;
                                linkedHashMap6 = linkedHashMap1112;
                                l3 = l15;
                                trackingMotionModel3 = trackingMotionModel2;
                                ak8Var3 = ak8Var;
                                arrayList6 = arrayList4;
                                linkedHashSet2 = linkedHashSet;
                                yj8Var4 = yj8Var2;
                                linkedHashMap7 = linkedHashMap3;
                                z11 = z7;
                                arrayList7 = arrayList3;
                                ph3Var = ph3.A;
                                if (l3 == null) {
                                    lj8Var = null;
                                } else {
                                    lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
                                }
                                if (l3 != 0) {
                                    String str7 = "Required value was null.";
                                    if (lj8Var != null) {
                                    }
                                    tw2.o("Required value was null.");
                                    return null;
                                }
                                yj8Var5 = yj8Var4;
                                ph3Var2 = ph3Var;
                                ak8Var4 = ak8Var2;
                                j4 = j3;
                                yj8Var6 = yj8Var;
                                vj8Var2 = vj8Var;
                                ak8Var5 = ak8Var3;
                                if (z11) {
                                    z12 = true;
                                } else {
                                    if (!list4.isEmpty()) {
                                        list5 = list4;
                                        if (list5 instanceof Collection) {
                                            it2 = list5.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    if (!(((ql6) it2.next()) instanceof hf9)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            it2 = list5.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    if (!(((ql6) it2.next()) instanceof hf9)) {
                                                    }
                                                }
                                            }
                                        }
                                        z12 = true;
                                    }
                                    z12 = false;
                                }
                                lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
                                if (l2 != null) {
                                    lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
                                }
                                if (arrayList != 0) {
                                    arrayList.clear();
                                }
                                j5 = j4;
                                if (z8) {
                                    lj8Var = m8h.K(lj8Var, j5);
                                }
                                set = lj8Var.d;
                                linkedHashMap8 = lj8Var.a;
                                obj2 = ak8Var5.A;
                                if (z8) {
                                    Iterable<uqb> iterable7 = (Iterable) obj2;
                                    arrayList8 = new ArrayList(pc1.g(iterable7, 10));
                                    while (r2.hasNext()) {
                                        j7 = uqbVar.a;
                                        if (z8) {
                                            j7 = j5 - j7;
                                        }
                                        arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                                    }
                                } else {
                                    arrayList8 = (List) obj2;
                                }
                                LinkedHashMap linkedHashMap1113 = lj8Var.b;
                                LinkedHashMap linkedHashMap1114 = lj8Var.c;
                                l4 = (Long) ak8Var4.A;
                                if (l4 != null) {
                                    jLongValue = l4.longValue();
                                    if (z8) {
                                        jLongValue = j5 - jLongValue;
                                    }
                                    l5 = new Long(jLongValue);
                                } else {
                                    l5 = null;
                                }
                                boolean z111 = vj8Var2.A;
                                if (bm1Var != null) {
                                    z13 = true;
                                }
                                ih3Var = ih3.A;
                                list8 = ih3Var;
                                if (!z8) {
                                    set2 = set;
                                    linkedHashMap9 = linkedHashMap8;
                                    list7 = ih3Var;
                                    list6 = arrayList7;
                                    if (arrayList7 == null) {
                                    }
                                    int i216 = yj8Var5.A;
                                    int size14 = set2.size();
                                    if (ia4Var != null) {
                                        num = new Integer(yj8Var6.A);
                                    } else {
                                        num = null;
                                    }
                                    return new imb(linkedHashMap9, arrayList8, linkedHashMap1113, linkedHashMap1114, trackingMotionModel3, l5, z111, z13, list6, null, ph3Var2, size14, l3, num, new Integer(i216));
                                }
                                if (arrayList7 != null) {
                                    list8 = arrayList7;
                                }
                                p86 p86Var6 = new p86(list8);
                                arrayList9 = new ArrayList(pc1.g(p86Var6, 10));
                                it3 = p86Var6.iterator();
                                while (true) {
                                    listIterator = (ListIterator) ((tv8) it3).B;
                                    if (!listIterator.hasPrevious()) {
                                        break;
                                        break;
                                    }
                                    kqb kqbVar6 = (kqb) listIterator.previous();
                                    j6 = kqbVar6.a;
                                    if (z8) {
                                        j6 = j5 - j6;
                                    }
                                    arrayList9.add(new kqb(j6, kqbVar6.b, kqbVar6.c, kqbVar6.d, kqbVar6.e));
                                    set = set;
                                    linkedHashMap8 = linkedHashMap8;
                                }
                                set2 = set;
                                linkedHashMap9 = linkedHashMap8;
                                list7 = arrayList9;
                                list6 = list7;
                                int i217 = yj8Var5.A;
                                int size15 = set2.size();
                                if (ia4Var != null) {
                                    num = new Integer(yj8Var6.A);
                                } else {
                                    num = null;
                                }
                                return new imb(linkedHashMap9, arrayList8, linkedHashMap1113, linkedHashMap1114, trackingMotionModel3, l5, z111, z13, list6, null, ph3Var2, size15, l3, num, new Integer(i217));
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (CancellationException unused8) {
                        trackingMotionModel2 = trackingMotionModel;
                    }
                } catch (CancellationException unused9) {
                    linkedHashMap3 = linkedHashMap3;
                    trackingMotionModel2 = trackingMotionModel;
                    arrayList2 = arrayList18;
                    z7 = z5;
                    yj8Var2 = yj8Var10;
                    linkedHashSet = linkedHashSet4;
                    arrayList3 = null;
                    visual$Video2 = visual$Video;
                    z8 = z2;
                    arrayList4 = arrayList2;
                    j3 = j;
                    Visual$Video visual$Video9 = visual$Video2;
                    obj = (Long) ak8Var2.A;
                    if (obj == null) {
                        obj = "end";
                    }
                    LinkedHashMap linkedHashMap1115 = linkedHashMap2;
                    StringBuilder sb7 = new StringBuilder();
                    Long l16 = l;
                    sb7.append("Tracking analysis cancelled at position ");
                    sb7.append(obj);
                    string = sb7.toString().toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj15 = xi8.a;
                    xi8.a("D", "TrackingAnalysisRunner", string, null);
                    AppPlatform appPlatform7 = vs7.a;
                    j22 j22Var7 = j22.a;
                    j22.a("TrackingAnalysisRunner: " + string);
                    k84Var.a();
                    if (z7) {
                        aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
                    }
                    list4 = list2;
                    visual$Video2 = visual$Video9;
                    linkedHashMap6 = linkedHashMap1115;
                    l3 = l16;
                    trackingMotionModel3 = trackingMotionModel2;
                    ak8Var3 = ak8Var;
                    arrayList6 = arrayList4;
                    linkedHashSet2 = linkedHashSet;
                    yj8Var4 = yj8Var2;
                    linkedHashMap7 = linkedHashMap3;
                    z11 = z7;
                    arrayList7 = arrayList3;
                    ph3Var = ph3.A;
                    if (l3 == null) {
                        lj8Var = null;
                    } else {
                        lj8Var = new lj8(new LinkedHashMap(linkedHashMap), new LinkedHashMap(linkedHashMap7), new LinkedHashMap(linkedHashMap6), ph3Var);
                    }
                    if (l3 != 0) {
                        String str8 = "Required value was null.";
                        if (lj8Var != null) {
                        }
                        tw2.o("Required value was null.");
                        return null;
                    }
                    yj8Var5 = yj8Var4;
                    ph3Var2 = ph3Var;
                    ak8Var4 = ak8Var2;
                    j4 = j3;
                    yj8Var6 = yj8Var;
                    vj8Var2 = vj8Var;
                    ak8Var5 = ak8Var3;
                    if (z11) {
                        z12 = true;
                    } else {
                        if (!list4.isEmpty()) {
                            list5 = list4;
                            if (list5 instanceof Collection) {
                                it2 = list5.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (!(((ql6) it2.next()) instanceof hf9)) {
                                        }
                                    }
                                }
                            } else {
                                it2 = list5.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (!(((ql6) it2.next()) instanceof hf9)) {
                                        }
                                    }
                                }
                            }
                            z12 = true;
                        }
                        z12 = false;
                    }
                    lj8Var = m8h.t(linkedHashMap, linkedHashMap7, linkedHashMap6, linkedHashSet2, arrayList6, z12);
                    if (l2 != null) {
                        lj8Var = m8h.u(lj8Var, visual$Video2.e, visual$Video2.f, l2.longValue(), false);
                    }
                    if (arrayList != 0) {
                        arrayList.clear();
                    }
                    j5 = j4;
                    if (z8) {
                        lj8Var = m8h.K(lj8Var, j5);
                    }
                    set = lj8Var.d;
                    linkedHashMap8 = lj8Var.a;
                    obj2 = ak8Var5.A;
                    if (z8) {
                        Iterable<uqb> iterable8 = (Iterable) obj2;
                        arrayList8 = new ArrayList(pc1.g(iterable8, 10));
                        while (r2.hasNext()) {
                            j7 = uqbVar.a;
                            if (z8) {
                                j7 = j5 - j7;
                            }
                            arrayList8.add(uqb.b(uqbVar, j7, null, null, 0.0f, 0.0f, 0.0f, null, null, 254));
                        }
                    } else {
                        arrayList8 = (List) obj2;
                    }
                    LinkedHashMap linkedHashMap1116 = lj8Var.b;
                    LinkedHashMap linkedHashMap1117 = lj8Var.c;
                    l4 = (Long) ak8Var4.A;
                    if (l4 != null) {
                        jLongValue = l4.longValue();
                        if (z8) {
                            jLongValue = j5 - jLongValue;
                        }
                        l5 = new Long(jLongValue);
                    } else {
                        l5 = null;
                    }
                    boolean z112 = vj8Var2.A;
                    if (bm1Var != null) {
                        z13 = true;
                    }
                    ih3Var = ih3.A;
                    list8 = ih3Var;
                    if (!z8) {
                        set2 = set;
                        linkedHashMap9 = linkedHashMap8;
                        list7 = ih3Var;
                        list6 = arrayList7;
                        if (arrayList7 == null) {
                        }
                        int i218 = yj8Var5.A;
                        int size16 = set2.size();
                        if (ia4Var != null) {
                            num = new Integer(yj8Var6.A);
                        } else {
                            num = null;
                        }
                        return new imb(linkedHashMap9, arrayList8, linkedHashMap1116, linkedHashMap1117, trackingMotionModel3, l5, z112, z13, list6, null, ph3Var2, size16, l3, num, new Integer(i218));
                    }
                    if (arrayList7 != null) {
                        list8 = arrayList7;
                    }
                    p86 p86Var7 = new p86(list8);
                    arrayList9 = new ArrayList(pc1.g(p86Var7, 10));
                    it3 = p86Var7.iterator();
                    while (true) {
                        listIterator = (ListIterator) ((tv8) it3).B;
                        if (!listIterator.hasPrevious()) {
                            break;
                            break;
                        }
                        kqb kqbVar7 = (kqb) listIterator.previous();
                        j6 = kqbVar7.a;
                        if (z8) {
                            j6 = j5 - j6;
                        }
                        arrayList9.add(new kqb(j6, kqbVar7.b, kqbVar7.c, kqbVar7.d, kqbVar7.e));
                        set = set;
                        linkedHashMap8 = linkedHashMap8;
                    }
                    set2 = set;
                    linkedHashMap9 = linkedHashMap8;
                    list7 = arrayList9;
                    list6 = list7;
                    int i219 = yj8Var5.A;
                    int size17 = set2.size();
                    if (ia4Var != null) {
                        num = new Integer(yj8Var6.A);
                    } else {
                        num = null;
                    }
                    return new imb(linkedHashMap9, arrayList8, linkedHashMap1116, linkedHashMap1117, trackingMotionModel3, l5, z112, z13, list6, null, ph3Var2, size17, l3, num, new Integer(i219));
                }
            } catch (CancellationException unused10) {
                trackingMotionModel2 = trackingMotionModel;
                arrayList2 = arrayList18;
            }
        } catch (Throwable th6) {
            th = th6;
            z6 = z5;
        }
        k84Var.a();
        if (z6) {
            aah.f("runner_finished_before_tracker_release", -1L, i71Var, k84Var.d(), 0L);
        }
        throw th;
    }

    public final String toString() {
        switch (this.A) {
            case 8:
                return "StructuralEqualityPolicy";
            case 15:
                return "Arrangement#Center";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ u4g(byte b) {
        this.A = b;
    }
}
