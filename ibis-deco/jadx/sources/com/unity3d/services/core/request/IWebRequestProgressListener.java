package com.unity3d.services.core.request;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface IWebRequestProgressListener {
    void onRequestProgress(String str, long j9, long j10);

    void onRequestStart(String str, long j9, int i9, Map<String, List<String>> map);
}
