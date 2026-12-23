package p000;

import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: qj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5381qj {

    /* JADX INFO: renamed from: a */
    public final String f50886a;

    /* JADX INFO: renamed from: b */
    public final Integer f50887b;

    /* JADX INFO: renamed from: c */
    public final wk0 f50888c;

    /* JADX INFO: renamed from: d */
    public final long f50889d;

    /* JADX INFO: renamed from: e */
    public final long f50890e;

    /* JADX INFO: renamed from: f */
    public final Map f50891f;

    /* JADX INFO: renamed from: g */
    public final Integer f50892g;

    /* JADX INFO: renamed from: h */
    public final String f50893h;

    /* JADX INFO: renamed from: i */
    public final byte[] f50894i;

    /* JADX INFO: renamed from: j */
    public final byte[] f50895j;

    /* JADX INFO: renamed from: k */
    public final List f50896k;

    /* JADX INFO: renamed from: l */
    public final String f50897l;

    public C5381qj(String str, Integer num, wk0 wk0Var, long j, long j2, HashMap map, Integer num2, String str2, byte[] bArr, byte[] bArr2, List list, String str3) {
        this.f50886a = str;
        this.f50887b = num;
        this.f50888c = wk0Var;
        this.f50889d = j;
        this.f50890e = j2;
        this.f50891f = map;
        this.f50892g = num2;
        this.f50893h = str2;
        this.f50894i = bArr;
        this.f50895j = bArr2;
        this.f50896k = list;
        this.f50897l = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5381qj) {
            C5381qj c5381qj = (C5381qj) obj;
            if (this.f50886a.equals(c5381qj.f50886a)) {
                Integer num = c5381qj.f50887b;
                Integer num2 = this.f50887b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.f50888c.equals(c5381qj.f50888c) && this.f50889d == c5381qj.f50889d && this.f50890e == c5381qj.f50890e && this.f50891f.equals(c5381qj.f50891f)) {
                        Integer num3 = c5381qj.f50892g;
                        Integer num4 = this.f50892g;
                        if (num4 != null ? num4.equals(num3) : num3 == null) {
                            String str = c5381qj.f50893h;
                            String str2 = this.f50893h;
                            if (str2 != null ? str2.equals(str) : str == null) {
                                if (Arrays.equals(this.f50894i, c5381qj.f50894i) && Arrays.equals(this.f50895j, c5381qj.f50895j)) {
                                    List list = c5381qj.f50896k;
                                    List list2 = this.f50896k;
                                    if (list2 != null ? list2.equals(list) : list == null) {
                                        String str3 = c5381qj.f50897l;
                                        String str4 = this.f50897l;
                                        if (str4 != null ? str4.equals(str3) : str3 == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f50887b;
        int iHashCode = (((((this.f50886a.hashCode() ^ 1000003) * 1000003) ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f50888c.hashCode()) * 1000003;
        long j = this.f50889d;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f50890e;
        int iHashCode2 = (((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.f50891f.hashCode()) * 1000003;
        Integer num2 = this.f50892g;
        int iHashCode3 = (iHashCode2 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        String str = this.f50893h;
        int iHashCode4 = (((((iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ Arrays.hashCode(this.f50894i)) * 1000003) ^ Arrays.hashCode(this.f50895j)) * 1000003;
        List list = this.f50896k;
        String str2 = this.f50897l;
        return ((iHashCode4 ^ (list == null ? 0 : list.hashCode())) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public final String m31539a(String str) {
        String str2 = (String) this.f50891f.get(str);
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: b */
    public final int m31540b(String str) {
        String str2 = (String) this.f50891f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* JADX INFO: renamed from: c */
    public final C5344pj m31541c() {
        C5344pj c5344pj = new C5344pj();
        String str = this.f50886a;
        if (str == null) {
            sx1.m32221r("Null transportName");
            return null;
        }
        c5344pj.f49996a = str;
        c5344pj.f49999d = this.f50887b;
        c5344pj.f50000e = this.f50892g;
        c5344pj.f49997b = this.f50893h;
        c5344pj.f50005j = this.f50894i;
        c5344pj.f50006k = this.f50895j;
        c5344pj.f50007l = this.f50896k;
        c5344pj.f49998c = this.f50897l;
        wk0 wk0Var = this.f50888c;
        if (wk0Var == null) {
            sx1.m32221r("Null encodedPayload");
            return null;
        }
        c5344pj.f50001f = wk0Var;
        c5344pj.f50002g = Long.valueOf(this.f50889d);
        c5344pj.f50003h = Long.valueOf(this.f50890e);
        c5344pj.f50004i = new HashMap(this.f50891f);
        return c5344pj;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventInternal{transportName=");
        sb.append(this.f50886a);
        sb.append(", code=");
        sb.append(this.f50887b);
        sb.append(", encodedPayload=");
        sb.append(this.f50888c);
        sb.append(", eventMillis=");
        sb.append(this.f50889d);
        sb.append(", uptimeMillis=");
        sb.append(this.f50890e);
        sb.append(", autoMetadata=");
        sb.append(this.f50891f);
        sb.append(", productId=");
        sb.append(this.f50892g);
        sb.append(", pseudonymousId=");
        sb.append(this.f50893h);
        sb.append(", experimentIdsClear=");
        sb.append(Arrays.toString(this.f50894i));
        sb.append(", experimentIdsEncrypted=");
        sb.append(Arrays.toString(this.f50895j));
        sb.append(", experimentIdsEncryptedList=");
        sb.append(this.f50896k);
        sb.append(", pseudonymousIdUpdateReceiverClassName=");
        return ml0.m30048o(sb, this.f50897l, "}");
    }
}
