package jp.fluct.fluctsdk.shared.fragment;

import android.R;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ActivityWrapper<T extends Activity, F extends FragmentWrapper<?>> {
    private final T instance;

    public static class Fragment extends ActivityWrapper<AbstractActivityC0063p, FragmentWrapper.Support> {
        private Fragment(AbstractActivityC0063p abstractActivityC0063p) {
            super(abstractActivityC0063p);
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public List<FragmentWrapper.Support> getFragments() {
            ArrayList arrayList = new ArrayList();
            Iterator it = get().getSupportFragmentManager().f1018c.m641f().iterator();
            while (it.hasNext()) {
                arrayList.add(FragmentWrapper.from((AbstractComponentCallbacksC0058k) it.next()));
            }
            return arrayList;
        }
    }

    public static class Platform extends ActivityWrapper<Activity, FragmentWrapper.Platform> {
        private Platform(Activity activity) {
            super(activity);
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public List<FragmentWrapper.Platform> getFragments() {
            ArrayList arrayList = new ArrayList();
            if (Build.VERSION.SDK_INT >= 26) {
                Iterator<android.app.Fragment> it = get().getFragmentManager().getFragments().iterator();
                while (it.hasNext()) {
                    arrayList.add(FragmentWrapper.from(it.next()));
                }
            }
            return arrayList;
        }
    }

    private ActivityWrapper(T t) {
        this.instance = t;
    }

    public static ActivityWrapper<?, ?> from(Activity activity) {
        return activity instanceof AbstractActivityC0063p ? new Fragment((AbstractActivityC0063p) activity) : new Platform(activity);
    }

    public T get() {
        return this.instance;
    }

    public abstract List<F> getFragments();

    public View getRoot() {
        return get().findViewById(R.id.content);
    }
}
