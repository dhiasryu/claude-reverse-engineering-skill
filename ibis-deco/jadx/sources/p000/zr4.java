package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class zr4 {

    /* JADX INFO: renamed from: a */
    public final Object f58483a;

    /* JADX INFO: renamed from: b */
    public final Object f58484b;

    /* JADX INFO: renamed from: c */
    public final Object f58485c;

    public zr4(Object obj, Object obj2, Object obj3) {
        this.f58483a = obj;
        this.f58484b = obj2;
        this.f58485c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m34007a() {
        Object obj = this.f58483a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f58484b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.f58485c);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        StringBuilder sb = new StringBuilder(b94.m1154l(length, 33, length2, 5, length3) + 1 + strValueOf4.length());
        AbstractC5618wx.m33262u(sb, "Multiple entries with same key: ", strValueOf, "=", strValueOf2);
        return new IllegalArgumentException(AbstractC5618wx.m33256o(sb, " and ", strValueOf3, "=", strValueOf4));
    }
}
