package p000;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: k3 */
/* JADX INFO: loaded from: classes.dex */
public class C5116k3 {

    /* JADX INFO: renamed from: a */
    public final View.AccessibilityDelegate f45444a;

    /* JADX INFO: renamed from: b */
    public final C4722j3 f45445b;

    /* JADX INFO: renamed from: c */
    public static final View.AccessibilityDelegate f45443c = new View.AccessibilityDelegate();

    public C5116k3(View.AccessibilityDelegate accessibilityDelegate) {
        this.f45444a = accessibilityDelegate;
        this.f45445b = new C4722j3(this);
    }

    /* JADX INFO: renamed from: d */
    public void mo19876d(View view, C5365q3 c5365q3) {
        this.f45444a.onInitializeAccessibilityNodeInfo(view, c5365q3.f50516a);
    }

    /* JADX INFO: renamed from: g */
    public boolean mo19877g(View view, int i, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 < list.size()) {
                C5190m3 c5190m3 = (C5190m3) list.get(i2);
                if (c5190m3.m29871a() == i) {
                    Class cls = c5190m3.f46987c;
                    InterfaceC0005a4 interfaceC0005a4 = c5190m3.f46988d;
                    if (interfaceC0005a4 != null) {
                        if (cls != null) {
                            try {
                                if (cls.getDeclaredConstructor(null).newInstance(null) == null) {
                                    throw null;
                                }
                                throw new ClassCastException();
                            } catch (Exception unused) {
                            }
                        }
                        zPerformAccessibilityAction = interfaceC0005a4.mo39b(view);
                        break;
                    }
                } else {
                    i2++;
                }
            }
            zPerformAccessibilityAction = false;
            break;
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.f45444a.performAccessibilityAction(view, i, bundle);
        }
        if (zPerformAccessibilityAction || i != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i4 = 0; clickableSpanArr != null && i4 < clickableSpanArr.length; i4++) {
                if (clickableSpan.equals(clickableSpanArr[i4])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo26513a(View view, AccessibilityEvent accessibilityEvent) {
        return this.f45444a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: b */
    public r61 mo26514b(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f45444a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new r61(accessibilityNodeProvider, 2);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void mo26515c(View view, AccessibilityEvent accessibilityEvent) {
        this.f45444a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: e */
    public void mo26516e(View view, AccessibilityEvent accessibilityEvent) {
        this.f45444a.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo26517f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f45444a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: h */
    public void mo26518h(View view, int i) {
        this.f45444a.sendAccessibilityEvent(view, i);
    }

    /* JADX INFO: renamed from: i */
    public void mo26519i(View view, AccessibilityEvent accessibilityEvent) {
        this.f45444a.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public C5116k3() {
        this(f45443c);
    }
}
