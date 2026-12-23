package com.pubmatic.sdk.crashanalytics;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0004¨\u0006\u0006"}, m29558d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBCrashReporterListener;", "", "Li63;", "onSuccess", "()V", "onFailure", "crashanalytics_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBCrashReporterListener {
    void onFailure();

    void onSuccess();
}
