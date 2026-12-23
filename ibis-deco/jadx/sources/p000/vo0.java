package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.NativeProtocol;
import com.google.android.material.chip.Chip;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class vo0 extends r61 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5504tv f55001d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo0(C5504tv c5504tv) {
        super(2);
        this.f55001d = c5504tv;
    }

    @Override // p000.r61
    /* JADX INFO: renamed from: C */
    public final boolean mo31722C(int i, int i2, Bundle bundle) {
        int i3;
        C5504tv c5504tv = this.f55001d;
        Chip chip = c5504tv.f53515i;
        if (i == -1) {
            WeakHashMap weakHashMap = oa3.f48967a;
            return chip.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return c5504tv.m32414o(i);
        }
        if (i2 == 2) {
            return c5504tv.m32409j(i);
        }
        boolean z = false;
        if (i2 == 64) {
            AccessibilityManager accessibilityManager = c5504tv.f53514h;
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = c5504tv.f53517k) == i) {
                return false;
            }
            if (i3 != Integer.MIN_VALUE) {
                c5504tv.f53517k = LinearLayoutManager.INVALID_OFFSET;
                chip.invalidate();
                c5504tv.m32415p(i3, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            }
            c5504tv.f53517k = i;
            chip.invalidate();
            c5504tv.m32415p(i, 32768);
            return true;
        }
        if (i2 == 128) {
            if (c5504tv.f53517k != i) {
                return false;
            }
            c5504tv.f53517k = LinearLayoutManager.INVALID_OFFSET;
            chip.invalidate();
            c5504tv.m32415p(i, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            return true;
        }
        Chip chip2 = c5504tv.f53520n;
        if (i2 == 16) {
            if (i == 0) {
                return chip2.performClick();
            }
            if (i == 1) {
                chip2.playSoundEffect(0);
                View.OnClickListener onClickListener = chip2.f28879h;
                if (onClickListener != null) {
                    onClickListener.onClick(chip2);
                    z = true;
                }
                if (chip2.f28890s) {
                    chip2.f28889r.m32415p(1, 1);
                }
            }
        }
        return z;
    }

    @Override // p000.r61
    /* JADX INFO: renamed from: m */
    public final C5365q3 mo31730m(int i) {
        return new C5365q3(AccessibilityNodeInfo.obtain(this.f55001d.m32413n(i).f50516a));
    }

    @Override // p000.r61
    /* JADX INFO: renamed from: q */
    public final C5365q3 mo31732q(int i) {
        C5504tv c5504tv = this.f55001d;
        int i2 = i == 2 ? c5504tv.f53517k : c5504tv.f53518l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return mo31730m(i2);
    }
}
