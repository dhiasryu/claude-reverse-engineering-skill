package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import com.tracket.app.R;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lcc {
    public static WeakHashMap a = null;
    public static Field b = null;
    public static boolean c = false;
    public static final ccc d = new ccc();

    public static cdc a(View view) {
        WeakHashMap weakHashMap = a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            a = weakHashMap;
        }
        cdc cdcVar = (cdc) weakHashMap.get(view);
        if (cdcVar != null) {
            return cdcVar;
        }
        cdc cdcVar2 = new cdc(view);
        a.put(view, cdcVar2);
        return cdcVar2;
    }

    public static void b(View view, uoc uocVar) {
        WindowInsets windowInsetsB = uocVar.b();
        if (windowInsetsB != null) {
            WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? jcc.a(view, windowInsetsB) : dcc.a(view, windowInsetsB);
            if (windowInsetsA.equals(windowInsetsB)) {
                return;
            }
            uoc.c(windowInsetsA, view);
        }
    }

    public static View.AccessibilityDelegate c(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return icc.a(view);
        }
        if (c) {
            return null;
        }
        if (b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                c = true;
                return null;
            }
        }
        try {
            Object obj = b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            c = true;
            return null;
        }
    }

    public static String[] d(sv svVar) {
        return Build.VERSION.SDK_INT >= 31 ? kcc.a(svVar) : (String[]) svVar.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static yv1 e(sv svVar, yv1 yv1Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + yv1Var + ", view=" + sv.class.getSimpleName() + "[" + svVar.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return kcc.b(svVar, yv1Var);
        }
        if (((d7b) svVar.getTag(R.id.tag_on_receive_content_listener)) == null) {
            return svVar.b(yv1Var);
        }
        yv1 yv1VarA = d7b.a(svVar, yv1Var);
        if (yv1VarA == null) {
            return null;
        }
        return svVar.b(yv1VarA);
    }

    public static void f(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            icc.b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void g(View view, x3 x3Var) {
        if (x3Var == null && (c(view) instanceof w3)) {
            x3Var = new x3();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(x3Var == null ? null : x3Var.B);
    }

    public static void h(View view, CharSequence charSequence) {
        new bcc(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, (byte) 1).a(view, charSequence);
        ccc cccVar = d;
        if (charSequence == null) {
            cccVar.A.remove(view);
            view.removeOnAttachStateChangeListener(cccVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(cccVar);
        } else {
            cccVar.A.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(cccVar);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(cccVar);
            }
        }
    }
}
