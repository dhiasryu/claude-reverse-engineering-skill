package jp.fluct.fluctsdk.shared;

/* JADX INFO: loaded from: classes4.dex */
public class AdvertisingInfo {
    private final String mAdvertisingId;
    private final boolean mLmt;

    public AdvertisingInfo(String str, boolean z) {
        this.mAdvertisingId = str;
        this.mLmt = z;
    }

    public String getAdvertisingId() {
        return this.mAdvertisingId;
    }

    public boolean isLmt() {
        return this.mLmt;
    }
}
