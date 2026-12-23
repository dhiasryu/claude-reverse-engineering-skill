package p000;

import com.google.android.gms.internal.ads.zzgvz;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class es4 implements Iterator {

    /* JADX INFO: renamed from: a */
    public static final es4 f38536a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ es4[] f38537b;

    static {
        es4 es4Var = new es4("INSTANCE", 0);
        f38536a = es4Var;
        f38537b = new es4[]{es4Var};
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
        zzgvz.m16133g("no calls to next() since the last call to remove()", false);
    }

    public static es4[] values() {
        return (es4[]) f38537b.clone();
    }
}
