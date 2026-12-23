package p000;

import java.io.IOException;

/* JADX INFO: renamed from: vl */
/* JADX INFO: loaded from: classes3.dex */
public final class C5569vl implements Appendable {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Appendable f54957b;

    /* JADX INFO: renamed from: a */
    public int f54956a = 64;

    public C5569vl(Appendable appendable) {
        this.f54957b = appendable;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) throws IOException {
        Appendable appendable = this.f54957b;
        if (this.f54956a == 0) {
            appendable.append("\n");
            this.f54956a = 64;
        }
        appendable.append(c);
        this.f54956a--;
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        throw new UnsupportedOperationException();
    }
}
