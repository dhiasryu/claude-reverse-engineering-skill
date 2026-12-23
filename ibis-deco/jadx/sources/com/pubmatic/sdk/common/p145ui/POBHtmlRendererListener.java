package com.pubmatic.sdk.common.p145ui;

import android.view.View;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes4.dex */
public interface POBHtmlRendererListener {
    void onRenderProcessGone();

    void onViewClicked(String str);

    void onViewRendered(View view);

    void onViewRenderingFailed(POBError pOBError);
}
