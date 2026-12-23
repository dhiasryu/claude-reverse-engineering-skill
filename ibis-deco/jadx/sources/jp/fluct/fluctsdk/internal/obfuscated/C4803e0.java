package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.fragment.ActivityWrapper;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;
import p000.yp3;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4803e0 {

    /* JADX INFO: renamed from: a */
    private final View f43434a;

    public C4803e0(View view) {
        this.f43434a = view;
    }

    /* JADX INFO: renamed from: b */
    private ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> m28322b() {
        Activity activityM28291a = C4797c2.m28291a(this.f43434a);
        if (activityM28291a != null) {
            return ActivityWrapper.from(activityM28291a);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> m28323c() {
        ActivityWrapper<? extends Activity, ? extends FragmentWrapper<?>> activityWrapperM28322b = m28322b();
        if (activityWrapperM28322b != null) {
            return activityWrapperM28322b;
        }
        yp3.m33776n();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public FragmentWrapper<?> m28325a() {
        List<FragmentWrapper<?>> listM28324a = m28324a(m28323c().getFragments());
        HashMap map = new HashMap();
        for (FragmentWrapper<?> fragmentWrapper : listM28324a) {
            View view = fragmentWrapper.getView();
            if (view != null) {
                map.put(view, fragmentWrapper);
            }
        }
        View view2 = this.f43434a;
        while (!Objects.equals(view2, m28323c().getRoot())) {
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

    /* JADX INFO: renamed from: a */
    public List<FragmentWrapper<?>> m28324a(List<? extends FragmentWrapper<?>> list) {
        ArrayList arrayList = new ArrayList();
        for (FragmentWrapper<?> fragmentWrapper : list) {
            arrayList.add(fragmentWrapper);
            arrayList.addAll(m28324a(fragmentWrapper.getFragments()));
        }
        return arrayList;
    }
}
