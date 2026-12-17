package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fvd {
    public static final pn1 a = new pn1(-221668709, false, new zn1(7));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(r05 r05Var, gx1 gx1Var) {
        v05 v05Var;
        q0c q0cVarC;
        if (gx1Var instanceof v05) {
            v05Var = (v05) gx1Var;
            int i = v05Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                v05Var.B = i - Integer.MIN_VALUE;
            } else {
                v05Var = new v05(gx1Var);
            }
        } else {
            v05Var = new v05(gx1Var);
        }
        Object objA = v05Var.A;
        int i2 = v05Var.B;
        if (i2 == 0) {
            p35.m(objA);
            xy4 xy4VarM = r05Var.M();
            s81 s81VarA = ck8.a(hx0.class);
            try {
                q0cVarC = ck8.c(hx0.class);
            } catch (Throwable unused) {
                q0cVarC = null;
            }
            m0c m0cVar = new m0c(s81VarA, false, q0cVarC);
            v05Var.B = 1;
            objA = xy4VarM.a(m0cVar, v05Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        if (objA != null) {
            return (hx0) objA;
        }
        wx3.u("null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(r05 r05Var, Charset charset, gx1 gx1Var) {
        w05 w05Var;
        mw1 mw1VarB;
        q0c q0cVarC;
        CharsetDecoder charsetDecoder;
        String strC;
        if (gx1Var instanceof w05) {
            w05Var = (w05) gx1Var;
            int i = w05Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                w05Var.D = i - Integer.MIN_VALUE;
            } else {
                w05Var = new w05(gx1Var);
            }
        } else {
            w05Var = new w05(gx1Var);
        }
        Object objA = w05Var.B;
        int i2 = w05Var.D;
        if (i2 == 0) {
            p35.m(objA);
            r05Var.getClass();
            String strF = r05Var.a().f("Content-Type");
            if (strF != null) {
                mw1 mw1Var = mw1.e;
                mw1VarB = xwg.b(strF);
            } else {
                mw1VarB = null;
            }
            Charset charsetA = mw1VarB != null ? ow1.a(mw1VarB) : null;
            if (charsetA != null) {
                charset = charsetA;
            }
            CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
            xy4 xy4VarM = r05Var.M();
            s81 s81VarA = ck8.a(g5a.class);
            try {
                q0cVarC = ck8.c(g5a.class);
            } catch (Throwable unused) {
                q0cVarC = null;
            }
            m0c m0cVar = new m0c(s81VarA, false, q0cVarC);
            w05Var.A = charsetDecoderNewDecoder;
            w05Var.D = 1;
            objA = xy4VarM.a(m0cVar, w05Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            charsetDecoder = charsetDecoderNewDecoder;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            charsetDecoder = w05Var.A;
            p35.m(objA);
        }
        if (objA == null) {
            wx3.u("null cannot be cast to non-null type kotlinx.io.Source");
            return null;
        }
        g5a g5aVar = (g5a) objA;
        charsetDecoder.getClass();
        StringBuilder sb = new StringBuilder((int) Math.min(2147483647L, g5aVar.e().D));
        g5aVar.g(2147483647L);
        long jMin = Math.min(g5aVar.e().D, 2147483647L);
        Charset charset2 = charsetDecoder.charset();
        charset2.getClass();
        if (charset2.equals(g71.a)) {
            g5aVar.g0(jMin);
            strC = tfh.a(g5aVar.e(), jMin);
        } else {
            Charset charset3 = charsetDecoder.charset();
            charset3.getClass();
            g5aVar.g0(jMin);
            strC = pwf.c(g5aVar.e(), jMin, charset3);
        }
        sb.append((CharSequence) strC);
        return sb.toString();
    }

    public static final void c(DrawScope drawScope, Brush brush, Brush brush2) {
        if (brush != null) {
            DrawScope.m163drawRectAsUm42w$default(drawScope, brush, 0L, 0L, 0.0f, null, null, 6, 62, null);
        }
        if (brush2 != null) {
            DrawScope.m163drawRectAsUm42w$default(drawScope, brush2, 0L, 0L, 0.0f, null, null, 6, 62, null);
        }
    }

    public static void d(DrawScope drawScope, zib zibVar, long j, long j2, Brush brush, float f, int i) {
        int i2;
        long j3 = (i & 2) != 0 ? 0L : j;
        long jMo170getSizeNHjbRc = (i & 4) != 0 ? drawScope.mo170getSizeNHjbRc() : j2;
        Brush brush2 = (i & 16) != 0 ? null : brush;
        float f2 = (i & 32) != 0 ? 1.0f : f;
        zibVar.getClass();
        if (!(zibVar instanceof zib)) {
            pw1.a();
            return;
        }
        if (brush2 == null) {
            e(drawScope, zibVar, 3, f2, jMo170getSizeNHjbRc);
            return;
        }
        if (((((j3 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j3, 0L)) {
            q00 q00Var = x47.a;
            w47 w47VarA = (w47) q00Var.n();
            if (w47VarA == null) {
                w47VarA = gs0.a();
            }
            try {
                il ilVar = (il) w47VarA;
                ilVar.f(3);
                ilVar.d(f2);
                t31 canvas = drawScope.getDrawContext().getCanvas();
                canvas.saveLayer(lth.c(0L, drawScope.mo170getSizeNHjbRc()), w47VarA);
                f(drawScope, zibVar, 3, 0.0f, 12);
                c(drawScope, brush2, null);
                canvas.restore();
                if (i2 < i) {
                    return;
                } else {
                    return;
                }
            } finally {
                ych.d(w47VarA);
                if (q00Var.D < 3) {
                    q00Var.addLast(w47VarA);
                }
            }
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        lq0.z(drawScope, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            q00 q00Var2 = x47.a;
            w47 w47VarA2 = (w47) q00Var2.n();
            if (w47VarA2 == null) {
                w47VarA2 = gs0.a();
            }
            try {
                il ilVar2 = (il) w47VarA2;
                ilVar2.f(3);
                ilVar2.d(f2);
                t31 canvas2 = drawScope.getDrawContext().getCanvas();
                canvas2.saveLayer(lth.c(0L, drawScope.mo170getSizeNHjbRc()), w47VarA2);
                f(drawScope, zibVar, 3, 0.0f, 12);
                c(drawScope, brush2, null);
                canvas2.restore();
                ych.d(w47VarA2);
                if (q00Var2.D < 3) {
                    q00Var2.addLast(w47VarA2);
                }
                drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
            } catch (Throwable th) {
                ych.d(w47VarA2);
                if (q00Var2.D < 3) {
                    q00Var2.addLast(w47VarA2);
                }
                throw th;
            }
        } catch (Throwable th2) {
            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
            throw th2;
        }
    }

    public static final void e(DrawScope drawScope, zib zibVar, int i, float f, long j) {
        if (zibVar instanceof zib) {
            DrawScope.m164drawRectnJ9OG0$default(drawScope, zibVar.a, 0L, j, f, null, null, i, 50, null);
        } else {
            pw1.a();
        }
    }

    public static /* synthetic */ void f(DrawScope drawScope, zib zibVar, int i, float f, int i2) {
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        e(drawScope, zibVar, i, f, drawScope.mo170getSizeNHjbRc());
    }

    public static final Object g(lf9 lf9Var, xf9 xf9Var) {
        Object objG = lf9Var.A.g(xf9Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static boolean h(int i) {
        iud iudVar = lud.v4;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            return ((Boolean) kmdVar.c.a(lud.w4)).booleanValue() || i <= 15299999;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0110  */
    /* JADX WARN: Code duplicated, block: B:33:0x011d  */
    /* JADX WARN: Code duplicated, block: B:40:0x012f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0137  */
    /* JADX WARN: Code duplicated, block: B:44:0x013d A[Catch: JSONException -> 0x0141, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0141, blocks: (B:30:0x0112, B:38:0x012b, B:44:0x013d, B:43:0x0139), top: B:64:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0161 A[Catch: Exception -> 0x017c, TRY_LEAVE, TryCatch #3 {Exception -> 0x017c, blocks: (B:50:0x015b, B:52:0x0161), top: B:65:0x015b }] */
    /* JADX WARN: Code duplicated, block: B:65:0x015b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0193 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static JSONObject i(Context context, View view) {
        int i;
        ViewParent parent;
        String str;
        ViewGroup.LayoutParams layoutParams;
        int iHashCode;
        JSONObject jSONObjectQ;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            int i2 = 1;
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int[] iArr2 = {view.getMeasuredWidth(), view.getMeasuredHeight()};
                ViewParent parent2 = view.getParent();
                while (parent2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent2;
                    i = i2;
                    try {
                        iArr2[0] = Math.min(viewGroup.getMeasuredWidth(), iArr2[0]);
                        iArr2[i] = Math.min(viewGroup.getMeasuredHeight(), iArr2[i]);
                        parent2 = parent2.getParent();
                        i2 = i;
                    } catch (Exception unused) {
                        int i3 = wxe.b;
                        wxe.i("Unable to get native ad view bounding box");
                        parent = view.getParent();
                        if (parent != null) {
                            try {
                                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
                            } catch (IllegalAccessException e) {
                                e = e;
                                int i4 = wxe.b;
                                wxe.g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            } catch (NoSuchMethodException unused2) {
                                str = "";
                            } catch (SecurityException e2) {
                                e = e2;
                                int i5 = wxe.b;
                                wxe.g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            } catch (InvocationTargetException e3) {
                                e = e3;
                                int i6 = wxe.b;
                                wxe.g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            }
                        } else {
                            str = "";
                        }
                        iHashCode = str.hashCode();
                        if (iHashCode != -2066603854) {
                            if (iHashCode == 2019754500) {
                                jSONObject.put("native_template_type", 0);
                            } else {
                                jSONObject.put("native_template_type", 0);
                            }
                        } else if (str.equals("small_template")) {
                            jSONObject.put("native_template_type", i);
                        } else {
                            jSONObject.put("native_template_type", 0);
                        }
                        if (((Boolean) kmd.e.c.a(lud.j9)).booleanValue()) {
                            try {
                                layoutParams = view.getLayoutParams();
                                if (layoutParams != null) {
                                    jSONObject.put("view_width_layout_type", r(layoutParams.width) - 1);
                                    jSONObject.put("view_height_layout_type", r(layoutParams.height) - 1);
                                }
                            } catch (Exception unused3) {
                                wxe.a("Unable to get native ad view layout types");
                            }
                        }
                        if (((Boolean) kmd.e.c.a(lud.n9)).booleanValue()) {
                            try {
                                jSONObject.put("alpha", view.getAlpha());
                            } catch (JSONException e4) {
                                int i7 = wxe.b;
                                wxe.g("Could not log container view alpha signal to JSON", e4);
                            }
                        }
                        return jSONObject;
                    }
                }
                i = i2;
                JSONObject jSONObject2 = new JSONObject();
                int measuredWidth = view.getMeasuredWidth();
                gkd gkdVar = gkd.g;
                v9f v9fVar = gkdVar.a;
                v9f v9fVar2 = gkdVar.a;
                jSONObject2.put("width", v9fVar.h(context, measuredWidth));
                jSONObject2.put("height", v9fVar2.h(context, view.getMeasuredHeight()));
                jSONObject2.put("x", v9fVar2.h(context, iArr[0]));
                jSONObject2.put("y", v9fVar2.h(context, iArr[i]));
                jSONObject2.put("maximum_visible_width", v9fVar2.h(context, iArr2[0]));
                jSONObject2.put("maximum_visible_height", v9fVar2.h(context, iArr2[i]));
                jSONObject2.put("relative_to", "window");
                jSONObject.put("frame", jSONObject2);
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    jSONObjectQ = q(context, rect);
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("width", 0);
                    jSONObject3.put("height", 0);
                    jSONObject3.put("x", v9fVar2.h(context, iArr[0]));
                    jSONObject3.put("y", v9fVar2.h(context, iArr[i]));
                    jSONObject3.put("relative_to", "window");
                    jSONObjectQ = jSONObject3;
                }
                jSONObject.put("visible_bounds", jSONObjectQ);
            } catch (Exception unused4) {
                i = i2;
            }
            parent = view.getParent();
            if (parent != null) {
                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
            } else {
                str = "";
            }
            try {
                iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode == 2019754500 || !str.equals("medium_template")) {
                        jSONObject.put("native_template_type", 0);
                    } else {
                        jSONObject.put("native_template_type", 2);
                    }
                } else if (str.equals("small_template")) {
                    jSONObject.put("native_template_type", i);
                } else {
                    jSONObject.put("native_template_type", 0);
                }
            } catch (JSONException e5) {
                int i8 = wxe.b;
                wxe.g("Could not log native template signal to JSON", e5);
            }
            if (((Boolean) kmd.e.c.a(lud.j9)).booleanValue()) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    jSONObject.put("view_width_layout_type", r(layoutParams.width) - 1);
                    jSONObject.put("view_height_layout_type", r(layoutParams.height) - 1);
                }
            }
            if (((Boolean) kmd.e.c.a(lud.n9)).booleanValue()) {
                jSONObject.put("alpha", view.getAlpha());
            }
        }
        return jSONObject;
    }

    public static JSONObject j(View view) {
        int positionForView;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                iud iudVar = lud.f9;
                kmd kmdVar = kmd.e;
                kud kudVar = kmdVar.c;
                kud kudVar2 = kmdVar.c;
                if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                    if (((Boolean) kudVar2.a(lud.g9)).booleanValue()) {
                        plh plhVar = coh.B.c;
                        jSONObject.put("contained_in_scroll_view", plh.a(view) != 0);
                    }
                    if (((Boolean) kudVar2.a(lud.h9)).booleanValue()) {
                        plh plhVar2 = coh.B.c;
                        jSONObject.put("scroll_view_type", plh.a(view));
                        return jSONObject;
                    }
                } else {
                    plh plhVar3 = coh.B.c;
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (parent == null) {
                            positionForView = -1;
                            break;
                        }
                        if (parent instanceof AdapterView) {
                            positionForView = ((AdapterView) parent).getPositionForView(view);
                            break;
                        }
                        parent = parent.getParent();
                    }
                    jSONObject.put("contained_in_scroll_view", positionForView != -1);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static JSONObject k(Context context, View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                plh plhVar = coh.B.c;
                jSONObject.put("can_show_on_lock_screen", plh.K(view));
                boolean z = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    KeyguardManager keyguardManager = (systemService == null || !(systemService instanceof KeyguardManager)) ? null : (KeyguardManager) systemService;
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z);
                return jSONObject;
            } catch (JSONException unused) {
                int i = wxe.b;
                wxe.i("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    public static JSONObject l(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        JSONObject jSONObject;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it3 = it2;
                    try {
                        int measuredWidth = view2.getMeasuredWidth();
                        iArr = iArr2;
                        try {
                            gkd gkdVar = gkd.g;
                            jSONObject4.put("width", gkdVar.a.h(context, measuredWidth));
                            jSONObject4.put("height", gkdVar.a.h(context, view2.getMeasuredHeight()));
                            jSONObject4.put("x", gkdVar.a.h(context, iArr3[0] - iArr[0]));
                            jSONObject4.put("y", gkdVar.a.h(context, iArr3[1] - iArr[1]));
                            jSONObject4.put("relative_to", "ad_view");
                            jSONObject3.put("frame", jSONObject4);
                            Rect rect = new Rect();
                            if (view2.getLocalVisibleRect(rect)) {
                                jSONObject = q(context, rect);
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("width", 0);
                                jSONObject.put("height", 0);
                                jSONObject.put("x", gkdVar.a.h(context, iArr3[0] - iArr[0]));
                                jSONObject.put("y", gkdVar.a.h(context, iArr3[1] - iArr[1]));
                                jSONObject.put("relative_to", "ad_view");
                            }
                            jSONObject3.put("visible_bounds", jSONObject);
                            if (((String) entry.getKey()).equals("3010")) {
                                iud iudVar = lud.i9;
                                kmd kmdVar = kmd.e;
                                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                    jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                                }
                                if (((Boolean) kmdVar.c.a(lud.j9)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                    jSONObject3.put("view_width_layout_type", r(layoutParams.width) - 1);
                                    jSONObject3.put("view_height_layout_type", r(layoutParams.height) - 1);
                                }
                                if (((Boolean) kmdVar.c.a(lud.m9)).booleanValue()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(Integer.valueOf(view2.getId()));
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        arrayList.add(Integer.valueOf(((View) parent).getId()));
                                    }
                                    jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                                }
                                if (scaleType != null) {
                                    jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                                }
                            }
                            if (view2 instanceof TextView) {
                                TextView textView = (TextView) view2;
                                jSONObject3.put("text_color", textView.getCurrentTextColor());
                                jSONObject3.put("font_size", textView.getTextSize());
                                jSONObject3.put("text", textView.getText());
                            }
                            jSONObject3.put("is_clickable", map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable());
                            if (((Boolean) kmd.e.c.a(lud.n9)).booleanValue()) {
                                jSONObject3.put("alpha", view2.getAlpha());
                            }
                            jSONObject2.put((String) entry.getKey(), jSONObject3);
                        } catch (JSONException unused) {
                            int i2 = wxe.b;
                            wxe.i("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        iArr = iArr2;
                    }
                    it2 = it3;
                    iArr2 = iArr;
                    i = 2;
                }
            }
        }
        return jSONObject2;
    }

    public static JSONObject m(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    int i = point2.x;
                    gkd gkdVar = gkd.g;
                    jSONObject3.put("x", gkdVar.a.h(context, i));
                    jSONObject3.put("y", gkdVar.a.h(context, point2.y));
                    jSONObject3.put("start_x", gkdVar.a.h(context, point.x));
                    jSONObject3.put("start_y", gkdVar.a.h(context, point.y));
                    jSONObject = jSONObject3;
                } catch (JSONException e) {
                    int i2 = wxe.b;
                    wxe.g("Error occurred while putting signals into JSON object.", e);
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception e2) {
                e = e2;
                jSONObject = jSONObject2;
                int i3 = wxe.b;
                wxe.g("Error occurred while grabbing click signals.", e);
                return jSONObject;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    public static boolean n(Context context, fef fefVar) {
        hxf hxfVar;
        if (!fefVar.N) {
            return false;
        }
        iud iudVar = lud.o9;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            return ((Boolean) kudVar2.a(lud.r9)).booleanValue();
        }
        String str = (String) kudVar2.a(lud.p9);
        if (str.isEmpty() || context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        bsh bshVarK = bsh.k(new swf(';'));
        Iterator itD = ((ixf) bshVarK.E).d(bshVarK, str);
        do {
            hxfVar = (hxf) itD;
            if (!hxfVar.hasNext()) {
                return false;
            }
        } while (!((String) hxfVar.next()).equals(packageName));
        return true;
    }

    public static JSONObject o(Context context) {
        JSONObject jSONObject = new JSONObject();
        plh plhVar = coh.B.c;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            int i = displayMetrics.widthPixels;
            gkd gkdVar = gkd.g;
            jSONObject.put("width", gkdVar.a.h(context, i));
            jSONObject.put("height", gkdVar.a.h(context, displayMetrics.heightPixels));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static WindowManager.LayoutParams p() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) kmd.e.c.a(lud.q9)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    public static JSONObject q(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = rect.right - rect.left;
        gkd gkdVar = gkd.g;
        jSONObject.put("width", gkdVar.a.h(context, i));
        int i2 = rect.bottom - rect.top;
        v9f v9fVar = gkdVar.a;
        jSONObject.put("height", v9fVar.h(context, i2));
        jSONObject.put("x", v9fVar.h(context, rect.left));
        jSONObject.put("y", v9fVar.h(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    public static int r(int i) {
        if (i != -2) {
            return i != -1 ? 2 : 3;
        }
        return 4;
    }
}
