package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ec1 implements Iterator {

    /* JADX INFO: renamed from: a */
    public static final ec1 f38016a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ec1[] f38017b;

    static {
        ec1 ec1Var = new ec1("INSTANCE", 0);
        f38016a = ec1Var;
        f38017b = new ec1[]{ec1Var};
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        va1.m32962o("no calls to next() since the last call to remove()", false);
    }

    public static ec1 valueOf(String str) {
        return (ec1) Enum.valueOf(ec1.class, str);
    }

    public static ec1[] values() {
        return (ec1[]) f38017b.clone();
    }
}
