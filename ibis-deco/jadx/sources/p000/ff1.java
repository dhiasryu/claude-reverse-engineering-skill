package p000;

import java.util.function.Predicate;
import org.apache.commons.codec.language.p152bm.Languages;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ff1 implements Predicate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39009a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39010b;

    public /* synthetic */ ff1(Object obj, int i) {
        this.f39009a = i;
        this.f39010b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.f39009a;
        Object obj2 = this.f39010b;
        switch (i) {
            case 0:
                return Languages.SomeLanguages.lambda$restrictTo$0((Languages.SomeLanguages) obj2, (String) obj);
            default:
                return ((String) obj2).equals(((r82) obj).f51538b);
        }
    }
}
