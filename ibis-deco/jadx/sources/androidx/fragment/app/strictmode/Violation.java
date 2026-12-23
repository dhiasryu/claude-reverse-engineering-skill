package androidx.fragment.app.strictmode;

import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b&\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m29558d2 = {"Landroidx/fragment/app/strictmode/Violation;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "fragment_release"}, m29559k = 1, m29560mv = {1, 6, 0}, m29562xi = 48)
public abstract class Violation extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final AbstractComponentCallbacksC0058k f1001a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Violation(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, String str) {
        super(str);
        abstractComponentCallbacksC0058k.getClass();
        this.f1001a = abstractComponentCallbacksC0058k;
    }
}
