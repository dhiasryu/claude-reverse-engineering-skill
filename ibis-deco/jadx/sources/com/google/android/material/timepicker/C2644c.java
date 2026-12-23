package com.google.android.material.timepicker;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C5116k3;
import p000.C5190m3;
import p000.C5365q3;

/* JADX INFO: renamed from: com.google.android.material.timepicker.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2644c extends C5116k3 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ClockFaceView f29136d;

    public C2644c(ClockFaceView clockFaceView) {
        this.f29136d = clockFaceView;
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
        this.f45444a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        int iIntValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
        if (iIntValue > 0) {
            accessibilityNodeInfo.setTraversalAfter((View) this.f29136d.f29113v.get(iIntValue - 1));
        }
        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(0, 1, iIntValue, 1, false, view.isSelected()));
        accessibilityNodeInfo.setClickable(true);
        c5365q3.m31400b(C5190m3.f46977e);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: g */
    public final boolean mo19877g(View view, int i, Bundle bundle) {
        ClockHandView clockHandView = this.f29136d.f29110s;
        if (i != 16) {
            return super.mo19877g(view, i, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        float width = (view.getWidth() / 2.0f) + view.getX();
        float height = (view.getHeight() / 2.0f) + view.getY();
        clockHandView.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, width, height, 0));
        clockHandView.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, width, height, 0));
        return true;
    }
}
