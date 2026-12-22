package p018b4;

/* JADX INFO: renamed from: b4.d */
/* JADX INFO: loaded from: classes2.dex */
final class C0803d {

    /* JADX INFO: renamed from: a */
    private static final ThreadLocal<char[]> f652a = new a();

    /* JADX INFO: renamed from: b4.d$a */
    static class a extends ThreadLocal<char[]> {
        a() {
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // java.lang.ThreadLocal
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public char[] initialValue() {
            return new char[1024];
        }
    }

    /* JADX INFO: renamed from: a */
    static char[] m567a() {
        return f652a.get();
    }
}
