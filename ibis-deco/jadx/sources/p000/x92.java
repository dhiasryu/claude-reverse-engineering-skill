package p000;

import androidx.datastore.preferences.protobuf.AbstractC0036a;
import androidx.datastore.preferences.protobuf.AbstractC0040e;

/* JADX INFO: loaded from: classes.dex */
public final class x92 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0036a f56332a;

    /* JADX INFO: renamed from: b */
    public final String f56333b;

    /* JADX INFO: renamed from: c */
    public final Object[] f56334c;

    /* JADX INFO: renamed from: d */
    public final int f56335d;

    public x92(AbstractC0040e abstractC0040e, String str, Object[] objArr) {
        this.f56332a = abstractC0040e;
        this.f56333b = str;
        this.f56334c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f56335d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.f56335d = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m33377a() {
        int i = this.f56335d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
