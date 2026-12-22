package net.nend.android;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdRewardItem {

    /* JADX INFO: renamed from: a */
    private final String f34591a;

    /* JADX INFO: renamed from: b */
    private final int f34592b;

    NendAdRewardItem(String str, int i9) {
        this.f34591a = str;
        this.f34592b = i9;
    }

    public int getCurrencyAmount() {
        return this.f34592b;
    }

    public String getCurrencyName() {
        return this.f34591a;
    }
}
