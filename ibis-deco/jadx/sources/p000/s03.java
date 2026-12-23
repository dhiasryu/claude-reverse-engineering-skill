package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class s03 implements Comparable {

    /* JADX INFO: renamed from: a */
    public static final s03 f52063a = new s03();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((s03) obj).getClass();
        return 0;
    }

    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof s03);
    }

    public final int hashCode() {
        return 961;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TraceId{traceId=");
        char[] cArr = new char[32];
        AbstractC5718zm.m33982b(cArr, 0);
        AbstractC5718zm.m33982b(cArr, 16);
        return ml0.m30048o(sb, new String(cArr), "}");
    }
}
