package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;

/* JADX INFO: loaded from: classes3.dex */
public final class ri4 {

    /* JADX INFO: renamed from: a */
    public final String f51770a;

    /* JADX INFO: renamed from: b */
    public final String f51771b;

    /* JADX INFO: renamed from: c */
    public int f51772c;

    /* JADX INFO: renamed from: d */
    public long f51773d;

    /* JADX INFO: renamed from: e */
    public final Integer f51774e;

    public ri4(String str, String str2, int i, long j, Integer num) {
        this.f51770a = str;
        this.f51771b = str2;
        this.f51772c = i;
        this.f51773d = j;
        this.f51774e = num;
    }

    public final String toString() {
        Integer num;
        int i = this.f51772c;
        long j = this.f51773d;
        String str = this.f51770a;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(str).length(), 1, String.valueOf(i).length(), 1, String.valueOf(j).length()));
        sb.append(str);
        sb.append(".");
        sb.append(i);
        sb.append(".");
        sb.append(j);
        String string = sb.toString();
        String str2 = this.f51771b;
        if (!TextUtils.isEmpty(str2)) {
            string = fe1.m26155q(new StringBuilder(string.length() + 1 + String.valueOf(str2).length()), string, ".", str2);
        }
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18186m2)).booleanValue() || (num = this.f51774e) == null || TextUtils.isEmpty(str2)) {
            return string;
        }
        StringBuilder sb2 = new StringBuilder(string.length() + 1 + num.toString().length());
        sb2.append(string);
        sb2.append(".");
        sb2.append(num);
        return sb2.toString();
    }
}
