package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bcc {
    public final int a;
    public final Class b;
    public final byte c;
    public final byte d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public bcc(int i, Class cls, int i2, int i3, byte b) {
        this.e = b;
        this.a = i;
        this.b = cls;
        this.d = i2;
        this.c = i3;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0  */
    public final void a(View view, Object obj) {
        Object tag;
        boolean zEquals;
        int i = Build.VERSION.SDK_INT;
        byte b = this.e;
        byte b2 = this.c;
        if (i >= b2) {
            switch (b) {
                case 0:
                    hcc.f(view, ((Boolean) obj).booleanValue());
                    break;
                case 1:
                    hcc.e(view, (CharSequence) obj);
                    break;
                default:
                    hcc.d(view, ((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.a;
        if (i2 >= b2) {
            switch (b) {
                case 0:
                    tag = Boolean.valueOf(hcc.c(view));
                    break;
                case 1:
                    tag = hcc.a(view);
                    break;
                default:
                    tag = Boolean.valueOf(hcc.b(view));
                    break;
            }
        } else {
            tag = view.getTag(i3);
            if (!this.b.isInstance(tag)) {
                tag = null;
            }
        }
        boolean z = false;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) tag;
                Boolean bool2 = (Boolean) obj;
                if ((bool != null && bool.booleanValue()) != (bool2 != null && bool2.booleanValue())) {
                    zEquals = false;
                } else {
                    zEquals = true;
                }
                break;
            case 1:
                zEquals = TextUtils.equals((CharSequence) tag, (CharSequence) obj);
                break;
            default:
                Boolean bool3 = (Boolean) tag;
                Boolean bool4 = (Boolean) obj;
                if ((bool3 != null && bool3.booleanValue()) != (bool4 != null && bool4.booleanValue())) {
                    zEquals = false;
                } else {
                    zEquals = true;
                }
                break;
        }
        if (!zEquals) {
            View.AccessibilityDelegate accessibilityDelegateC = lcc.c(view);
            x3 x3Var = accessibilityDelegateC != null ? accessibilityDelegateC instanceof w3 ? ((w3) accessibilityDelegateC).a : new x3(accessibilityDelegateC) : null;
            if (x3Var == null) {
                x3Var = new x3();
            }
            lcc.g(view, x3Var);
            view.setTag(i3, obj);
            AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
            if (accessibilityManager.isEnabled()) {
                if (hcc.a(view) != null && view.isShown() && view.getWindowVisibility() == 0) {
                    z = true;
                }
                int accessibilityLiveRegion = view.getAccessibilityLiveRegion();
                byte b3 = this.d;
                if (accessibilityLiveRegion != 0 || z) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(z ? 32 : 2048);
                    accessibilityEventObtain.setContentChangeTypes(b3);
                    if (z) {
                        accessibilityEventObtain.getText().add(hcc.a(view));
                        if (view.getImportantForAccessibility() == 0) {
                            view.setImportantForAccessibility(1);
                        }
                    }
                    view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                    return;
                }
                if (b3 != 32) {
                    if (view.getParent() != null) {
                        try {
                            view.getParent().notifySubtreeAccessibilityStateChanged(view, view, b3);
                            return;
                        } catch (AbstractMethodError e) {
                            Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e);
                            return;
                        }
                    }
                    return;
                }
                AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
                view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
                accessibilityEventObtain2.setEventType(32);
                accessibilityEventObtain2.setContentChangeTypes(b3);
                accessibilityEventObtain2.setSource(view);
                view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
                accessibilityEventObtain2.getText().add(hcc.a(view));
                accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
            }
        }
    }
}
