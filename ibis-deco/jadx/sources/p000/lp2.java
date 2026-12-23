package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class lp2 implements Comparable {

    /* JADX INFO: renamed from: a */
    public static final lp2 f46695a = new lp2();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((lp2) obj).getClass();
        return 0;
    }

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof lp2);
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanId{spanId=");
        char[] cArr = new char[16];
        AbstractC5718zm.m33982b(cArr, 0);
        sb.append(new String(cArr));
        sb.append("}");
        return sb.toString();
    }
}
