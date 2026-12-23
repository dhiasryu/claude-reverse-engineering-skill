package com.google.android.gms.internal.ads;

import android.view.View;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyj implements zzfyg {

    /* JADX INFO: renamed from: a */
    public final int[] f23738a = new int[2];

    /* JADX INFO: renamed from: a */
    public final JSONObject m15794a(View view) {
        if (view == null) {
            return zzfyt.m15803a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        int[] iArr = this.f23738a;
        view.getLocationOnScreen(iArr);
        return zzfyt.m15803a(iArr[0], iArr[1], width, height);
    }
}
