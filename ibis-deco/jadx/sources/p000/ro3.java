package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ro3 {

    /* JADX INFO: renamed from: a */
    public final String f51859a;

    /* JADX INFO: renamed from: b */
    public final String f51860b;

    /* JADX INFO: renamed from: c */
    public final String f51861c;

    /* JADX INFO: renamed from: d */
    public final int f51862d;

    /* JADX INFO: renamed from: e */
    public final boolean f51863e;

    /* JADX INFO: renamed from: f */
    public final boolean f51864f;

    /* JADX INFO: renamed from: g */
    public final Integer f51865g;

    public ro3(String str, String str2, String str3, int i, Boolean bool, Boolean bool2, Integer num) {
        this.f51859a = str;
        this.f51860b = str2;
        this.f51861c = str3;
        if (i != 0) {
            this.f51862d = i;
        } else {
            this.f51862d = 1;
        }
        this.f51863e = bool != null ? bool.booleanValue() : true;
        this.f51864f = bool2 != null ? bool2.booleanValue() : false;
        this.f51865g = num;
    }
}
