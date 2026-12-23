package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.Button;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1686fi extends Button {
    public C1686fi(Context context) {
        super(context);
        kgy();
    }

    private void kgy() {
        setId(C2427xh.f13135af);
        Context context = getContext();
        setLayoutParams(new ViewGroup.LayoutParams(-1, gbb.ahm(context, 48.0f)));
        setBackground(C2416nu.kgy(context, "tt_browser_download_selector"));
        setText(C1361ay.kgy(context, "tt_video_download_apk"));
        setTextColor(-1);
        setTextSize(2, 16.0f);
    }
}
