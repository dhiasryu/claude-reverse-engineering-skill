package jp.fluct.fluctsdk.shared.vast.models;

import jp.fluct.fluctsdk.shared.vast.Utils;

/* JADX INFO: loaded from: classes4.dex */
public class VastTime {
    private final long timeInMilliSeconds;
    public static final VastTime VAST_LINEAR_UNKNOWN_TIME = new VastTime(0);

    private VastTime(long j) {
        this.timeInMilliSeconds = j;
    }

    public static VastTime fromMillis(long j) {
        return new VastTime(j);
    }

    public static VastTime parse(String str, VastTime vastTime, VastTime vastTime2) {
        return new VastTime(Utils.timeToMilliseconds(str, vastTime.toJvmMilliSeconds(), vastTime2.toJvmMilliSeconds()));
    }

    public long toJvmMilliSeconds() {
        return this.timeInMilliSeconds;
    }

    public float toOmsdkSeconds() {
        return this.timeInMilliSeconds / 1000.0f;
    }

    public static VastTime parse(String str, VastTime vastTime) {
        return new VastTime(Utils.timeToMilliseconds(str, vastTime.toJvmMilliSeconds()));
    }
}
