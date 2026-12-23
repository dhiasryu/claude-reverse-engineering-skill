package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.datepicker.C2627l;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: kv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5144kv extends C5116k3 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f46025d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f46026e;

    public /* synthetic */ C5144kv(Object obj, int i) {
        this.f46025d = i;
        this.f46026e = obj;
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        int i;
        int i2 = this.f46025d;
        Object obj = this.f46026e;
        View.AccessibilityDelegate accessibilityDelegate = this.f45444a;
        switch (i2) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo.setCheckable(checkableImageButton.f28993e);
                accessibilityNodeInfo.setChecked(checkableImageButton.f28992d);
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = c5365q3.f50516a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i3 = MaterialButtonToggleGroup.f28837k;
                if (view instanceof MaterialButton) {
                    int i4 = 0;
                    for (int i5 = 0; i5 < materialButtonToggleGroup.getChildCount(); i5++) {
                        if (materialButtonToggleGroup.getChildAt(i5) == view) {
                            i = i4;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i5) instanceof MaterialButton) && materialButtonToggleGroup.m19797c(i5)) {
                                i4++;
                            }
                        }
                    }
                    i = -1;
                } else {
                    i = -1;
                }
                accessibilityNodeInfo2.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(0, 1, i, 1, false, ((MaterialButton) view).f28833n));
                break;
            case 2:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c5365q3.f50516a);
                C2627l c2627l = (C2627l) obj;
                c5365q3.m31408k(c2627l.f28949k.getVisibility() == 0 ? c2627l.getString(R.string.mtrl_picker_toggle_to_year_selection) : c2627l.getString(R.string.mtrl_picker_toggle_to_day_selection));
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo3 = c5365q3.f50516a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                accessibilityNodeInfo3.setCheckable(((NavigationMenuItemView) obj).f29004x);
                break;
        }
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: c */
    public void mo26515c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f46025d) {
            case 0:
                super.mo26515c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.f46026e).f28992d);
                break;
            default:
                super.mo26515c(view, accessibilityEvent);
                break;
        }
    }
}
