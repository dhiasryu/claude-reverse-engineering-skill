package com.bytedance.sdk.openadsdk.p129um;

import android.content.Context;
import android.os.HandlerThread;
import com.bytedance.sdk.component.p073gf.kgy.noq;
import com.bytedance.sdk.openadsdk.p129um.ahm.kgy;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface ahm {
    boolean allowHighUploadReport();

    Context getContext();

    noq getHandler();

    int getHighUploadIntervalTime();

    int getOnceLogCount();

    int getOnceLogInterval();

    HandlerThread getSafeHandlerThread(String str, int i);

    int getUploadIntervalTime();

    boolean isMonitorOpen();

    void onMonitorUpload(List<kgy> list);

    boolean useNewDb();
}
