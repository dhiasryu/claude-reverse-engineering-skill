package androidx.fragment.app.strictmode;

import android.view.ViewGroup;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m29558d2 = {"Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;", "Landroidx/fragment/app/strictmode/Violation;", "fragment_release"}, m29559k = 1, m29560mv = {1, 6, 0}, m29562xi = 48)
public final class WrongFragmentContainerViolation extends Violation {

    /* JADX INFO: renamed from: b */
    public final ViewGroup f1002b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrongFragmentContainerViolation(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, ViewGroup viewGroup) {
        super(abstractComponentCallbacksC0058k, "Attempting to add fragment " + abstractComponentCallbacksC0058k + " to container " + viewGroup + " which is not a FragmentContainerView");
        abstractComponentCallbacksC0058k.getClass();
        this.f1002b = viewGroup;
    }
}
