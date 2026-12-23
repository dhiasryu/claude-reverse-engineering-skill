package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class oa3 {

    /* JADX INFO: renamed from: a */
    public static WeakHashMap f48967a = null;

    /* JADX INFO: renamed from: b */
    public static Field f48968b = null;

    /* JADX INFO: renamed from: c */
    public static boolean f48969c = false;

    /* JADX INFO: renamed from: d */
    public static final int[] f48970d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* JADX INFO: renamed from: e */
    public static final ba3 f48971e = new ba3();

    /* JADX INFO: renamed from: f */
    public static final da3 f48972f = new da3();

    /* JADX INFO: renamed from: a */
    public static cb3 m30750a(View view) {
        if (f48967a == null) {
            f48967a = new WeakHashMap();
        }
        cb3 cb3Var = (cb3) f48967a.get(view);
        if (cb3Var != null) {
            return cb3Var;
        }
        cb3 cb3Var2 = new cb3(view);
        f48967a.put(view, cb3Var2);
        return cb3Var2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m30751b(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = na3.f48015d;
        na3 na3Var = (na3) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (na3Var == null) {
            na3Var = new na3();
            na3Var.f48016a = null;
            na3Var.f48017b = null;
            na3Var.f48018c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, na3Var);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = na3Var.f48016a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = na3.f48015d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (na3Var.f48016a == null) {
                            na3Var.f48016a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = na3.f48015d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                na3Var.f48016a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    na3Var.f48016a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewM30289a = na3Var.m30289a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewM30289a != null && !KeyEvent.isModifierKey(keyCode)) {
                if (na3Var.f48017b == null) {
                    na3Var.f48017b = new SparseArray();
                }
                na3Var.f48017b.put(keyCode, new WeakReference(viewM30289a));
            }
        }
        return viewM30289a != null;
    }

    /* JADX INFO: renamed from: c */
    public static View.AccessibilityDelegate m30752c(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return ka3.m29377a(view);
        }
        if (f48969c) {
            return null;
        }
        if (f48968b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f48968b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f48969c = true;
                return null;
            }
        }
        try {
            Object obj = f48968b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f48969c = true;
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static ArrayList m30753d(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: e */
    public static String[] m30754e(C0125bb c0125bb) {
        return Build.VERSION.SDK_INT >= 31 ? ma3.m29941a(c0125bb) : (String[]) c0125bb.getTag(R.id.tag_on_receive_content_mime_types);
    }

    /* JADX INFO: renamed from: f */
    public static void m30755f(int i, View view) {
        Object tag;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i2 = Build.VERSION.SDK_INT;
            Object objM27959a = null;
            if (i2 >= 28) {
                tag = ja3.m27959a(view);
            } else {
                tag = view.getTag(R.id.tag_accessibility_pane_title);
                if (!CharSequence.class.isInstance(tag)) {
                    tag = null;
                }
            }
            boolean z = ((CharSequence) tag) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    List<CharSequence> text = accessibilityEventObtain.getText();
                    if (i2 >= 28) {
                        objM27959a = ja3.m27959a(view);
                    } else {
                        Object tag2 = view.getTag(R.id.tag_accessibility_pane_title);
                        if (CharSequence.class.isInstance(tag2)) {
                            objM27959a = tag2;
                        }
                    }
                    text.add((CharSequence) objM27959a);
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError unused) {
                        view.getParent().getClass();
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            List<CharSequence> text2 = accessibilityEventObtain2.getText();
            if (i2 >= 28) {
                objM27959a = ja3.m27959a(view);
            } else {
                Object tag3 = view.getTag(R.id.tag_accessibility_pane_title);
                if (CharSequence.class.isInstance(tag3)) {
                    objM27959a = tag3;
                }
            }
            text2.add((CharSequence) objM27959a);
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static o20 m30756g(View view, o20 o20Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Objects.toString(o20Var);
            view.getClass();
            view.getId();
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return ma3.m29942b(view, o20Var);
        }
        zz1 zz1Var = f48971e;
        if (((ux2) view.getTag(R.id.tag_on_receive_content_listener)) == null) {
            if (view instanceof zz1) {
                zz1Var = (zz1) view;
            }
            return zz1Var.mo1162a(o20Var);
        }
        o20 o20VarM32734a = ux2.m32734a(view, o20Var);
        if (o20VarM32734a == null) {
            return null;
        }
        if (view instanceof zz1) {
            zz1Var = (zz1) view;
        }
        return zz1Var.mo1162a(o20VarM32734a);
    }

    /* JADX INFO: renamed from: h */
    public static void m30757h(int i, View view) {
        ArrayList arrayListM30753d = m30753d(view);
        for (int i2 = 0; i2 < arrayListM30753d.size(); i2++) {
            if (((C5190m3) arrayListM30753d.get(i2)).m29871a() == i) {
                arrayListM30753d.remove(i2);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m30758i(View view, C5190m3 c5190m3, InterfaceC0005a4 interfaceC0005a4) {
        C5116k3 c5116k3;
        C5190m3 c5190m4 = new C5190m3(null, c5190m3.f46986b, null, interfaceC0005a4, c5190m3.f46987c);
        View.AccessibilityDelegate accessibilityDelegateM30752c = m30752c(view);
        if (accessibilityDelegateM30752c == null) {
            c5116k3 = null;
        } else {
            c5116k3 = accessibilityDelegateM30752c instanceof C4722j3 ? ((C4722j3) accessibilityDelegateM30752c).f42664a : new C5116k3(accessibilityDelegateM30752c);
        }
        if (c5116k3 == null) {
            c5116k3 = new C5116k3();
        }
        m30760k(view, c5116k3);
        m30757h(c5190m4.m29871a(), view);
        m30753d(view).add(c5190m4);
        m30755f(0, view);
    }

    /* JADX INFO: renamed from: j */
    public static void m30759j(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            ka3.m29378b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m30760k(View view, C5116k3 c5116k3) {
        if (c5116k3 == null && (m30752c(view) instanceof C4722j3)) {
            c5116k3 = new C5116k3();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c5116k3 == null ? null : c5116k3.f45445b);
    }

    /* JADX INFO: renamed from: l */
    public static void m30761l(View view, CharSequence charSequence) {
        new ca3(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).m33466f(view, charSequence);
        da3 da3Var = f48972f;
        if (charSequence == null) {
            da3Var.f36710a.remove(view);
            view.removeOnAttachStateChangeListener(da3Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(da3Var);
        } else {
            da3Var.f36710a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(da3Var);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(da3Var);
            }
        }
    }
}
