package p000;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: tv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5504tv extends C5116k3 {

    /* JADX INFO: renamed from: h */
    public final AccessibilityManager f53514h;

    /* JADX INFO: renamed from: i */
    public final Chip f53515i;

    /* JADX INFO: renamed from: j */
    public vo0 f53516j;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Chip f53520n;

    /* JADX INFO: renamed from: o */
    public static final Rect f53507o = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);

    /* JADX INFO: renamed from: d */
    public final Rect f53510d = new Rect();

    /* JADX INFO: renamed from: e */
    public final Rect f53511e = new Rect();

    /* JADX INFO: renamed from: p */
    public static final b20 f53508p = new b20(13);

    /* JADX INFO: renamed from: f */
    public final Rect f53512f = new Rect();

    /* JADX INFO: renamed from: q */
    public static final c20 f53509q = new c20(13);

    /* JADX INFO: renamed from: g */
    public final int[] f53513g = new int[2];

    /* JADX INFO: renamed from: k */
    public int f53517k = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: l */
    public int f53518l = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: m */
    public int f53519m = LinearLayoutManager.INVALID_OFFSET;

    public C5504tv(Chip chip, Chip chip2) {
        this.f53520n = chip;
        this.f53515i = chip2;
        this.f53514h = (AccessibilityManager) chip2.getContext().getSystemService("accessibility");
        chip2.setFocusable(true);
        WeakHashMap weakHashMap = oa3.f48967a;
        if (chip2.getImportantForAccessibility() == 0) {
            chip2.setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m32409j(int i) {
        if (this.f53518l != i) {
            return false;
        }
        this.f53518l = LinearLayoutManager.INVALID_OFFSET;
        if (i == 1) {
            Chip chip = this.f53520n;
            chip.f28884m = false;
            chip.refreshDrawableState();
        }
        m32415p(i, 8);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final C5365q3 m32410k(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        C5365q3 c5365q3 = new C5365q3(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        accessibilityNodeInfoObtain.setClassName("android.view.View");
        Rect rect = f53507o;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        Chip chip = this.f53515i;
        accessibilityNodeInfoObtain.setParent(chip);
        AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
        if (i == 1) {
            Chip chip2 = this.f53520n;
            CharSequence closeIconContentDescription = chip2.getCloseIconContentDescription();
            if (closeIconContentDescription != null) {
                accessibilityNodeInfo.setContentDescription(closeIconContentDescription);
            } else {
                CharSequence text = chip2.getText();
                accessibilityNodeInfo.setContentDescription(chip2.getContext().getString(R.string.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
            }
            accessibilityNodeInfo.setBoundsInParent(chip2.getCloseIconTouchBoundsInt());
            c5365q3.m31400b(C5190m3.f46977e);
            accessibilityNodeInfo.setEnabled(chip2.isEnabled());
        } else {
            accessibilityNodeInfo.setContentDescription("");
            accessibilityNodeInfo.setBoundsInParent(Chip.f28873w);
        }
        if (c5365q3.m31404g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            oi3.m30819f("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.f53511e;
        c5365q3.m31403f(rect2);
        if (rect2.equals(rect)) {
            oi3.m30819f("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            oi3.m30819f("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            oi3.m30819f("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfoObtain.setPackageName(chip.getContext().getPackageName());
        c5365q3.f50517b = i;
        accessibilityNodeInfoObtain.setSource(chip, i);
        if (this.f53517k == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            c5365q3.m31399a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            c5365q3.m31399a(64);
        }
        boolean z = this.f53518l == i;
        if (z) {
            c5365q3.m31399a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            c5365q3.m31399a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.f53513g;
        chip.getLocationOnScreen(iArr);
        Rect rect3 = this.f53510d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            c5365q3.m31403f(rect3);
            rect3.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
        }
        Rect rect4 = this.f53512f;
        if (chip.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
            if (rect3.intersect(rect4)) {
                accessibilityNodeInfoObtain.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && chip.getWindowVisibility() == 0) {
                    Object parent = chip.getParent();
                    while (parent instanceof View) {
                        View view = (View) parent;
                        if (!(view.getAlpha() <= 0.0f) && view.getVisibility() == 0) {
                            parent = view.getParent();
                        }
                    }
                    if (parent != null) {
                        accessibilityNodeInfoObtain.setVisibleToUser(true);
                    }
                }
            }
        }
        return c5365q3;
    }

    /* JADX INFO: renamed from: l */
    public final void m32411l(ArrayList arrayList) {
        C5542uv c5542uv;
        arrayList.add(0);
        Rect rect = Chip.f28873w;
        Chip chip = this.f53520n;
        if (!chip.m19803c() || (c5542uv = chip.f28876e) == null || !c5542uv.f54286K || chip.f28879h == null) {
            return;
        }
        arrayList.add(1);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX INFO: renamed from: m */
    public final boolean m32412m(int i, Rect rect) {
        Object obj;
        C5365q3 c5365q3;
        int i2;
        Object obj2;
        C5365q3 c5365q4;
        ArrayList arrayList = new ArrayList();
        m32411l(arrayList);
        rp2 rp2Var = new rp2();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            rp2Var.m31872b(((Integer) arrayList.get(i3)).intValue(), m32410k(((Integer) arrayList.get(i3)).intValue()));
        }
        int i4 = this.f53518l;
        int i5 = LinearLayoutManager.INVALID_OFFSET;
        if (i4 == Integer.MIN_VALUE) {
            c5365q3 = null;
        } else {
            int iM29473h = kn4.m29473h(rp2Var.f51893a, rp2Var.f51895c, i4);
            if (iM29473h < 0 || (obj = rp2Var.f51894b[iM29473h]) == kn4.f45884j) {
                obj = null;
            }
            c5365q3 = (C5365q3) obj;
        }
        b20 b20Var = f53508p;
        c20 c20Var = f53509q;
        Chip chip = this.f53515i;
        int i6 = -1;
        if (i == 1 || i == 2) {
            WeakHashMap weakHashMap = oa3.f48967a;
            boolean z = chip.getLayoutDirection() == 1;
            c20Var.getClass();
            int i7 = rp2Var.f51895c;
            ArrayList arrayList2 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList2.add((C5365q3) rp2Var.m31873c(i8));
            }
            Collections.sort(arrayList2, new tu0(z, b20Var));
            if (i == 1) {
                i2 = 0;
                int size = arrayList2.size();
                if (c5365q3 != null) {
                    size = arrayList2.indexOf(c5365q3);
                }
                int i9 = size - 1;
                obj2 = i9 >= 0 ? arrayList2.get(i9) : null;
            } else {
                if (i != 2) {
                    C5271oa.m30736f("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (c5365q3 == null ? -1 : arrayList2.lastIndexOf(c5365q3)) + 1;
                obj2 = iLastIndexOf < size2 ? arrayList2.get(iLastIndexOf) : null;
                i2 = 0;
            }
            c5365q4 = (C5365q3) obj2;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                C5271oa.m30736f("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i10 = this.f53518l;
            if (i10 != Integer.MIN_VALUE) {
                m32413n(i10).m31403f(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                int width = chip.getWidth();
                int height = chip.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    return false;
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            c20Var.getClass();
            int i11 = rp2Var.f51895c;
            Rect rect4 = new Rect();
            c5365q4 = null;
            for (int i12 = 0; i12 < i11; i12++) {
                C5365q3 c5365q5 = (C5365q3) rp2Var.m31873c(i12);
                if (c5365q5 != c5365q3) {
                    b20Var.getClass();
                    c5365q5.m31403f(rect4);
                    if (i95.m27357r(i, rect2, rect4)) {
                        if (!i95.m27357r(i, rect2, rect3) || i95.m27346g(i, rect2, rect4, rect3)) {
                            rect3.set(rect4);
                            c5365q4 = c5365q5;
                        } else if (!i95.m27346g(i, rect2, rect3, rect4)) {
                            int iM27359t = i95.m27359t(i, rect2, rect4);
                            int iM27360u = i95.m27360u(i, rect2, rect4);
                            int i13 = (iM27360u * iM27360u) + (iM27359t * 13 * iM27359t);
                            int iM27359t2 = i95.m27359t(i, rect2, rect3);
                            int iM27360u2 = i95.m27360u(i, rect2, rect3);
                            if (i13 < (iM27360u2 * iM27360u2) + (iM27359t2 * 13 * iM27359t2)) {
                                rect3.set(rect4);
                                c5365q4 = c5365q5;
                            }
                        }
                    }
                }
            }
            i2 = 0;
        }
        C5365q3 c5365q6 = c5365q4;
        if (c5365q6 != null) {
            int i14 = rp2Var.f51895c;
            for (int i15 = i2; i15 < i14; i15++) {
                if (rp2Var.f51894b[i15] == c5365q6) {
                    i6 = i15;
                    break;
                }
            }
            i5 = rp2Var.f51893a[i6];
        }
        return m32414o(i5);
    }

    /* JADX INFO: renamed from: n */
    public final C5365q3 m32413n(int i) {
        if (i != -1) {
            return m32410k(i);
        }
        Chip chip = this.f53515i;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(chip);
        C5365q3 c5365q3 = new C5365q3(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = oa3.f48967a;
        chip.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        m32411l(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            oi3.m30819f("Views cannot have both real and virtual children");
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c5365q3.f50516a.addChild(chip, ((Integer) arrayList.get(i2)).intValue());
        }
        return c5365q3;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m32414o(int i) {
        int i2;
        Chip chip = this.f53515i;
        if ((!chip.isFocused() && !chip.requestFocus()) || (i2 = this.f53518l) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            m32409j(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.f53518l = i;
        if (i == 1) {
            Chip chip2 = this.f53520n;
            chip2.f28884m = true;
            chip2.refreshDrawableState();
        }
        m32415p(i, 8);
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m32415p(int i, int i2) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !this.f53514h.isEnabled() || (parent = (view = this.f53515i).getParent()) == null) {
            return;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            C5365q3 c5365q3M32413n = m32413n(i);
            accessibilityEventObtain.getText().add(c5365q3M32413n.m31404g());
            AccessibilityNodeInfo accessibilityNodeInfo = c5365q3M32413n.f50516a;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                oi3.m30819f("Callbacks must add text or a content description in populateEventForVirtualViewId()");
                return;
            } else {
                accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
                accessibilityEventObtain.setSource(view, i);
                accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
            }
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
        this.f45444a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        Chip chip = this.f53520n;
        C5542uv c5542uv = chip.f28876e;
        accessibilityNodeInfo.setCheckable(c5542uv != null && c5542uv.f54292Q);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        accessibilityNodeInfo.setClassName(chip.getAccessibilityClassName());
        c5365q3.m31412o(chip.getText());
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: b */
    public final r61 mo26514b(View view) {
        if (this.f53516j == null) {
            this.f53516j = new vo0(this);
        }
        return this.f53516j;
    }
}
