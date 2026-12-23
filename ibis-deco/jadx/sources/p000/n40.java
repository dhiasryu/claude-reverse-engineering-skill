package p000;

import java.io.File;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n40 implements Predicate {
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return ((File) obj).exists();
    }
}
