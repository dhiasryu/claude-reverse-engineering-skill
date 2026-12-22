package p180m1;

import com.google.android.gms.ads.rewarded.RewardItem;

/* JADX INFO: renamed from: m1.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8278a implements RewardItem {

    /* JADX INFO: renamed from: b */
    private final int f33733b;

    /* JADX INFO: renamed from: c */
    private final String f33734c;

    public C8278a(int i9, String str) {
        this.f33733b = i9;
        this.f33734c = str;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardItem
    public int getAmount() {
        return this.f33733b;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardItem
    public String getType() {
        return this.f33734c;
    }
}
