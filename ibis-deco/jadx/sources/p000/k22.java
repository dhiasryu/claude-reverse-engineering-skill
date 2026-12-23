package p000;

import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.function.Consumer;
import org.apache.commons.codec.language.p152bm.NameType;
import org.apache.commons.codec.language.p152bm.PhoneticEngine;
import org.apache.commons.codec.language.p152bm.Rule;
import org.apache.commons.codec.language.p152bm.RuleType;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k22 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45429a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45430b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f45431c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractMap f45432d;

    public /* synthetic */ k22(Object obj, Object obj2, AbstractMap abstractMap, int i) {
        this.f45429a = i;
        this.f45430b = obj;
        this.f45431c = obj2;
        this.f45432d = abstractMap;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f45429a;
        AbstractMap abstractMap = this.f45432d;
        Object obj2 = this.f45431c;
        Object obj3 = this.f45430b;
        switch (i) {
            case 0:
                ((PhoneticEngine) obj3).lambda$applyFinalRules$1((Map) obj2, (TreeMap) abstractMap, (Rule.Phoneme) obj);
                break;
            default:
                Rule.lambda$static$1((NameType) obj3, (RuleType) obj2, (HashMap) abstractMap, (String) obj);
                break;
        }
    }
}
