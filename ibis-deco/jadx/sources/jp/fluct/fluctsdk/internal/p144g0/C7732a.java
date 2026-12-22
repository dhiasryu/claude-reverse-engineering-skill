package jp.fluct.fluctsdk.internal.p144g0;

import android.app.Activity;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.util.ObjectsCompat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import jp.fluct.fluctsdk.internal.C7694a0;
import jp.fluct.fluctsdk.shared.fragment.ActivityWrapper;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.g0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7732a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final View f31197a;

    public C7732a(@NonNull View view) {
        this.f31197a = view;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public FragmentWrapper<?> m24698a() {
        List<FragmentWrapper<?>> listM24697a = m24697a(m24700c().getFragments());
        HashMap map = new HashMap();
        for (FragmentWrapper<?> fragmentWrapper : listM24697a) {
            View view = fragmentWrapper.getView();
            if (view != null) {
                map.put(view, fragmentWrapper);
            }
        }
        View view2 = this.f31197a;
        while (!ObjectsCompat.equals(view2, m24700c().getRoot())) {
            FragmentWrapper<?> fragmentWrapper2 = (FragmentWrapper) map.get(view2);
            if (fragmentWrapper2 != null) {
                return fragmentWrapper2;
            }
            Object parent = view2.getParent();
            if (!(parent instanceof View)) {
                return null;
            }
            view2 = (View) parent;
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> m24699b() {
        Activity activityM24477a = C7694a0.m24477a(this.f31197a);
        if (activityM24477a != null) {
            return ActivityWrapper.from(activityM24477a);
        }
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public final ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> m24700c() {
        ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> activityWrapperM24699b = m24699b();
        if (activityWrapperM24699b != null) {
            return activityWrapperM24699b;
        }
        throw new IllegalStateException();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public List<FragmentWrapper<?>> m24697a(@NonNull List<? extends FragmentWrapper<?>> list) {
        ArrayList arrayList = new ArrayList();
        for (FragmentWrapper<?> fragmentWrapper : list) {
            arrayList.add(fragmentWrapper);
            arrayList.addAll(m24697a(fragmentWrapper.getFragments()));
        }
        return arrayList;
    }
}
