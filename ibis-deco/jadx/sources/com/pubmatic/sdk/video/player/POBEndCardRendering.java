package com.pubmatic.sdk.video.player;

import android.widget.FrameLayout;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener;

/* JADX INFO: loaded from: classes4.dex */
public interface POBEndCardRendering {
    FrameLayout getView();

    void render(POBAdDescriptor pOBAdDescriptor);

    void setLearnMoreTitle(String str);

    void setListener(POBEndCardViewListener pOBEndCardViewListener);

    void setOnSkipOptionUpdateListener(POBOnSkipOptionUpdateListener pOBOnSkipOptionUpdateListener);

    void setSkipAfter(int i);
}
