package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ox4 implements CharSequence {

    /* JADX INFO: renamed from: a */
    public char[] f49608a;

    /* JADX INFO: renamed from: b */
    public String f49609b;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f49608a[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f49608a.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new String(this.f49608a, i, i2 - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.f49609b == null) {
            this.f49609b = new String(this.f49608a);
        }
        return this.f49609b;
    }
}
