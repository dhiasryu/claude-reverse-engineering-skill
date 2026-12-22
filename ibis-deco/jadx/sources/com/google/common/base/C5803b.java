package com.google.common.base;

import java.io.IOException;
import java.util.Iterator;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.base.b */
/* JADX INFO: loaded from: classes2.dex */
public class C5803b {

    /* JADX INFO: renamed from: a */
    private final String f23763a;

    private C5803b(String str) {
        this.f23763a = (String) C7243i.m23105l(str);
    }

    /* JADX INFO: renamed from: e */
    public static C5803b m17994e(char c9) {
        return new C5803b(String.valueOf(c9));
    }

    /* JADX INFO: renamed from: a */
    public <A extends Appendable> A m17995a(A a9, Iterator<?> it) throws IOException {
        C7243i.m23105l(a9);
        if (it.hasNext()) {
            a9.append(m17999f(it.next()));
            while (it.hasNext()) {
                a9.append(this.f23763a);
                a9.append(m17999f(it.next()));
            }
        }
        return a9;
    }

    /* JADX INFO: renamed from: b */
    public final StringBuilder m17996b(StringBuilder sb, Iterator<?> it) {
        try {
            m17995a(sb, it);
            return sb;
        } catch (IOException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m17997c(Iterable<?> iterable) {
        return m17998d(iterable.iterator());
    }

    /* JADX INFO: renamed from: d */
    public final String m17998d(Iterator<?> it) {
        return m17996b(new StringBuilder(), it).toString();
    }

    /* JADX INFO: renamed from: f */
    CharSequence m17999f(Object obj) {
        C7243i.m23105l(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }
}
