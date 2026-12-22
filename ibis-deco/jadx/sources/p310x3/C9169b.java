package p310x3;

import java.io.IOException;
import p005a4.C0075g0;
import p005a4.C0084n;

/* JADX INFO: renamed from: x3.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9169b extends C0084n {

    /* JADX INFO: renamed from: c */
    private AbstractC9170c f38936c;

    @Override // p005a4.C0084n, java.util.AbstractMap
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public C9169b clone() {
        return (C9169b) super.clone();
    }

    /* JADX INFO: renamed from: h */
    public final void m31250h(AbstractC9170c abstractC9170c) {
        this.f38936c = abstractC9170c;
    }

    /* JADX INFO: renamed from: i */
    public String m31251i() throws IOException {
        AbstractC9170c abstractC9170c = this.f38936c;
        return abstractC9170c != null ? abstractC9170c.m31259g(this) : super.toString();
    }

    @Override // p005a4.C0084n
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C9169b mo305d(String str, Object obj) {
        return (C9169b) super.mo305d(str, obj);
    }

    @Override // p005a4.C0084n, java.util.AbstractMap
    public String toString() {
        AbstractC9170c abstractC9170c = this.f38936c;
        if (abstractC9170c == null) {
            return super.toString();
        }
        try {
            return abstractC9170c.m31260h(this);
        } catch (IOException e9) {
            throw C0075g0.m247a(e9);
        }
    }
}
