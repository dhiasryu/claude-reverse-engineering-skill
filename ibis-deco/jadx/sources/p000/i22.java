package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;
import org.apache.commons.codec.language.p152bm.PhoneticEngine;
import org.apache.commons.codec.language.p152bm.Rule;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i22 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41463a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41464b;

    public /* synthetic */ i22(Object obj, int i) {
        this.f41463a = i;
        this.f41464b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f41463a;
        Object obj2 = this.f41464b;
        switch (i) {
            case 0:
                PhoneticEngine.lambda$encode$2((ArrayList) obj2, (String) obj);
                break;
            case 1:
                ((ArrayList) obj2).addAll((List) obj);
                break;
            default:
                PhoneticEngine.lambda$applyFinalRules$0((Map) obj2, (Rule.Phoneme) obj);
                break;
        }
    }
}
